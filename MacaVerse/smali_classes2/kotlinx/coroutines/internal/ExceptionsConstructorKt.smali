.class public final Lkotlinx/coroutines/internal/ExceptionsConstructorKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a#\u0010\u0003\u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00002\u0006\u0010\u0002\u001a\u00028\u0000H\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004*(\u0008\u0002\u0010\u0006\"\u0010\u0012\u0004\u0012\u00020\u0000\u0012\u0006\u0012\u0004\u0018\u00010\u00000\u00052\u0010\u0012\u0004\u0012\u00020\u0000\u0012\u0006\u0012\u0004\u0018\u00010\u00000\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "",
        "E",
        "exception",
        "tryCopyException",
        "(Ljava/lang/Throwable;)Ljava/lang/Throwable;",
        "Lkotlin/Function1;",
        "Ctor",
        "kotlinx-coroutines-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ctorCache:Lkotlinx/coroutines/internal/CtorCache;

.field public static final throwableFields:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Ljava/lang/Throwable;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-static {v1, v0}, Lkotlinx/coroutines/internal/ExceptionsConstructorKt;->fieldsCountOrDefault(ILjava/lang/Class;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lkotlinx/coroutines/internal/ExceptionsConstructorKt;->throwableFields:I

    .line 9
    .line 10
    :try_start_0
    sget v0, Lkotlinx/coroutines/internal/FastServiceLoaderKt;->$r8$clinit:I

    .line 11
    .line 12
    sget-object v0, Lkotlinx/coroutines/internal/WeakMapCtorCache;->INSTANCE:Lkotlinx/coroutines/internal/WeakMapCtorCache;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    sget-object v0, Lkotlinx/coroutines/internal/WeakMapCtorCache;->INSTANCE:Lkotlinx/coroutines/internal/WeakMapCtorCache;

    .line 16
    .line 17
    :goto_0
    sput-object v0, Lkotlinx/coroutines/internal/ExceptionsConstructorKt;->ctorCache:Lkotlinx/coroutines/internal/CtorCache;

    .line 18
    .line 19
    return-void
.end method

.method public static final access$createConstructor(Ljava/lang/Class;)Lkotlin/jvm/functions/Function1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lkotlinx/coroutines/internal/ExceptionsConstructorKt$createConstructor$nullResult$1;->INSTANCE:Lkotlinx/coroutines/internal/ExceptionsConstructorKt$createConstructor$nullResult$1;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    const-string v4, "copyForStackTraceRecovery"

    .line 12
    .line 13
    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    new-instance v5, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;

    .line 18
    .line 19
    const/16 v6, 0xf

    .line 20
    .line 21
    invoke-direct {v5, v4, v6}, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-object v5

    .line 25
    :catch_0
    sget v4, Lkotlinx/coroutines/internal/ExceptionsConstructorKt;->throwableFields:I

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {v5, v0}, Lkotlinx/coroutines/internal/ExceptionsConstructorKt;->fieldsCountOrDefault(ILjava/lang/Class;)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eq v4, v6, :cond_0

    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v4, Ljava/util/ArrayList;

    .line 41
    .line 42
    array-length v6, v0

    .line 43
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    array-length v6, v0

    .line 47
    move v7, v5

    .line 48
    :goto_0
    if-ge v7, v6, :cond_7

    .line 49
    .line 50
    aget-object v8, v0, v7

    .line 51
    .line 52
    invoke-virtual {v8}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    array-length v10, v9

    .line 57
    const/16 v12, 0x15

    .line 58
    .line 59
    if-eqz v10, :cond_6

    .line 60
    .line 61
    const-class v13, Ljava/lang/Throwable;

    .line 62
    .line 63
    const-class v14, Ljava/lang/String;

    .line 64
    .line 65
    const/4 v15, 0x2

    .line 66
    const/16 p0, 0x3

    .line 67
    .line 68
    const/4 v11, 0x1

    .line 69
    if-eq v10, v11, :cond_3

    .line 70
    .line 71
    if-eq v10, v15, :cond_1

    .line 72
    .line 73
    new-instance v8, Lkotlin/Pair;

    .line 74
    .line 75
    invoke-direct {v8, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_1
    aget-object v10, v9, v5

    .line 81
    .line 82
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_2

    .line 87
    .line 88
    aget-object v9, v9, v11

    .line 89
    .line 90
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_2

    .line 95
    .line 96
    new-instance v9, Lkotlinx/coroutines/internal/ExceptionsConstructorKt$$ExternalSyntheticLambda1;

    .line 97
    .line 98
    invoke-direct {v9, v8, v5}, Lkotlinx/coroutines/internal/ExceptionsConstructorKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/reflect/Constructor;B)V

    .line 99
    .line 100
    .line 101
    new-instance v8, Lkotlinx/coroutines/flow/FlowKt__DelayKt$$ExternalSyntheticLambda0;

    .line 102
    .line 103
    invoke-direct {v8, v9, v12}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 104
    .line 105
    .line 106
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    new-instance v10, Lkotlin/Pair;

    .line 111
    .line 112
    invoke-direct {v10, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    move-object v8, v10

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    new-instance v8, Lkotlin/Pair;

    .line 118
    .line 119
    invoke-direct {v8, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    aget-object v9, v9, v5

    .line 124
    .line 125
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_4

    .line 130
    .line 131
    new-instance v9, Lkotlinx/coroutines/internal/ExceptionsConstructorKt$$ExternalSyntheticLambda1;

    .line 132
    .line 133
    invoke-direct {v9, v8, v11}, Lkotlinx/coroutines/internal/ExceptionsConstructorKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/reflect/Constructor;B)V

    .line 134
    .line 135
    .line 136
    new-instance v8, Lkotlinx/coroutines/flow/FlowKt__DelayKt$$ExternalSyntheticLambda0;

    .line 137
    .line 138
    invoke-direct {v8, v9, v12}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 139
    .line 140
    .line 141
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    new-instance v10, Lkotlin/Pair;

    .line 146
    .line 147
    invoke-direct {v10, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_5

    .line 156
    .line 157
    new-instance v9, Lkotlinx/coroutines/internal/ExceptionsConstructorKt$$ExternalSyntheticLambda1;

    .line 158
    .line 159
    invoke-direct {v9, v8, v15}, Lkotlinx/coroutines/internal/ExceptionsConstructorKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/reflect/Constructor;B)V

    .line 160
    .line 161
    .line 162
    new-instance v8, Lkotlinx/coroutines/flow/FlowKt__DelayKt$$ExternalSyntheticLambda0;

    .line 163
    .line 164
    invoke-direct {v8, v9, v12}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 165
    .line 166
    .line 167
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    new-instance v10, Lkotlin/Pair;

    .line 172
    .line 173
    invoke-direct {v10, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    new-instance v8, Lkotlin/Pair;

    .line 178
    .line 179
    invoke-direct {v8, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    const/16 p0, 0x3

    .line 184
    .line 185
    new-instance v9, Lkotlinx/coroutines/internal/ExceptionsConstructorKt$$ExternalSyntheticLambda1;

    .line 186
    .line 187
    move/from16 v10, p0

    .line 188
    .line 189
    invoke-direct {v9, v8, v10}, Lkotlinx/coroutines/internal/ExceptionsConstructorKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/reflect/Constructor;B)V

    .line 190
    .line 191
    .line 192
    new-instance v8, Lkotlinx/coroutines/flow/FlowKt__DelayKt$$ExternalSyntheticLambda0;

    .line 193
    .line 194
    invoke-direct {v8, v9, v12}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 195
    .line 196
    .line 197
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    new-instance v10, Lkotlin/Pair;

    .line 202
    .line 203
    invoke-direct {v10, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :goto_2
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    add-int/lit8 v7, v7, 0x1

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_8

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_9

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_9
    move-object v1, v3

    .line 237
    check-cast v1, Lkotlin/Pair;

    .line 238
    .line 239
    iget-object v1, v1, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v1, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    move-object v5, v4

    .line 252
    check-cast v5, Lkotlin/Pair;

    .line 253
    .line 254
    iget-object v5, v5, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v5, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-ge v1, v5, :cond_b

    .line 263
    .line 264
    move-object v3, v4

    .line 265
    move v1, v5

    .line 266
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-nez v4, :cond_a

    .line 271
    .line 272
    :goto_3
    check-cast v3, Lkotlin/Pair;

    .line 273
    .line 274
    if-eqz v3, :cond_c

    .line 275
    .line 276
    iget-object v0, v3, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 279
    .line 280
    if-eqz v0, :cond_c

    .line 281
    .line 282
    move-object v2, v0

    .line 283
    :cond_c
    :goto_4
    return-object v2
.end method

.method public static final fieldsCountOrDefault(ILjava/lang/Class;)I
    .locals 7

    .line 1
    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    array-length v3, v2

    .line 11
    move v4, v0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    if-ge v4, v3, :cond_2

    .line 14
    .line 15
    aget-object v6, v2, v4

    .line 16
    .line 17
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-nez v6, :cond_1

    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    add-int/2addr v1, v5

    .line 33
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    new-instance v0, Lkotlin/Result$Failure;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    move-object p1, v0

    .line 51
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    move-object p1, p0

    .line 60
    :cond_3
    check-cast p1, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0
.end method

.method public static final tryCopyException(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">(TE;)TE;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/CopyableThrowable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    check-cast p0, Lkotlinx/coroutines/CopyableThrowable;

    .line 6
    .line 7
    invoke-interface {p0}, Lkotlinx/coroutines/CopyableThrowable;->createCopy()Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    new-instance v0, Lkotlin/Result$Failure;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object p0, v0

    .line 19
    :goto_0
    nop

    .line 20
    instance-of v0, p0, Lkotlin/Result$Failure;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    :cond_0
    check-cast p0, Ljava/lang/Throwable;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    sget-object v0, Lkotlinx/coroutines/internal/ExceptionsConstructorKt;->ctorCache:Lkotlinx/coroutines/internal/CtorCache;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/internal/CtorCache;->get(Ljava/lang/Class;)Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Throwable;

    .line 43
    .line 44
    return-object p0
.end method
