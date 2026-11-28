.class public final Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final ATOMIC_BOOLEAN_CLASS_ID:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

.field public static final ATOMIC_BOOLEAN_FQ_NAME:Lkotlin/reflect/jvm/internal/impl/name/FqName;

.field public static final ATOMIC_INTEGER_ARRAY_CLASS_ID:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

.field public static final ATOMIC_INTEGER_ARRAY_FQ_NAME:Lkotlin/reflect/jvm/internal/impl/name/FqName;

.field public static final ATOMIC_INTEGER_CLASS_ID:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

.field public static final ATOMIC_INTEGER_FQ_NAME:Lkotlin/reflect/jvm/internal/impl/name/FqName;

.field public static final ATOMIC_LONG_ARRAY_CLASS_ID:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

.field public static final ATOMIC_LONG_ARRAY_FQ_NAME:Lkotlin/reflect/jvm/internal/impl/name/FqName;

.field public static final ATOMIC_LONG_CLASS_ID:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

.field public static final ATOMIC_LONG_FQ_NAME:Lkotlin/reflect/jvm/internal/impl/name/FqName;

.field public static final ATOMIC_REFERENCE_ARRAY_CLASS_ID:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

.field public static final ATOMIC_REFERENCE_ARRAY_FQ_NAME:Lkotlin/reflect/jvm/internal/impl/name/FqName;

.field public static final ATOMIC_REFERENCE_CLASS_ID:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

.field public static final ATOMIC_REFERENCE_FQ_NAME:Lkotlin/reflect/jvm/internal/impl/name/FqName;

.field public static final INSTANCE:Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;

.field public static final JVM_EXPOSE_BOXED_NON_EXPOSED_CONSTRUCTOR_MARKER_FQ_NAME:Lkotlin/reflect/jvm/internal/impl/name/FqName;

.field public static final JVM_NAME:Lkotlin/reflect/jvm/internal/impl/name/FqName;

.field public static final JVM_NAME_CLASS_ID:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

.field public static final JVM_RECORD_ANNOTATION_CLASS_ID:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

.field public static final JVM_RECORD_ANNOTATION_FQ_NAME:Lkotlin/reflect/jvm/internal/impl/name/FqName;

.field public static final JVM_SERIALIZABLE_LAMBDA_ANNOTATION_FQ_NAME:Lkotlin/reflect/jvm/internal/impl/name/FqName;

.field public static final JVM_SYNTHETIC_ANNOTATION_CLASS_ID:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

.field public static final JVM_SYNTHETIC_ANNOTATION_FQ_NAME:Lkotlin/reflect/jvm/internal/impl/name/FqName;

.field public static final STRICTFP_ANNOTATION_CLASS_ID:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

.field public static final STRICTFP_ANNOTATION_FQ_NAME:Lkotlin/reflect/jvm/internal/impl/name/FqName;

.field public static final SYNCHRONIZED_ANNOTATION_CLASS_ID:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

.field public static final SYNCHRONIZED_ANNOTATION_FQ_NAME:Lkotlin/reflect/jvm/internal/impl/name/FqName;

.field public static final THROWS_ANNOTATION_CLASS_ID:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

.field public static final THROWS_ANNOTATION_FQ_NAME:Lkotlin/reflect/jvm/internal/impl/name/FqName;

.field public static final TRANSIENT_ANNOTATION_CLASS_ID:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

.field public static final TRANSIENT_ANNOTATION_FQ_NAME:Lkotlin/reflect/jvm/internal/impl/name/FqName;

.field public static final VOLATILE_ANNOTATION_CLASS_ID:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

.field public static final VOLATILE_ANNOTATION_FQ_NAME:Lkotlin/reflect/jvm/internal/impl/name/FqName;

.field public static final atomicArrayByPrimitive:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/reflect/jvm/internal/impl/name/ClassId;",
            "Lkotlin/reflect/jvm/internal/impl/name/ClassId;",
            ">;"
        }
    .end annotation
.end field

.field public static final atomicByPrimitive:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/reflect/jvm/internal/impl/name/ClassId;",
            "Lkotlin/reflect/jvm/internal/impl/name/ClassId;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;

    .line 7
    .line 8
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->BASE_KOTLIN_PACKAGE:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 14
    .line 15
    const-string v1, "jvm"

    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/name/Name;->identifier(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/Name;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/name/FqName;->child(Lkotlin/reflect/jvm/internal/impl/name/Name;)Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 25
    .line 26
    const-string v1, "kotlin.jvm.JvmName"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/name/FqName;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;->JVM_NAME:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 32
    .line 33
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/name/ClassId;->Companion:Lkotlin/reflect/jvm/internal/impl/name/ClassId$Companion;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/name/ClassId$Companion;->topLevel(Lkotlin/reflect/jvm/internal/impl/name/FqName;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sput-object v2, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;->JVM_NAME_CLASS_ID:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 40
    .line 41
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/name/FqName;->fqName:Lkotlin/reflect/jvm/internal/impl/name/FqNameUnsafe;

    .line 42
    .line 43
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/name/FqNameUnsafe;->shortName()Lkotlin/reflect/jvm/internal/impl/name/Name;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/name/Name;->asString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 55
    .line 56
    const-string v2, "kotlin.jvm.JvmExposeBoxed"

    .line 57
    .line 58
    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/name/FqName;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/name/ClassId$Companion;->topLevel(Lkotlin/reflect/jvm/internal/impl/name/FqName;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 62
    .line 63
    .line 64
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 65
    .line 66
    const-string v2, "kotlin.jvm.internal.BoxingConstructorMarker"

    .line 67
    .line 68
    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/name/FqName;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;->JVM_EXPOSE_BOXED_NON_EXPOSED_CONSTRUCTOR_MARKER_FQ_NAME:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 72
    .line 73
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 74
    .line 75
    const-string v2, "kotlin.jvm.JvmMultifileClass"

    .line 76
    .line 77
    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/name/FqName;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/name/ClassId$Companion;->topLevel(Lkotlin/reflect/jvm/internal/impl/name/FqName;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 81
    .line 82
    .line 83
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/name/FqName;->fqName:Lkotlin/reflect/jvm/internal/impl/name/FqNameUnsafe;

    .line 84
    .line 85
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/name/FqNameUnsafe;->shortName()Lkotlin/reflect/jvm/internal/impl/name/Name;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/name/Name;->asString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 97
    .line 98
    const-string v2, "kotlin.jvm.JvmPackageName"

    .line 99
    .line 100
    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/name/FqName;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/name/FqName;->fqName:Lkotlin/reflect/jvm/internal/impl/name/FqNameUnsafe;

    .line 104
    .line 105
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/name/FqNameUnsafe;->shortName()Lkotlin/reflect/jvm/internal/impl/name/Name;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/name/Name;->asString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 117
    .line 118
    const-string v2, "kotlin.jvm.JvmDefault"

    .line 119
    .line 120
    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/name/FqName;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/name/ClassId$Companion;->topLevel(Lkotlin/reflect/jvm/internal/impl/name/FqName;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 124
    .line 125
    .line 126
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 127
    .line 128
    const-string v2, "kotlin.jvm.JvmDefaultWithoutCompatibility"

    .line 129
    .line 130
    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/name/FqName;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 134
    .line 135
    const-string v3, "kotlin.jvm.JvmDefaultWithCompatibility"

    .line 136
    .line 137
    invoke-direct {v2, v3}, Lkotlin/reflect/jvm/internal/impl/name/FqName;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/name/ClassId$Companion;->topLevel(Lkotlin/reflect/jvm/internal/impl/name/FqName;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lkotlin/reflect/jvm/internal/impl/name/ClassId$Companion;->topLevel(Lkotlin/reflect/jvm/internal/impl/name/FqName;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 144
    .line 145
    .line 146
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 147
    .line 148
    const-string v2, "kotlin.jvm.JvmOverloads"

    .line 149
    .line 150
    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/name/FqName;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/name/ClassId$Companion;->topLevel(Lkotlin/reflect/jvm/internal/impl/name/FqName;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 154
    .line 155
    .line 156
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 157
    .line 158
    const-string v2, "kotlin.jvm.JvmStatic"

    .line 159
    .line 160
    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/name/FqName;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 164
    .line 165
    const-string v2, "kotlin.jvm.JvmSuppressWildcards"

    .line 166
    .line 167
    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/name/FqName;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 171
    .line 172
    const-string v2, "kotlin.jvm.JvmWildcard"

    .line 173
    .line 174
    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/name/FqName;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 178
    .line 179
    const-string v2, "kotlin.jvm.JvmSerializableLambda"

    .line 180
    .line 181
    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/name/FqName;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;->JVM_SERIALIZABLE_LAMBDA_ANNOTATION_FQ_NAME:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 185
    .line 186
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 187
    .line 188
    const-string v2, "kotlin.jvm.JvmSynthetic"

    .line 189
    .line 190
    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/name/FqName;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;->JVM_SYNTHETIC_ANNOTATION_FQ_NAME:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/name/ClassId$Companion;->topLevel(Lkotlin/reflect/jvm/internal/impl/name/FqName;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;->JVM_SYNTHETIC_ANNOTATION_CLASS_ID:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 200
    .line 201
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 202
    .line 203
    const-string v2, "kotlin.jvm.JvmRecord"

    .line 204
    .line 205
    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/name/FqName;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;->JVM_RECORD_ANNOTATION_FQ_NAME:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 209
    .line 210
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/name/ClassId$Companion;->topLevel(Lkotlin/reflect/jvm/internal/impl/name/FqName;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;->JVM_RECORD_ANNOTATION_CLASS_ID:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 215
    .line 216
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 217
    .line 218
    const-string v2, "kotlin.jvm.Synchronized"

    .line 219
    .line 220
    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/name/FqName;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;->SYNCHRONIZED_ANNOTATION_FQ_NAME:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 224
    .line 225
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/name/ClassId$Companion;->topLevel(Lkotlin/reflect/jvm/internal/impl/name/FqName;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;->SYNCHRONIZED_ANNOTATION_CLASS_ID:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 230
    .line 231
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 232
    .line 233
    const-string v2, "kotlin.jvm.Throws"

    .line 234
    .line 235
    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/name/FqName;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;->THROWS_ANNOTATION_FQ_NAME:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 239
    .line 240
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/name/ClassId$Companion;->topLevel(Lkotlin/reflect/jvm/internal/impl/name/FqName;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;->THROWS_ANNOTATION_CLASS_ID:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 245
    .line 246
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 247
    .line 248
    const-string v2, "kotlin.jvm.Strictfp"

    .line 249
    .line 250
    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/name/FqName;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;->STRICTFP_ANNOTATION_FQ_NAME:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 254
    .line 255
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/name/ClassId$Companion;->topLevel(Lkotlin/reflect/jvm/internal/impl/name/FqName;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;->STRICTFP_ANNOTATION_CLASS_ID:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 260
    .line 261
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 262
    .line 263
    const-string v2, "kotlin.jvm.Volatile"

    .line 264
    .line 265
    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/name/FqName;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;->VOLATILE_ANNOTATION_FQ_NAME:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 269
    .line 270
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/name/ClassId$Companion;->topLevel(Lkotlin/reflect/jvm/internal/impl/name/FqName;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;->VOLATILE_ANNOTATION_CLASS_ID:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 275
    .line 276
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 277
    .line 278
    const-string v2, "kotlin.jvm.Transient"

    .line 279
    .line 280
    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/name/FqName;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;->TRANSIENT_ANNOTATION_FQ_NAME:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 284
    .line 285
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/name/ClassId$Companion;->topLevel(Lkotlin/reflect/jvm/internal/impl/name/FqName;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;->TRANSIENT_ANNOTATION_CLASS_ID:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 290
    .line 291
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 292
    .line 293
    const-string v2, "java.util.concurrent.atomic.AtomicBoolean"

    .line 294
    .line 295
    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/name/FqName;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;->ATOMIC_BOOLEAN_FQ_NAME:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 299
    .line 300
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/name/ClassId$Companion;->topLevel(Lkotlin/reflect/jvm/internal/impl/name/FqName;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;->ATOMIC_BOOLEAN_CLASS_ID:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 305
    .line 306
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 307
    .line 308
    const-string v3, "java.util.concurrent.atomic.AtomicInteger"

    .line 309
    .line 310
    invoke-direct {v2, v3}, Lkotlin/reflect/jvm/internal/impl/name/FqName;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    sput-object v2, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;->ATOMIC_INTEGER_FQ_NAME:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 314
    .line 315
    invoke-virtual {v1, v2}, Lkotlin/reflect/jvm/internal/impl/name/ClassId$Companion;->topLevel(Lkotlin/reflect/jvm/internal/impl/name/FqName;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    sput-object v2, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;->ATOMIC_INTEGER_CLASS_ID:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 320
    .line 321
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 322
    .line 323
    const-string v4, "java.util.concurrent.atomic.AtomicLong"

    .line 324
    .line 325
    invoke-direct {v3, v4}, Lkotlin/reflect/jvm/internal/impl/name/FqName;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    sput-object v3, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;->ATOMIC_LONG_FQ_NAME:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 329
    .line 330
    invoke-virtual {v1, v3}, Lkotlin/reflect/jvm/internal/impl/name/ClassId$Companion;->topLevel(Lkotlin/reflect/jvm/internal/impl/name/FqName;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    sput-object v3, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;->ATOMIC_LONG_CLASS_ID:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 335
    .line 336
    new-instance v4, Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 337
    .line 338
    const-string v5, "java.util.concurrent.atomic.AtomicReference"

    .line 339
    .line 340
    invoke-direct {v4, v5}, Lkotlin/reflect/jvm/internal/impl/name/FqName;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    sput-object v4, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;->ATOMIC_REFERENCE_FQ_NAME:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 344
    .line 345
    invoke-virtual {v1, v4}, Lkotlin/reflect/jvm/internal/impl/name/ClassId$Companion;->topLevel(Lkotlin/reflect/jvm/internal/impl/name/FqName;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    sput-object v4, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;->ATOMIC_REFERENCE_CLASS_ID:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 350
    .line 351
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->Boolean:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 352
    .line 353
    new-instance v5, Lkotlin/Pair;

    .line 354
    .line 355
    invoke-direct {v5, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->Int:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 359
    .line 360
    new-instance v4, Lkotlin/Pair;

    .line 361
    .line 362
    invoke-direct {v4, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->Long:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 366
    .line 367
    new-instance v6, Lkotlin/Pair;

    .line 368
    .line 369
    invoke-direct {v6, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    filled-new-array {v5, v4, v6}, [Lkotlin/Pair;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    sput-object v3, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;->atomicByPrimitive:Ljava/util/Map;

    .line 381
    .line 382
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 383
    .line 384
    const-string v4, "java.util.concurrent.atomic.AtomicReferenceArray"

    .line 385
    .line 386
    invoke-direct {v3, v4}, Lkotlin/reflect/jvm/internal/impl/name/FqName;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    sput-object v3, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;->ATOMIC_REFERENCE_ARRAY_FQ_NAME:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 390
    .line 391
    invoke-virtual {v1, v3}, Lkotlin/reflect/jvm/internal/impl/name/ClassId$Companion;->topLevel(Lkotlin/reflect/jvm/internal/impl/name/FqName;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    sput-object v3, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;->ATOMIC_REFERENCE_ARRAY_CLASS_ID:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 396
    .line 397
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 398
    .line 399
    const-string v4, "java.util.concurrent.atomic.AtomicIntegerArray"

    .line 400
    .line 401
    invoke-direct {v3, v4}, Lkotlin/reflect/jvm/internal/impl/name/FqName;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    sput-object v3, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;->ATOMIC_INTEGER_ARRAY_FQ_NAME:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 405
    .line 406
    invoke-virtual {v1, v3}, Lkotlin/reflect/jvm/internal/impl/name/ClassId$Companion;->topLevel(Lkotlin/reflect/jvm/internal/impl/name/FqName;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    sput-object v3, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;->ATOMIC_INTEGER_ARRAY_CLASS_ID:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 411
    .line 412
    new-instance v4, Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 413
    .line 414
    const-string v5, "java.util.concurrent.atomic.AtomicLongArray"

    .line 415
    .line 416
    invoke-direct {v4, v5}, Lkotlin/reflect/jvm/internal/impl/name/FqName;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    sput-object v4, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;->ATOMIC_LONG_ARRAY_FQ_NAME:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 420
    .line 421
    invoke-virtual {v1, v4}, Lkotlin/reflect/jvm/internal/impl/name/ClassId$Companion;->topLevel(Lkotlin/reflect/jvm/internal/impl/name/FqName;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;->ATOMIC_LONG_ARRAY_CLASS_ID:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 426
    .line 427
    new-instance v4, Lkotlin/Pair;

    .line 428
    .line 429
    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    new-instance v0, Lkotlin/Pair;

    .line 433
    .line 434
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    filled-new-array {v4, v0}, [Lkotlin/Pair;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;->atomicArrayByPrimitive:Ljava/util/Map;

    .line 446
    .line 447
    return-void
.end method


# virtual methods
.method public final getJVM_EXPOSE_BOXED_NON_EXPOSED_CONSTRUCTOR_MARKER_FQ_NAME()Lkotlin/reflect/jvm/internal/impl/name/FqName;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/name/JvmStandardClassIds;->JVM_EXPOSE_BOXED_NON_EXPOSED_CONSTRUCTOR_MARKER_FQ_NAME:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 2
    .line 3
    return-object p0
.end method
