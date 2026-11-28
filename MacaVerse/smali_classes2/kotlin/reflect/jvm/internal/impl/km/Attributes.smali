.class public final Lkotlin/reflect/jvm/internal/impl/km/Attributes;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;

.field public static final declaresDefaultValue$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final isConst$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final isData$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final isDefinitelyNonNull$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final isDelegated$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final isExternal$delegate$1:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final isExternal$delegate$3:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final isFunInterface$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final isInfix$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final isInline$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final isInline$delegate$1:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final isInner$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final isLateinit$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final isNullable$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final isOperator$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final isReified$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final isSecondary$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final isStatic$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final isStatic$delegate$1:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final isSuspend$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final isSuspend$delegate$1:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final isValue$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final isVar$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

.field public static final kind$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

.field public static final modality$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

.field public static final modality$delegate$1:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

.field public static final modality$delegate$2:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

.field public static final modality$delegate$3:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

.field public static final visibility$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

.field public static final visibility$delegate$1:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

.field public static final visibility$delegate$2:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

.field public static final visibility$delegate$3:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

.field public static final visibility$delegate$4:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;


# direct methods
.method static constructor <clinit>()V
    .locals 65

    .line 1
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;

    .line 4
    .line 5
    const-string v2, "hasAnnotations"

    .line 6
    .line 7
    const-string v3, "getHasAnnotations(Lkotlin/metadata/KmClass;)Z"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 14
    .line 15
    const-string v5, "getHasAnnotations(Lkotlin/metadata/KmConstructor;)Z"

    .line 16
    .line 17
    invoke-direct {v3, v1, v2, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 21
    .line 22
    const-string v6, "getHasAnnotations(Lkotlin/metadata/KmFunction;)Z"

    .line 23
    .line 24
    invoke-direct {v5, v1, v2, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 28
    .line 29
    const-string v7, "getHasAnnotations(Lkotlin/metadata/KmProperty;)Z"

    .line 30
    .line 31
    invoke-direct {v6, v1, v2, v7, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    new-instance v7, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 35
    .line 36
    const-string v8, "getHasAnnotations(Lkotlin/metadata/KmPropertyAccessorAttributes;)Z"

    .line 37
    .line 38
    invoke-direct {v7, v1, v2, v8, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v8, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 42
    .line 43
    const-string v9, "getHasAnnotations(Lkotlin/metadata/KmValueParameter;)Z"

    .line 44
    .line 45
    invoke-direct {v8, v1, v2, v9, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    new-instance v9, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 49
    .line 50
    const-string v10, "getHasAnnotations(Lkotlin/metadata/KmTypeAlias;)Z"

    .line 51
    .line 52
    invoke-direct {v9, v1, v2, v10, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 56
    .line 57
    const-string v10, "getModality(Lkotlin/metadata/KmClass;)Lkotlin/reflect/jvm/internal/impl/km/Modality;"

    .line 58
    .line 59
    const-string v11, "modality"

    .line 60
    .line 61
    invoke-direct {v2, v1, v11, v10, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    new-instance v10, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 65
    .line 66
    const-string v12, "getVisibility(Lkotlin/metadata/KmClass;)Lkotlin/reflect/jvm/internal/impl/km/Visibility;"

    .line 67
    .line 68
    const-string/jumbo v13, "visibility"

    .line 69
    .line 70
    .line 71
    invoke-direct {v10, v1, v13, v12, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    new-instance v12, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 75
    .line 76
    const-string v14, "getKind(Lkotlin/metadata/KmClass;)Lkotlin/reflect/jvm/internal/impl/km/ClassKind;"

    .line 77
    .line 78
    const-string v15, "kind"

    .line 79
    .line 80
    invoke-direct {v12, v1, v15, v14, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    new-instance v14, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 84
    .line 85
    move-object/from16 v16, v0

    .line 86
    .line 87
    const-string v0, "isInner"

    .line 88
    .line 89
    move-object/from16 v17, v2

    .line 90
    .line 91
    const-string v2, "isInner(Lkotlin/metadata/KmClass;)Z"

    .line 92
    .line 93
    invoke-direct {v14, v1, v0, v2, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 97
    .line 98
    const-string v2, "isData"

    .line 99
    .line 100
    move-object/from16 v18, v3

    .line 101
    .line 102
    const-string v3, "isData(Lkotlin/metadata/KmClass;)Z"

    .line 103
    .line 104
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 108
    .line 109
    const-string v3, "isExternal(Lkotlin/metadata/KmClass;)Z"

    .line 110
    .line 111
    move-object/from16 v19, v0

    .line 112
    .line 113
    const-string v0, "isExternal"

    .line 114
    .line 115
    invoke-direct {v2, v1, v0, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 119
    .line 120
    move-object/from16 v20, v2

    .line 121
    .line 122
    const-string v2, "isExpect(Lkotlin/metadata/KmClass;)Z"

    .line 123
    .line 124
    move-object/from16 v21, v5

    .line 125
    .line 126
    const-string v5, "isExpect"

    .line 127
    .line 128
    invoke-direct {v3, v1, v5, v2, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 132
    .line 133
    move-object/from16 v22, v3

    .line 134
    .line 135
    const-string v3, "isValue"

    .line 136
    .line 137
    move-object/from16 v23, v6

    .line 138
    .line 139
    const-string v6, "isValue(Lkotlin/metadata/KmClass;)Z"

    .line 140
    .line 141
    invoke-direct {v2, v1, v3, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 145
    .line 146
    const-string v6, "isFunInterface"

    .line 147
    .line 148
    move-object/from16 v24, v2

    .line 149
    .line 150
    const-string v2, "isFunInterface(Lkotlin/metadata/KmClass;)Z"

    .line 151
    .line 152
    invoke-direct {v3, v1, v6, v2, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 156
    .line 157
    const-string v6, "hasEnumEntries"

    .line 158
    .line 159
    move-object/from16 v25, v3

    .line 160
    .line 161
    const-string v3, "getHasEnumEntries(Lkotlin/metadata/KmClass;)Z"

    .line 162
    .line 163
    invoke-direct {v2, v1, v6, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 167
    .line 168
    const-string v6, "getVisibility(Lkotlin/metadata/KmConstructor;)Lkotlin/reflect/jvm/internal/impl/km/Visibility;"

    .line 169
    .line 170
    invoke-direct {v3, v1, v13, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 174
    .line 175
    move-object/from16 v26, v2

    .line 176
    .line 177
    const-string v2, "isSecondary"

    .line 178
    .line 179
    move-object/from16 v27, v3

    .line 180
    .line 181
    const-string v3, "isSecondary(Lkotlin/metadata/KmConstructor;)Z"

    .line 182
    .line 183
    invoke-direct {v6, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 187
    .line 188
    const-string v3, "getHasNonStableParameterNames(Lkotlin/metadata/KmConstructor;)Z"

    .line 189
    .line 190
    move-object/from16 v28, v6

    .line 191
    .line 192
    const-string v6, "hasNonStableParameterNames"

    .line 193
    .line 194
    invoke-direct {v2, v1, v6, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 198
    .line 199
    move-object/from16 v29, v2

    .line 200
    .line 201
    const-string v2, "getReturnValueStatus(Lkotlin/metadata/KmConstructor;)Lkotlin/reflect/jvm/internal/impl/km/ReturnValueStatus;"

    .line 202
    .line 203
    move-object/from16 v30, v7

    .line 204
    .line 205
    const-string v7, "returnValueStatus"

    .line 206
    .line 207
    invoke-direct {v3, v1, v7, v2, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 211
    .line 212
    move-object/from16 v31, v3

    .line 213
    .line 214
    const-string v3, "getKind(Lkotlin/metadata/KmFunction;)Lkotlin/reflect/jvm/internal/impl/km/MemberKind;"

    .line 215
    .line 216
    invoke-direct {v2, v1, v15, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 220
    .line 221
    move-object/from16 v32, v2

    .line 222
    .line 223
    const-string v2, "getVisibility(Lkotlin/metadata/KmFunction;)Lkotlin/reflect/jvm/internal/impl/km/Visibility;"

    .line 224
    .line 225
    invoke-direct {v3, v1, v13, v2, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 229
    .line 230
    move-object/from16 v33, v3

    .line 231
    .line 232
    const-string v3, "getModality(Lkotlin/metadata/KmFunction;)Lkotlin/reflect/jvm/internal/impl/km/Modality;"

    .line 233
    .line 234
    invoke-direct {v2, v1, v11, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 238
    .line 239
    move-object/from16 v34, v2

    .line 240
    .line 241
    const-string v2, "isOperator"

    .line 242
    .line 243
    move-object/from16 v35, v8

    .line 244
    .line 245
    const-string v8, "isOperator(Lkotlin/metadata/KmFunction;)Z"

    .line 246
    .line 247
    invoke-direct {v3, v1, v2, v8, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 251
    .line 252
    const-string v8, "isInfix"

    .line 253
    .line 254
    move-object/from16 v36, v3

    .line 255
    .line 256
    const-string v3, "isInfix(Lkotlin/metadata/KmFunction;)Z"

    .line 257
    .line 258
    invoke-direct {v2, v1, v8, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 262
    .line 263
    const-string v8, "isInline(Lkotlin/metadata/KmFunction;)Z"

    .line 264
    .line 265
    move-object/from16 v37, v2

    .line 266
    .line 267
    const-string v2, "isInline"

    .line 268
    .line 269
    invoke-direct {v3, v1, v2, v8, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 270
    .line 271
    .line 272
    new-instance v8, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 273
    .line 274
    move-object/from16 v38, v3

    .line 275
    .line 276
    const-string v3, "isTailrec"

    .line 277
    .line 278
    move-object/from16 v39, v9

    .line 279
    .line 280
    const-string v9, "isTailrec(Lkotlin/metadata/KmFunction;)Z"

    .line 281
    .line 282
    invoke-direct {v8, v1, v3, v9, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 286
    .line 287
    const-string v9, "isExternal(Lkotlin/metadata/KmFunction;)Z"

    .line 288
    .line 289
    invoke-direct {v3, v1, v0, v9, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    new-instance v9, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 293
    .line 294
    move-object/from16 v40, v3

    .line 295
    .line 296
    const-string v3, "isSuspend(Lkotlin/metadata/KmFunction;)Z"

    .line 297
    .line 298
    move-object/from16 v41, v8

    .line 299
    .line 300
    const-string v8, "isSuspend"

    .line 301
    .line 302
    invoke-direct {v9, v1, v8, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 303
    .line 304
    .line 305
    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 306
    .line 307
    move-object/from16 v42, v9

    .line 308
    .line 309
    const-string v9, "isExpect(Lkotlin/metadata/KmFunction;)Z"

    .line 310
    .line 311
    invoke-direct {v3, v1, v5, v9, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 312
    .line 313
    .line 314
    new-instance v9, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 315
    .line 316
    move-object/from16 v43, v3

    .line 317
    .line 318
    const-string v3, "getHasNonStableParameterNames(Lkotlin/metadata/KmFunction;)Z"

    .line 319
    .line 320
    invoke-direct {v9, v1, v6, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 321
    .line 322
    .line 323
    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 324
    .line 325
    const-string v6, "getReturnValueStatus(Lkotlin/metadata/KmFunction;)Lkotlin/reflect/jvm/internal/impl/km/ReturnValueStatus;"

    .line 326
    .line 327
    invoke-direct {v3, v1, v7, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 328
    .line 329
    .line 330
    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 331
    .line 332
    move-object/from16 v44, v3

    .line 333
    .line 334
    const-string v3, "isStatic(Lkotlin/metadata/KmFunction;)Z"

    .line 335
    .line 336
    move-object/from16 v45, v9

    .line 337
    .line 338
    const-string v9, "isStatic"

    .line 339
    .line 340
    invoke-direct {v6, v1, v9, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 341
    .line 342
    .line 343
    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 344
    .line 345
    move-object/from16 v46, v6

    .line 346
    .line 347
    const-string v6, "getVisibility(Lkotlin/metadata/KmProperty;)Lkotlin/reflect/jvm/internal/impl/km/Visibility;"

    .line 348
    .line 349
    invoke-direct {v3, v1, v13, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 350
    .line 351
    .line 352
    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 353
    .line 354
    move-object/from16 v47, v3

    .line 355
    .line 356
    const-string v3, "getModality(Lkotlin/metadata/KmProperty;)Lkotlin/reflect/jvm/internal/impl/km/Modality;"

    .line 357
    .line 358
    invoke-direct {v6, v1, v11, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 359
    .line 360
    .line 361
    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 362
    .line 363
    move-object/from16 v48, v6

    .line 364
    .line 365
    const-string v6, "getKind(Lkotlin/metadata/KmProperty;)Lkotlin/reflect/jvm/internal/impl/km/MemberKind;"

    .line 366
    .line 367
    invoke-direct {v3, v1, v15, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 368
    .line 369
    .line 370
    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 371
    .line 372
    const-string v15, "isVar"

    .line 373
    .line 374
    move-object/from16 v49, v3

    .line 375
    .line 376
    const-string v3, "isVar(Lkotlin/metadata/KmProperty;)Z"

    .line 377
    .line 378
    invoke-direct {v6, v1, v15, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 379
    .line 380
    .line 381
    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 382
    .line 383
    const-string v15, "isConst"

    .line 384
    .line 385
    move-object/from16 v50, v6

    .line 386
    .line 387
    const-string v6, "isConst(Lkotlin/metadata/KmProperty;)Z"

    .line 388
    .line 389
    invoke-direct {v3, v1, v15, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 390
    .line 391
    .line 392
    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 393
    .line 394
    const-string v15, "isLateinit"

    .line 395
    .line 396
    move-object/from16 v51, v3

    .line 397
    .line 398
    const-string v3, "isLateinit(Lkotlin/metadata/KmProperty;)Z"

    .line 399
    .line 400
    invoke-direct {v6, v1, v15, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 401
    .line 402
    .line 403
    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 404
    .line 405
    const-string v15, "hasConstant"

    .line 406
    .line 407
    move-object/from16 v52, v6

    .line 408
    .line 409
    const-string v6, "getHasConstant(Lkotlin/metadata/KmProperty;)Z"

    .line 410
    .line 411
    invoke-direct {v3, v1, v15, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 412
    .line 413
    .line 414
    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 415
    .line 416
    const-string v15, "isExternal(Lkotlin/metadata/KmProperty;)Z"

    .line 417
    .line 418
    invoke-direct {v6, v1, v0, v15, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 419
    .line 420
    .line 421
    new-instance v15, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 422
    .line 423
    move-object/from16 v53, v3

    .line 424
    .line 425
    const-string v3, "isDelegated"

    .line 426
    .line 427
    move-object/from16 v54, v6

    .line 428
    .line 429
    const-string v6, "isDelegated(Lkotlin/metadata/KmProperty;)Z"

    .line 430
    .line 431
    invoke-direct {v15, v1, v3, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 432
    .line 433
    .line 434
    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 435
    .line 436
    const-string v6, "isExpect(Lkotlin/metadata/KmProperty;)Z"

    .line 437
    .line 438
    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 439
    .line 440
    .line 441
    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 442
    .line 443
    const-string v6, "getReturnValueStatus(Lkotlin/metadata/KmProperty;)Lkotlin/reflect/jvm/internal/impl/km/ReturnValueStatus;"

    .line 444
    .line 445
    invoke-direct {v5, v1, v7, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 446
    .line 447
    .line 448
    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 449
    .line 450
    const-string v7, "isStatic(Lkotlin/metadata/KmProperty;)Z"

    .line 451
    .line 452
    invoke-direct {v6, v1, v9, v7, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 453
    .line 454
    .line 455
    new-instance v7, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 456
    .line 457
    const-string v9, "getVisibility(Lkotlin/metadata/KmPropertyAccessorAttributes;)Lkotlin/reflect/jvm/internal/impl/km/Visibility;"

    .line 458
    .line 459
    invoke-direct {v7, v1, v13, v9, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 460
    .line 461
    .line 462
    new-instance v9, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 463
    .line 464
    move-object/from16 v55, v3

    .line 465
    .line 466
    const-string v3, "getModality(Lkotlin/metadata/KmPropertyAccessorAttributes;)Lkotlin/reflect/jvm/internal/impl/km/Modality;"

    .line 467
    .line 468
    invoke-direct {v9, v1, v11, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 469
    .line 470
    .line 471
    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 472
    .line 473
    const-string v11, "isNotDefault"

    .line 474
    .line 475
    move-object/from16 v56, v5

    .line 476
    .line 477
    const-string v5, "isNotDefault(Lkotlin/metadata/KmPropertyAccessorAttributes;)Z"

    .line 478
    .line 479
    invoke-direct {v3, v1, v11, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 480
    .line 481
    .line 482
    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 483
    .line 484
    const-string v11, "isExternal(Lkotlin/metadata/KmPropertyAccessorAttributes;)Z"

    .line 485
    .line 486
    invoke-direct {v5, v1, v0, v11, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 487
    .line 488
    .line 489
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 490
    .line 491
    const-string v11, "isInline(Lkotlin/metadata/KmPropertyAccessorAttributes;)Z"

    .line 492
    .line 493
    invoke-direct {v0, v1, v2, v11, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 494
    .line 495
    .line 496
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 497
    .line 498
    const-string v11, "isNullable"

    .line 499
    .line 500
    move-object/from16 v57, v0

    .line 501
    .line 502
    const-string v0, "isNullable(Lkotlin/metadata/KmType;)Z"

    .line 503
    .line 504
    invoke-direct {v2, v1, v11, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 505
    .line 506
    .line 507
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 508
    .line 509
    const-string v11, "isSuspend(Lkotlin/metadata/KmType;)Z"

    .line 510
    .line 511
    invoke-direct {v0, v1, v8, v11, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 512
    .line 513
    .line 514
    new-instance v8, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 515
    .line 516
    const-string v11, "isDefinitelyNonNull"

    .line 517
    .line 518
    move-object/from16 v58, v0

    .line 519
    .line 520
    const-string v0, "isDefinitelyNonNull(Lkotlin/metadata/KmType;)Z"

    .line 521
    .line 522
    invoke-direct {v8, v1, v11, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 523
    .line 524
    .line 525
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 526
    .line 527
    const-string v11, "isReified"

    .line 528
    .line 529
    move-object/from16 v59, v2

    .line 530
    .line 531
    const-string v2, "isReified(Lkotlin/metadata/KmTypeParameter;)Z"

    .line 532
    .line 533
    invoke-direct {v0, v1, v11, v2, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 534
    .line 535
    .line 536
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 537
    .line 538
    const-string v11, "getVisibility(Lkotlin/metadata/KmTypeAlias;)Lkotlin/reflect/jvm/internal/impl/km/Visibility;"

    .line 539
    .line 540
    invoke-direct {v2, v1, v13, v11, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 541
    .line 542
    .line 543
    new-instance v11, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 544
    .line 545
    const-string v13, "declaresDefaultValue"

    .line 546
    .line 547
    move-object/from16 v60, v0

    .line 548
    .line 549
    const-string v0, "getDeclaresDefaultValue(Lkotlin/metadata/KmValueParameter;)Z"

    .line 550
    .line 551
    invoke-direct {v11, v1, v13, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 552
    .line 553
    .line 554
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 555
    .line 556
    const-string v13, "isCrossinline"

    .line 557
    .line 558
    move-object/from16 v61, v2

    .line 559
    .line 560
    const-string v2, "isCrossinline(Lkotlin/metadata/KmValueParameter;)Z"

    .line 561
    .line 562
    invoke-direct {v0, v1, v13, v2, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 563
    .line 564
    .line 565
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 566
    .line 567
    const-string v13, "isNoinline"

    .line 568
    .line 569
    move-object/from16 v62, v0

    .line 570
    .line 571
    const-string v0, "isNoinline(Lkotlin/metadata/KmValueParameter;)Z"

    .line 572
    .line 573
    invoke-direct {v2, v1, v13, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 574
    .line 575
    .line 576
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 577
    .line 578
    const-string v13, "isNegated"

    .line 579
    .line 580
    move-object/from16 v63, v2

    .line 581
    .line 582
    const-string v2, "isNegated(Lkotlin/metadata/KmEffectExpression;)Z"

    .line 583
    .line 584
    invoke-direct {v0, v1, v13, v2, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 585
    .line 586
    .line 587
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 588
    .line 589
    const-string v13, "isNullCheckPredicate"

    .line 590
    .line 591
    move-object/from16 v64, v0

    .line 592
    .line 593
    const-string v0, "isNullCheckPredicate(Lkotlin/metadata/KmEffectExpression;)Z"

    .line 594
    .line 595
    invoke-direct {v2, v1, v13, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 596
    .line 597
    .line 598
    const/16 v0, 0x3d

    .line 599
    .line 600
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 601
    .line 602
    const/4 v1, 0x0

    .line 603
    aput-object v16, v0, v1

    .line 604
    .line 605
    aput-object v18, v0, v4

    .line 606
    .line 607
    const/4 v13, 0x2

    .line 608
    aput-object v21, v0, v13

    .line 609
    .line 610
    const/4 v13, 0x3

    .line 611
    aput-object v23, v0, v13

    .line 612
    .line 613
    const/4 v13, 0x4

    .line 614
    aput-object v30, v0, v13

    .line 615
    .line 616
    const/4 v13, 0x5

    .line 617
    aput-object v35, v0, v13

    .line 618
    .line 619
    const/4 v13, 0x6

    .line 620
    aput-object v39, v0, v13

    .line 621
    .line 622
    const/4 v13, 0x7

    .line 623
    aput-object v17, v0, v13

    .line 624
    .line 625
    const/16 v13, 0x8

    .line 626
    .line 627
    aput-object v10, v0, v13

    .line 628
    .line 629
    const/16 v10, 0x9

    .line 630
    .line 631
    aput-object v12, v0, v10

    .line 632
    .line 633
    const/16 v10, 0xa

    .line 634
    .line 635
    aput-object v14, v0, v10

    .line 636
    .line 637
    const/16 v12, 0xb

    .line 638
    .line 639
    aput-object v19, v0, v12

    .line 640
    .line 641
    const/16 v12, 0xc

    .line 642
    .line 643
    aput-object v20, v0, v12

    .line 644
    .line 645
    const/16 v12, 0xd

    .line 646
    .line 647
    aput-object v22, v0, v12

    .line 648
    .line 649
    const/16 v12, 0xe

    .line 650
    .line 651
    aput-object v24, v0, v12

    .line 652
    .line 653
    const/16 v12, 0xf

    .line 654
    .line 655
    aput-object v25, v0, v12

    .line 656
    .line 657
    const/16 v12, 0x10

    .line 658
    .line 659
    aput-object v26, v0, v12

    .line 660
    .line 661
    const/16 v12, 0x11

    .line 662
    .line 663
    aput-object v27, v0, v12

    .line 664
    .line 665
    const/16 v12, 0x12

    .line 666
    .line 667
    aput-object v28, v0, v12

    .line 668
    .line 669
    const/16 v12, 0x13

    .line 670
    .line 671
    aput-object v29, v0, v12

    .line 672
    .line 673
    const/16 v12, 0x14

    .line 674
    .line 675
    aput-object v31, v0, v12

    .line 676
    .line 677
    const/16 v12, 0x15

    .line 678
    .line 679
    aput-object v32, v0, v12

    .line 680
    .line 681
    const/16 v12, 0x16

    .line 682
    .line 683
    aput-object v33, v0, v12

    .line 684
    .line 685
    const/16 v12, 0x17

    .line 686
    .line 687
    aput-object v34, v0, v12

    .line 688
    .line 689
    const/16 v12, 0x18

    .line 690
    .line 691
    aput-object v36, v0, v12

    .line 692
    .line 693
    const/16 v12, 0x19

    .line 694
    .line 695
    aput-object v37, v0, v12

    .line 696
    .line 697
    const/16 v12, 0x1a

    .line 698
    .line 699
    aput-object v38, v0, v12

    .line 700
    .line 701
    const/16 v12, 0x1b

    .line 702
    .line 703
    aput-object v41, v0, v12

    .line 704
    .line 705
    const/16 v12, 0x1c

    .line 706
    .line 707
    aput-object v40, v0, v12

    .line 708
    .line 709
    const/16 v12, 0x1d

    .line 710
    .line 711
    aput-object v42, v0, v12

    .line 712
    .line 713
    const/16 v12, 0x1e

    .line 714
    .line 715
    aput-object v43, v0, v12

    .line 716
    .line 717
    const/16 v12, 0x1f

    .line 718
    .line 719
    aput-object v45, v0, v12

    .line 720
    .line 721
    const/16 v12, 0x20

    .line 722
    .line 723
    aput-object v44, v0, v12

    .line 724
    .line 725
    const/16 v12, 0x21

    .line 726
    .line 727
    aput-object v46, v0, v12

    .line 728
    .line 729
    const/16 v12, 0x22

    .line 730
    .line 731
    aput-object v47, v0, v12

    .line 732
    .line 733
    const/16 v12, 0x23

    .line 734
    .line 735
    aput-object v48, v0, v12

    .line 736
    .line 737
    const/16 v12, 0x24

    .line 738
    .line 739
    aput-object v49, v0, v12

    .line 740
    .line 741
    const/16 v12, 0x25

    .line 742
    .line 743
    aput-object v50, v0, v12

    .line 744
    .line 745
    const/16 v12, 0x26

    .line 746
    .line 747
    aput-object v51, v0, v12

    .line 748
    .line 749
    const/16 v12, 0x27

    .line 750
    .line 751
    aput-object v52, v0, v12

    .line 752
    .line 753
    const/16 v12, 0x28

    .line 754
    .line 755
    aput-object v53, v0, v12

    .line 756
    .line 757
    const/16 v12, 0x29

    .line 758
    .line 759
    aput-object v54, v0, v12

    .line 760
    .line 761
    const/16 v12, 0x2a

    .line 762
    .line 763
    aput-object v15, v0, v12

    .line 764
    .line 765
    const/16 v12, 0x2b

    .line 766
    .line 767
    aput-object v55, v0, v12

    .line 768
    .line 769
    const/16 v12, 0x2c

    .line 770
    .line 771
    aput-object v56, v0, v12

    .line 772
    .line 773
    const/16 v12, 0x2d

    .line 774
    .line 775
    aput-object v6, v0, v12

    .line 776
    .line 777
    const/16 v6, 0x2e

    .line 778
    .line 779
    aput-object v7, v0, v6

    .line 780
    .line 781
    const/16 v6, 0x2f

    .line 782
    .line 783
    aput-object v9, v0, v6

    .line 784
    .line 785
    const/16 v6, 0x30

    .line 786
    .line 787
    aput-object v3, v0, v6

    .line 788
    .line 789
    const/16 v3, 0x31

    .line 790
    .line 791
    aput-object v5, v0, v3

    .line 792
    .line 793
    const/16 v3, 0x32

    .line 794
    .line 795
    aput-object v57, v0, v3

    .line 796
    .line 797
    const/16 v3, 0x33

    .line 798
    .line 799
    aput-object v59, v0, v3

    .line 800
    .line 801
    const/16 v3, 0x34

    .line 802
    .line 803
    aput-object v58, v0, v3

    .line 804
    .line 805
    const/16 v3, 0x35

    .line 806
    .line 807
    aput-object v8, v0, v3

    .line 808
    .line 809
    const/16 v3, 0x36

    .line 810
    .line 811
    aput-object v60, v0, v3

    .line 812
    .line 813
    const/16 v3, 0x37

    .line 814
    .line 815
    aput-object v61, v0, v3

    .line 816
    .line 817
    const/16 v3, 0x38

    .line 818
    .line 819
    aput-object v11, v0, v3

    .line 820
    .line 821
    const/16 v3, 0x39

    .line 822
    .line 823
    aput-object v62, v0, v3

    .line 824
    .line 825
    const/16 v3, 0x3a

    .line 826
    .line 827
    aput-object v63, v0, v3

    .line 828
    .line 829
    const/16 v3, 0x3b

    .line 830
    .line 831
    aput-object v64, v0, v3

    .line 832
    .line 833
    const/16 v3, 0x3c

    .line 834
    .line 835
    aput-object v2, v0, v3

    .line 836
    .line 837
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 838
    .line 839
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 840
    .line 841
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->HAS_ANNOTATIONS:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 842
    .line 843
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 847
    .line 848
    .line 849
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->classBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 850
    .line 851
    .line 852
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 853
    .line 854
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 855
    .line 856
    .line 857
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->constructorBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 858
    .line 859
    .line 860
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 861
    .line 862
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 863
    .line 864
    .line 865
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->functionBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 866
    .line 867
    .line 868
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 869
    .line 870
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 871
    .line 872
    .line 873
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->propertyBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 874
    .line 875
    .line 876
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 877
    .line 878
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 879
    .line 880
    .line 881
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->propertyAccessorBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 882
    .line 883
    .line 884
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 885
    .line 886
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 887
    .line 888
    .line 889
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->valueParameterBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 890
    .line 891
    .line 892
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 893
    .line 894
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 895
    .line 896
    .line 897
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->typeAliasBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 898
    .line 899
    .line 900
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes$modality$2;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$modality$2;

    .line 901
    .line 902
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->modalityDelegate(Lkotlin/reflect/KMutableProperty1;)Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->modality$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    .line 907
    .line 908
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes$visibility$2;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$visibility$2;

    .line 909
    .line 910
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->visibilityDelegate(Lkotlin/reflect/KMutableProperty1;)Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->visibility$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    .line 915
    .line 916
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes$kind$2;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$kind$2;

    .line 917
    .line 918
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->CLASS_KIND:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;

    .line 919
    .line 920
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/km/ClassKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 924
    .line 925
    new-instance v5, Ljava/util/ArrayList;

    .line 926
    .line 927
    invoke-static {v3, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 928
    .line 929
    .line 930
    move-result v6

    .line 931
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 932
    .line 933
    .line 934
    move-object v6, v3

    .line 935
    check-cast v6, Lkotlin/collections/AbstractList;

    .line 936
    .line 937
    invoke-virtual {v6}, Lkotlin/collections/AbstractList;->iterator()Ljava/util/Iterator;

    .line 938
    .line 939
    .line 940
    move-result-object v6

    .line 941
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 942
    .line 943
    .line 944
    move-result v7

    .line 945
    if-eqz v7, :cond_0

    .line 946
    .line 947
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v7

    .line 951
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/km/ClassKind;

    .line 952
    .line 953
    iget-object v7, v7, Lkotlin/reflect/jvm/internal/impl/km/ClassKind;->flag:Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 954
    .line 955
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    goto :goto_0

    .line 959
    :cond_0
    new-instance v6, Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    .line 960
    .line 961
    invoke-direct {v6, v0, v2, v3, v5}, Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;-><init>(Lkotlin/reflect/KMutableProperty1;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;Lkotlin/enums/EnumEntries;Ljava/util/List;)V

    .line 962
    .line 963
    .line 964
    sput-object v6, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->kind$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    .line 965
    .line 966
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 967
    .line 968
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_INNER:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 969
    .line 970
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 974
    .line 975
    .line 976
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->classBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isInner$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 981
    .line 982
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 983
    .line 984
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_DATA:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 985
    .line 986
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 990
    .line 991
    .line 992
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->classBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isData$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 997
    .line 998
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 999
    .line 1000
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_EXTERNAL_CLASS:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 1001
    .line 1002
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->classBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1009
    .line 1010
    .line 1011
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 1012
    .line 1013
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_EXPECT_CLASS:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 1014
    .line 1015
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->classBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1022
    .line 1023
    .line 1024
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 1025
    .line 1026
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_VALUE_CLASS:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 1027
    .line 1028
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->classBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isValue$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1039
    .line 1040
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 1041
    .line 1042
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_FUN_INTERFACE:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 1043
    .line 1044
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->classBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isFunInterface$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1055
    .line 1056
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 1057
    .line 1058
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->HAS_ENUM_ENTRIES:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 1059
    .line 1060
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->classBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1067
    .line 1068
    .line 1069
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes$visibility$6;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$visibility$6;

    .line 1070
    .line 1071
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->visibilityDelegate(Lkotlin/reflect/KMutableProperty1;)Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->visibility$delegate$1:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    .line 1076
    .line 1077
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 1078
    .line 1079
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_SECONDARY:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 1080
    .line 1081
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    .line 1083
    .line 1084
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->constructorBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isSecondary$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1092
    .line 1093
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 1094
    .line 1095
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_CONSTRUCTOR_WITH_NON_STABLE_PARAMETER_NAMES:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 1096
    .line 1097
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->constructorBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1104
    .line 1105
    .line 1106
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes$returnValueStatus$2;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$returnValueStatus$2;

    .line 1107
    .line 1108
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->RETURN_VALUE_STATUS_CTOR:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;

    .line 1109
    .line 1110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->returnValueStatusDelegate(Lkotlin/reflect/KMutableProperty1;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;)Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    .line 1114
    .line 1115
    .line 1116
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes$kind$7;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$kind$7;

    .line 1117
    .line 1118
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->memberKindDelegate(Lkotlin/reflect/KMutableProperty1;)Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    .line 1119
    .line 1120
    .line 1121
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes$visibility$10;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$visibility$10;

    .line 1122
    .line 1123
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->visibilityDelegate(Lkotlin/reflect/KMutableProperty1;)Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->visibility$delegate$2:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    .line 1128
    .line 1129
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes$modality$6;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$modality$6;

    .line 1130
    .line 1131
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->modalityDelegate(Lkotlin/reflect/KMutableProperty1;)Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->modality$delegate$1:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    .line 1136
    .line 1137
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 1138
    .line 1139
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_OPERATOR:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 1140
    .line 1141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->functionBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isOperator$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1152
    .line 1153
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 1154
    .line 1155
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_INFIX:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 1156
    .line 1157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    .line 1159
    .line 1160
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->functionBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isInfix$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1168
    .line 1169
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 1170
    .line 1171
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_INLINE:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 1172
    .line 1173
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1174
    .line 1175
    .line 1176
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->functionBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isInline$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1184
    .line 1185
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 1186
    .line 1187
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_TAILREC:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 1188
    .line 1189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->functionBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1196
    .line 1197
    .line 1198
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 1199
    .line 1200
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_EXTERNAL_FUNCTION:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 1201
    .line 1202
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    .line 1204
    .line 1205
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->functionBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isExternal$delegate$1:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1213
    .line 1214
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 1215
    .line 1216
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_SUSPEND:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 1217
    .line 1218
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1219
    .line 1220
    .line 1221
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->functionBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isSuspend$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1229
    .line 1230
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 1231
    .line 1232
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_EXPECT_FUNCTION:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 1233
    .line 1234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1235
    .line 1236
    .line 1237
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 1238
    .line 1239
    .line 1240
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->functionBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1241
    .line 1242
    .line 1243
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 1244
    .line 1245
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_FUNCTION_WITH_NON_STABLE_PARAMETER_NAMES:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 1246
    .line 1247
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1248
    .line 1249
    .line 1250
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 1251
    .line 1252
    .line 1253
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->functionBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1254
    .line 1255
    .line 1256
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes$returnValueStatus$6;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$returnValueStatus$6;

    .line 1257
    .line 1258
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->RETURN_VALUE_STATUS_FUNCTION:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;

    .line 1259
    .line 1260
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1261
    .line 1262
    .line 1263
    invoke-static {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->returnValueStatusDelegate(Lkotlin/reflect/KMutableProperty1;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;)Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    .line 1264
    .line 1265
    .line 1266
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 1267
    .line 1268
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_STATIC_FUNCTION:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 1269
    .line 1270
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1271
    .line 1272
    .line 1273
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->functionBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isStatic$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1281
    .line 1282
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes$visibility$14;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$visibility$14;

    .line 1283
    .line 1284
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->visibilityDelegate(Lkotlin/reflect/KMutableProperty1;)Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->visibility$delegate$3:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    .line 1289
    .line 1290
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes$modality$10;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$modality$10;

    .line 1291
    .line 1292
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->modalityDelegate(Lkotlin/reflect/KMutableProperty1;)Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->modality$delegate$2:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    .line 1297
    .line 1298
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes$kind$11;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$kind$11;

    .line 1299
    .line 1300
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->memberKindDelegate(Lkotlin/reflect/KMutableProperty1;)Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    .line 1301
    .line 1302
    .line 1303
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 1304
    .line 1305
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_VAR:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 1306
    .line 1307
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    .line 1309
    .line 1310
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 1311
    .line 1312
    .line 1313
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->propertyBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isVar$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1318
    .line 1319
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 1320
    .line 1321
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_CONST:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 1322
    .line 1323
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1324
    .line 1325
    .line 1326
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 1327
    .line 1328
    .line 1329
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->propertyBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isConst$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1334
    .line 1335
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 1336
    .line 1337
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_LATEINIT:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 1338
    .line 1339
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1340
    .line 1341
    .line 1342
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 1343
    .line 1344
    .line 1345
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->propertyBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isLateinit$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1350
    .line 1351
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 1352
    .line 1353
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->HAS_CONSTANT:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 1354
    .line 1355
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1356
    .line 1357
    .line 1358
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 1359
    .line 1360
    .line 1361
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->propertyBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1362
    .line 1363
    .line 1364
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 1365
    .line 1366
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_EXTERNAL_PROPERTY:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 1367
    .line 1368
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1369
    .line 1370
    .line 1371
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 1372
    .line 1373
    .line 1374
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->propertyBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1375
    .line 1376
    .line 1377
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 1378
    .line 1379
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_DELEGATED:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 1380
    .line 1381
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1382
    .line 1383
    .line 1384
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 1385
    .line 1386
    .line 1387
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->propertyBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isDelegated$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1392
    .line 1393
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 1394
    .line 1395
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_EXPECT_PROPERTY:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 1396
    .line 1397
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1398
    .line 1399
    .line 1400
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 1401
    .line 1402
    .line 1403
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->propertyBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1404
    .line 1405
    .line 1406
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes$returnValueStatus$10;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$returnValueStatus$10;

    .line 1407
    .line 1408
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->RETURN_VALUE_STATUS_PROPERTY:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;

    .line 1409
    .line 1410
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1411
    .line 1412
    .line 1413
    invoke-static {v0, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->returnValueStatusDelegate(Lkotlin/reflect/KMutableProperty1;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;)Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    .line 1414
    .line 1415
    .line 1416
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 1417
    .line 1418
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_STATIC_PROPERTY:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 1419
    .line 1420
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1421
    .line 1422
    .line 1423
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->propertyBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isStatic$delegate$1:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1431
    .line 1432
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes$visibility$18;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$visibility$18;

    .line 1433
    .line 1434
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->visibilityDelegate(Lkotlin/reflect/KMutableProperty1;)Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->visibility$delegate$4:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    .line 1439
    .line 1440
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes$modality$14;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$modality$14;

    .line 1441
    .line 1442
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->modalityDelegate(Lkotlin/reflect/KMutableProperty1;)Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->modality$delegate$3:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    .line 1447
    .line 1448
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 1449
    .line 1450
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_NOT_DEFAULT:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 1451
    .line 1452
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1453
    .line 1454
    .line 1455
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 1456
    .line 1457
    .line 1458
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->propertyAccessorBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1459
    .line 1460
    .line 1461
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 1462
    .line 1463
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_EXTERNAL_ACCESSOR:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 1464
    .line 1465
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1466
    .line 1467
    .line 1468
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 1469
    .line 1470
    .line 1471
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->propertyAccessorBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isExternal$delegate$3:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1476
    .line 1477
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 1478
    .line 1479
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_INLINE_ACCESSOR:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 1480
    .line 1481
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1482
    .line 1483
    .line 1484
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 1485
    .line 1486
    .line 1487
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->propertyAccessorBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isInline$delegate$1:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1492
    .line 1493
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 1494
    .line 1495
    invoke-direct {v0, v1, v4, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(III)V

    .line 1496
    .line 1497
    .line 1498
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->typeBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isNullable$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1503
    .line 1504
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 1505
    .line 1506
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->SUSPEND_TYPE:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 1507
    .line 1508
    iget v3, v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;->offset:I

    .line 1509
    .line 1510
    add-int/2addr v3, v4

    .line 1511
    iget v2, v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;->bitWidth:I

    .line 1512
    .line 1513
    invoke-direct {v0, v3, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(III)V

    .line 1514
    .line 1515
    .line 1516
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->typeBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isSuspend$delegate$1:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1521
    .line 1522
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 1523
    .line 1524
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->DEFINITELY_NOT_NULL_TYPE:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 1525
    .line 1526
    iget v3, v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;->offset:I

    .line 1527
    .line 1528
    add-int/2addr v3, v4

    .line 1529
    iget v2, v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;->bitWidth:I

    .line 1530
    .line 1531
    invoke-direct {v0, v3, v2, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(III)V

    .line 1532
    .line 1533
    .line 1534
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->typeBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isDefinitelyNonNull$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1539
    .line 1540
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1541
    .line 1542
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/km/Attributes$isReified$2;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$isReified$2;

    .line 1543
    .line 1544
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 1545
    .line 1546
    invoke-direct {v3, v1, v4, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(III)V

    .line 1547
    .line 1548
    .line 1549
    invoke-direct {v0, v2, v3}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;-><init>(Lkotlin/reflect/KMutableProperty1;Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)V

    .line 1550
    .line 1551
    .line 1552
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isReified$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1553
    .line 1554
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes$visibility$22;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$visibility$22;

    .line 1555
    .line 1556
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->visibilityDelegate(Lkotlin/reflect/KMutableProperty1;)Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    .line 1557
    .line 1558
    .line 1559
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 1560
    .line 1561
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->DECLARES_DEFAULT_VALUE:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 1562
    .line 1563
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1564
    .line 1565
    .line 1566
    invoke-direct {v0, v1, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 1567
    .line 1568
    .line 1569
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->valueParameterBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->declaresDefaultValue$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1574
    .line 1575
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 1576
    .line 1577
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_CROSSINLINE:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 1578
    .line 1579
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1580
    .line 1581
    .line 1582
    invoke-direct {v0, v1, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 1583
    .line 1584
    .line 1585
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->valueParameterBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1586
    .line 1587
    .line 1588
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 1589
    .line 1590
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_NOINLINE:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 1591
    .line 1592
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1593
    .line 1594
    .line 1595
    invoke-direct {v0, v1, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 1596
    .line 1597
    .line 1598
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagDelegatesImplKt;->valueParameterBooleanFlag(Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1599
    .line 1600
    .line 1601
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1602
    .line 1603
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes$isNegated$2;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$isNegated$2;

    .line 1604
    .line 1605
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 1606
    .line 1607
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_NEGATED:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 1608
    .line 1609
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1610
    .line 1611
    .line 1612
    invoke-direct {v2, v3, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 1613
    .line 1614
    .line 1615
    invoke-direct {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;-><init>(Lkotlin/reflect/KMutableProperty1;Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)V

    .line 1616
    .line 1617
    .line 1618
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 1619
    .line 1620
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes$isNullCheckPredicate$2;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/Attributes$isNullCheckPredicate$2;

    .line 1621
    .line 1622
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;

    .line 1623
    .line 1624
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags;->IS_NULL_CHECK_PREDICATE:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;

    .line 1625
    .line 1626
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1627
    .line 1628
    .line 1629
    invoke-direct {v2, v3, v4}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    .line 1630
    .line 1631
    .line 1632
    invoke-direct {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;-><init>(Lkotlin/reflect/KMutableProperty1;Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;)V

    .line 1633
    .line 1634
    .line 1635
    return-void
.end method

.method public static final getDeclaresDefaultValue(Lkotlin/reflect/jvm/internal/impl/km/KmValueParameter;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 5
    .line 6
    const/16 v1, 0x38

    .line 7
    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->declaresDefaultValue$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 11
    .line 12
    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final getKind(Lkotlin/reflect/jvm/internal/impl/km/KmClass;)Lkotlin/reflect/jvm/internal/impl/km/ClassKind;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->kind$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    .line 11
    .line 12
    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Enum;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/km/ClassKind;

    .line 17
    .line 18
    return-object p0
.end method

.method public static final getModality(Lkotlin/reflect/jvm/internal/impl/km/KmClass;)Lkotlin/reflect/jvm/internal/impl/km/Modality;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->modality$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/km/Modality;

    return-object p0
.end method

.method public static final getModality(Lkotlin/reflect/jvm/internal/impl/km/KmFunction;)Lkotlin/reflect/jvm/internal/impl/km/Modality;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 5
    .line 6
    const/16 v1, 0x17

    .line 7
    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->modality$delegate$1:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    .line 11
    .line 12
    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Enum;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/km/Modality;

    .line 17
    .line 18
    return-object p0
.end method

.method public static final getModality(Lkotlin/reflect/jvm/internal/impl/km/KmProperty;)Lkotlin/reflect/jvm/internal/impl/km/Modality;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x23

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->modality$delegate$2:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/km/Modality;

    return-object p0
.end method

.method public static final getModality(Lkotlin/reflect/jvm/internal/impl/km/KmPropertyAccessorAttributes;)Lkotlin/reflect/jvm/internal/impl/km/Modality;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x2f

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->modality$delegate$3:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/km/Modality;

    return-object p0
.end method

.method public static final getVisibility(Lkotlin/reflect/jvm/internal/impl/km/KmConstructor;)Lkotlin/reflect/jvm/internal/impl/km/Visibility;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->visibility$delegate$1:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    .line 11
    .line 12
    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Enum;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/km/Visibility;

    .line 17
    .line 18
    return-object p0
.end method

.method public static final getVisibility(Lkotlin/reflect/jvm/internal/impl/km/KmFunction;)Lkotlin/reflect/jvm/internal/impl/km/Visibility;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x16

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->visibility$delegate$2:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/km/Visibility;

    return-object p0
.end method

.method public static final getVisibility(Lkotlin/reflect/jvm/internal/impl/km/KmProperty;)Lkotlin/reflect/jvm/internal/impl/km/Visibility;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x22

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->visibility$delegate$3:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/km/Visibility;

    return-object p0
.end method

.method public static final getVisibility(Lkotlin/reflect/jvm/internal/impl/km/KmPropertyAccessorAttributes;)Lkotlin/reflect/jvm/internal/impl/km/Visibility;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x2e

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->visibility$delegate$4:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/km/Visibility;

    return-object p0
.end method

.method public static final isConst(Lkotlin/reflect/jvm/internal/impl/km/KmProperty;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 5
    .line 6
    const/16 v1, 0x26

    .line 7
    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isConst$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 11
    .line 12
    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final isData(Lkotlin/reflect/jvm/internal/impl/km/KmClass;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isData$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 11
    .line 12
    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final isDefinitelyNonNull(Lkotlin/reflect/jvm/internal/impl/km/KmType;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 5
    .line 6
    const/16 v1, 0x35

    .line 7
    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isDefinitelyNonNull$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 11
    .line 12
    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final isDelegated(Lkotlin/reflect/jvm/internal/impl/km/KmProperty;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 5
    .line 6
    const/16 v1, 0x2a

    .line 7
    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isDelegated$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 11
    .line 12
    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final isExternal(Lkotlin/reflect/jvm/internal/impl/km/KmFunction;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isExternal$delegate$1:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 11
    .line 12
    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final isExternal(Lkotlin/reflect/jvm/internal/impl/km/KmPropertyAccessorAttributes;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x31

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isExternal$delegate$3:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    move-result p0

    return p0
.end method

.method public static final isFunInterface(Lkotlin/reflect/jvm/internal/impl/km/KmClass;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isFunInterface$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 11
    .line 12
    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final isInfix(Lkotlin/reflect/jvm/internal/impl/km/KmFunction;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 5
    .line 6
    const/16 v1, 0x19

    .line 7
    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isInfix$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 11
    .line 12
    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final isInline(Lkotlin/reflect/jvm/internal/impl/km/KmFunction;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 5
    .line 6
    const/16 v1, 0x1a

    .line 7
    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isInline$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 11
    .line 12
    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final isInline(Lkotlin/reflect/jvm/internal/impl/km/KmPropertyAccessorAttributes;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x32

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isInline$delegate$1:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    move-result p0

    return p0
.end method

.method public static final isInner(Lkotlin/reflect/jvm/internal/impl/km/KmClass;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isInner$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 11
    .line 12
    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final isLateinit(Lkotlin/reflect/jvm/internal/impl/km/KmProperty;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 5
    .line 6
    const/16 v1, 0x27

    .line 7
    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isLateinit$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 11
    .line 12
    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final isNullable(Lkotlin/reflect/jvm/internal/impl/km/KmType;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 5
    .line 6
    const/16 v1, 0x33

    .line 7
    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isNullable$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 11
    .line 12
    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final isOperator(Lkotlin/reflect/jvm/internal/impl/km/KmFunction;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isOperator$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 11
    .line 12
    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final isReified(Lkotlin/reflect/jvm/internal/impl/km/KmTypeParameter;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 5
    .line 6
    const/16 v1, 0x36

    .line 7
    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isReified$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 11
    .line 12
    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final isSecondary(Lkotlin/reflect/jvm/internal/impl/km/KmConstructor;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isSecondary$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 11
    .line 12
    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final isStatic(Lkotlin/reflect/jvm/internal/impl/km/KmFunction;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isStatic$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 11
    .line 12
    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final isStatic(Lkotlin/reflect/jvm/internal/impl/km/KmProperty;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x2d

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isStatic$delegate$1:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    move-result p0

    return p0
.end method

.method public static final isSuspend(Lkotlin/reflect/jvm/internal/impl/km/KmFunction;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isSuspend$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 11
    .line 12
    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final isSuspend(Lkotlin/reflect/jvm/internal/impl/km/KmType;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x34

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isSuspend$delegate$1:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    move-result p0

    return p0
.end method

.method public static final isValue(Lkotlin/reflect/jvm/internal/impl/km/KmClass;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isValue$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 11
    .line 12
    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final isVar(Lkotlin/reflect/jvm/internal/impl/km/KmProperty;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 5
    .line 6
    const/16 v1, 0x25

    .line 7
    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->isVar$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;

    .line 11
    .line 12
    invoke-virtual {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/BooleanFlagDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final setKind(Lkotlin/reflect/jvm/internal/impl/km/KmClass;Lkotlin/reflect/jvm/internal/impl/km/ClassKind;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->kind$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    .line 14
    .line 15
    invoke-virtual {v1, p0, v0, p1}, Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Enum;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final setModality(Lkotlin/reflect/jvm/internal/impl/km/KmClass;Lkotlin/reflect/jvm/internal/impl/km/Modality;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->modality$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    invoke-virtual {v1, p0, v0, p1}, Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Enum;)V

    return-void
.end method

.method public static final setModality(Lkotlin/reflect/jvm/internal/impl/km/KmFunction;Lkotlin/reflect/jvm/internal/impl/km/Modality;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 8
    .line 9
    const/16 v1, 0x17

    .line 10
    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->modality$delegate$1:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    .line 14
    .line 15
    invoke-virtual {v1, p0, v0, p1}, Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Enum;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final setVisibility(Lkotlin/reflect/jvm/internal/impl/km/KmClass;Lkotlin/reflect/jvm/internal/impl/km/Visibility;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->visibility$delegate:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    .line 14
    .line 15
    invoke-virtual {v1, p0, v0, p1}, Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Enum;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final setVisibility(Lkotlin/reflect/jvm/internal/impl/km/KmFunction;Lkotlin/reflect/jvm/internal/impl/km/Visibility;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x16

    aget-object v0, v0, v1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/km/Attributes;->visibility$delegate$2:Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;

    invoke-virtual {v1, p0, v0, p1}, Lkotlin/reflect/jvm/internal/impl/km/internal/EnumFlagDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Enum;)V

    return-void
.end method
