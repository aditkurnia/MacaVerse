.class public final Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Any:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

.field public static final Array:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

.field public static final BASE_ANNOTATION_PACKAGE:Lkotlin/reflect/jvm/internal/impl/name/FqName;

.field public static final BASE_COLLECTIONS_PACKAGE:Lkotlin/reflect/jvm/internal/impl/name/FqName;

.field public static final BASE_CONCURRENT_ATOMICS_PACKAGE:Lkotlin/reflect/jvm/internal/impl/name/FqName;

.field public static final BASE_COROUTINES_PACKAGE:Lkotlin/reflect/jvm/internal/impl/name/FqName;

.field public static final BASE_ENUMS_PACKAGE:Lkotlin/reflect/jvm/internal/impl/name/FqName;

.field public static final BASE_INTERNAL_IR_PACKAGE:Lkotlin/reflect/jvm/internal/impl/name/FqName;

.field public static final BASE_KOTLIN_PACKAGE:Lkotlin/reflect/jvm/internal/impl/name/FqName;

.field public static final BASE_RANGES_PACKAGE:Lkotlin/reflect/jvm/internal/impl/name/FqName;

.field public static final BASE_REFLECT_PACKAGE:Lkotlin/reflect/jvm/internal/impl/name/FqName;

.field public static final BASE_SEQUENCES_PACKAGE:Lkotlin/reflect/jvm/internal/impl/name/FqName;

.field public static final Boolean:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

.field public static final Enum:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

.field public static final EnumEntries:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

.field public static final INSTANCE:Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;

.field public static final Int:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

.field public static final KClass:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

.field public static final KFunction:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

.field public static final Long:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

.field public static final MutableList:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

.field public static final MutableMap:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

.field public static final MutableSet:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

.field public static final String:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

.field public static final UByte:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

.field public static final UInt:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

.field public static final ULong:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

.field public static final UShort:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

.field public static final Unit:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

.field public static final atomicArrayByPrimitive:Ljava/util/Map;

.field public static final atomicByPrimitive:Ljava/util/Map;

.field public static final primitiveTypes:Ljava/util/Set;

.field public static final unsignedTypes:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;

    .line 7
    .line 8
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 9
    .line 10
    const-string v0, "kotlin"

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lkotlin/reflect/jvm/internal/impl/name/FqName;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->BASE_KOTLIN_PACKAGE:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 16
    .line 17
    const-string v0, "reflect"

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/Name;->identifier(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/Name;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/name/FqName;->child(Lkotlin/reflect/jvm/internal/impl/name/Name;)Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    sput-object v5, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->BASE_REFLECT_PACKAGE:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 28
    .line 29
    const-string v0, "experimental"

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/Name;->identifier(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/Name;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/name/FqName;->child(Lkotlin/reflect/jvm/internal/impl/name/Name;)Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 36
    .line 37
    .line 38
    const-string v0, "collections"

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/Name;->identifier(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/Name;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/name/FqName;->child(Lkotlin/reflect/jvm/internal/impl/name/Name;)Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sput-object v2, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->BASE_COLLECTIONS_PACKAGE:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 49
    .line 50
    const-string v0, "sequences"

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/Name;->identifier(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/Name;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/name/FqName;->child(Lkotlin/reflect/jvm/internal/impl/name/Name;)Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->BASE_SEQUENCES_PACKAGE:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 61
    .line 62
    const-string v0, "ranges"

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/Name;->identifier(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/Name;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/name/FqName;->child(Lkotlin/reflect/jvm/internal/impl/name/Name;)Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sput-object v3, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->BASE_RANGES_PACKAGE:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 73
    .line 74
    const-string v0, "jvm"

    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/Name;->identifier(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/Name;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v1, v4}, Lkotlin/reflect/jvm/internal/impl/name/FqName;->child(Lkotlin/reflect/jvm/internal/impl/name/Name;)Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string v6, "js"

    .line 85
    .line 86
    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/name/Name;->identifier(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/Name;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v1, v6}, Lkotlin/reflect/jvm/internal/impl/name/FqName;->child(Lkotlin/reflect/jvm/internal/impl/name/Name;)Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 91
    .line 92
    .line 93
    const-string v6, "annotations"

    .line 94
    .line 95
    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/name/Name;->identifier(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/Name;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v1, v6}, Lkotlin/reflect/jvm/internal/impl/name/FqName;->child(Lkotlin/reflect/jvm/internal/impl/name/Name;)Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/Name;->identifier(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/Name;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v6, v0}, Lkotlin/reflect/jvm/internal/impl/name/FqName;->child(Lkotlin/reflect/jvm/internal/impl/name/Name;)Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 108
    .line 109
    .line 110
    const-string v0, "internal"

    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/Name;->identifier(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/Name;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v4, v6}, Lkotlin/reflect/jvm/internal/impl/name/FqName;->child(Lkotlin/reflect/jvm/internal/impl/name/Name;)Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 117
    .line 118
    .line 119
    const-string v6, "functions"

    .line 120
    .line 121
    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/name/Name;->identifier(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/Name;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v4, v6}, Lkotlin/reflect/jvm/internal/impl/name/FqName;->child(Lkotlin/reflect/jvm/internal/impl/name/Name;)Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 126
    .line 127
    .line 128
    const-string v4, "annotation"

    .line 129
    .line 130
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/name/Name;->identifier(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/Name;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v1, v4}, Lkotlin/reflect/jvm/internal/impl/name/FqName;->child(Lkotlin/reflect/jvm/internal/impl/name/Name;)Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    sput-object v4, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->BASE_ANNOTATION_PACKAGE:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 139
    .line 140
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/Name;->identifier(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/Name;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/name/FqName;->child(Lkotlin/reflect/jvm/internal/impl/name/Name;)Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    const-string v0, "ir"

    .line 149
    .line 150
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/Name;->identifier(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/Name;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v6, v0}, Lkotlin/reflect/jvm/internal/impl/name/FqName;->child(Lkotlin/reflect/jvm/internal/impl/name/Name;)Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->BASE_INTERNAL_IR_PACKAGE:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 159
    .line 160
    const-string v0, "coroutines"

    .line 161
    .line 162
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/Name;->identifier(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/Name;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/name/FqName;->child(Lkotlin/reflect/jvm/internal/impl/name/Name;)Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    sput-object v7, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->BASE_COROUTINES_PACKAGE:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 171
    .line 172
    const-string v0, "intrinsics"

    .line 173
    .line 174
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/Name;->identifier(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/Name;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v7, v0}, Lkotlin/reflect/jvm/internal/impl/name/FqName;->child(Lkotlin/reflect/jvm/internal/impl/name/Name;)Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 179
    .line 180
    .line 181
    const-string v0, "enums"

    .line 182
    .line 183
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/Name;->identifier(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/Name;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/name/FqName;->child(Lkotlin/reflect/jvm/internal/impl/name/Name;)Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->BASE_ENUMS_PACKAGE:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 192
    .line 193
    const-string v0, "contracts"

    .line 194
    .line 195
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/Name;->identifier(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/Name;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/name/FqName;->child(Lkotlin/reflect/jvm/internal/impl/name/Name;)Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 200
    .line 201
    .line 202
    const-string v0, "concurrent"

    .line 203
    .line 204
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/Name;->identifier(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/Name;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/name/FqName;->child(Lkotlin/reflect/jvm/internal/impl/name/Name;)Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string v8, "atomics"

    .line 213
    .line 214
    invoke-static {v8}, Lkotlin/reflect/jvm/internal/impl/name/Name;->identifier(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/Name;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-virtual {v0, v8}, Lkotlin/reflect/jvm/internal/impl/name/FqName;->child(Lkotlin/reflect/jvm/internal/impl/name/Name;)Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    sput-object v8, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->BASE_CONCURRENT_ATOMICS_PACKAGE:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 223
    .line 224
    const-string v0, "test"

    .line 225
    .line 226
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/Name;->identifier(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/Name;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/name/FqName;->child(Lkotlin/reflect/jvm/internal/impl/name/Name;)Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 231
    .line 232
    .line 233
    const-string v0, "text"

    .line 234
    .line 235
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/Name;->identifier(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/Name;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/name/FqName;->child(Lkotlin/reflect/jvm/internal/impl/name/Name;)Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 240
    .line 241
    .line 242
    filled-new-array {v1, v2, v3, v4}, [Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 247
    .line 248
    .line 249
    filled-new-array/range {v1 .. v8}, [Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 254
    .line 255
    .line 256
    const-string v0, "Nothing"

    .line 257
    .line 258
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$baseId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 259
    .line 260
    .line 261
    const-string v0, "Unit"

    .line 262
    .line 263
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$baseId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->Unit:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 268
    .line 269
    const-string v0, "Any"

    .line 270
    .line 271
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$baseId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->Any:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 276
    .line 277
    const-string v0, "Enum"

    .line 278
    .line 279
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$baseId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->Enum:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 284
    .line 285
    const-string v0, "Annotation"

    .line 286
    .line 287
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$baseId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 288
    .line 289
    .line 290
    const-string v0, "Array"

    .line 291
    .line 292
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$baseId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->Array:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 297
    .line 298
    const-string v0, "Boolean"

    .line 299
    .line 300
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$baseId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->Boolean:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 305
    .line 306
    const-string v0, "Char"

    .line 307
    .line 308
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$baseId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const-string v0, "Byte"

    .line 313
    .line 314
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$baseId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    const-string v0, "Short"

    .line 319
    .line 320
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$baseId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    const-string v0, "Int"

    .line 325
    .line 326
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$baseId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    sput-object v5, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->Int:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 331
    .line 332
    const-string v0, "Long"

    .line 333
    .line 334
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$baseId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    sput-object v6, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->Long:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 339
    .line 340
    const-string v0, "Float"

    .line 341
    .line 342
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$baseId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    const-string v0, "Double"

    .line 347
    .line 348
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$baseId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$unsignedId(Lkotlin/reflect/jvm/internal/impl/name/ClassId;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->UByte:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 357
    .line 358
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$unsignedId(Lkotlin/reflect/jvm/internal/impl/name/ClassId;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->UShort:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 363
    .line 364
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$unsignedId(Lkotlin/reflect/jvm/internal/impl/name/ClassId;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->UInt:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 369
    .line 370
    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$unsignedId(Lkotlin/reflect/jvm/internal/impl/name/ClassId;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->ULong:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 375
    .line 376
    const-string v0, "CharSequence"

    .line 377
    .line 378
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$baseId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 379
    .line 380
    .line 381
    const-string v0, "String"

    .line 382
    .line 383
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$baseId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->String:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 388
    .line 389
    const-string v0, "Throwable"

    .line 390
    .line 391
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$baseId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 392
    .line 393
    .line 394
    const-string v0, "Cloneable"

    .line 395
    .line 396
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$baseId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 397
    .line 398
    .line 399
    const-string v0, "KProperty"

    .line 400
    .line 401
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$reflectId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 402
    .line 403
    .line 404
    const-string v0, "KMutableProperty"

    .line 405
    .line 406
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$reflectId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 407
    .line 408
    .line 409
    const-string v0, "KProperty0"

    .line 410
    .line 411
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$reflectId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 412
    .line 413
    .line 414
    const-string v0, "KMutableProperty0"

    .line 415
    .line 416
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$reflectId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 417
    .line 418
    .line 419
    const-string v0, "KProperty1"

    .line 420
    .line 421
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$reflectId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 422
    .line 423
    .line 424
    const-string v0, "KMutableProperty1"

    .line 425
    .line 426
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$reflectId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 427
    .line 428
    .line 429
    const-string v0, "KProperty2"

    .line 430
    .line 431
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$reflectId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 432
    .line 433
    .line 434
    const-string v0, "KMutableProperty2"

    .line 435
    .line 436
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$reflectId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 437
    .line 438
    .line 439
    const-string v0, "KFunction"

    .line 440
    .line 441
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$reflectId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->KFunction:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 446
    .line 447
    const-string v0, "KClass"

    .line 448
    .line 449
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$reflectId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->KClass:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 454
    .line 455
    const-string v0, "KCallable"

    .line 456
    .line 457
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$reflectId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 458
    .line 459
    .line 460
    const-string v0, "KType"

    .line 461
    .line 462
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$reflectId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 463
    .line 464
    .line 465
    const-string v0, "Sequence"

    .line 466
    .line 467
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$sequencesId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 468
    .line 469
    .line 470
    const-string v0, "Comparable"

    .line 471
    .line 472
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$baseId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 473
    .line 474
    .line 475
    const-string v0, "Number"

    .line 476
    .line 477
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$baseId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 478
    .line 479
    .line 480
    const-string v0, "Function"

    .line 481
    .line 482
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$baseId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 483
    .line 484
    .line 485
    const-string v0, "SuspendFunction"

    .line 486
    .line 487
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$coroutinesId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 488
    .line 489
    .line 490
    filled-new-array/range {v1 .. v8}, [Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->primitiveTypes:Ljava/util/Set;

    .line 499
    .line 500
    filled-new-array {v3, v4, v5, v6}, [Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 505
    .line 506
    .line 507
    check-cast v0, Ljava/lang/Iterable;

    .line 508
    .line 509
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 510
    .line 511
    const/16 v2, 0xa

    .line 512
    .line 513
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    const/16 v4, 0x10

    .line 522
    .line 523
    if-ge v3, v4, :cond_0

    .line 524
    .line 525
    move v3, v4

    .line 526
    :cond_0
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    if-eqz v3, :cond_1

    .line 538
    .line 539
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    move-object v5, v3

    .line 544
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 545
    .line 546
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/name/ClassId;->getShortClassName()Lkotlin/reflect/jvm/internal/impl/name/Name;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$primitiveArrayId(Lkotlin/reflect/jvm/internal/impl/name/Name;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    goto :goto_0

    .line 558
    :cond_1
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$inverseMap(Ljava/util/Map;)Ljava/util/Map;

    .line 559
    .line 560
    .line 561
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->UByte:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 562
    .line 563
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->UShort:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 564
    .line 565
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->UInt:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 566
    .line 567
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->ULong:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 568
    .line 569
    filled-new-array {v0, v1, v3, v5}, [Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->unsignedTypes:Ljava/util/Set;

    .line 578
    .line 579
    check-cast v0, Ljava/lang/Iterable;

    .line 580
    .line 581
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 582
    .line 583
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    if-ge v2, v4, :cond_2

    .line 592
    .line 593
    goto :goto_1

    .line 594
    :cond_2
    move v4, v2

    .line 595
    :goto_1
    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    if-eqz v2, :cond_3

    .line 607
    .line 608
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    move-object v3, v2

    .line 613
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 614
    .line 615
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/name/ClassId;->getShortClassName()Lkotlin/reflect/jvm/internal/impl/name/Name;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$primitiveArrayId(Lkotlin/reflect/jvm/internal/impl/name/Name;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    goto :goto_2

    .line 627
    :cond_3
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$inverseMap(Ljava/util/Map;)Ljava/util/Map;

    .line 628
    .line 629
    .line 630
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->primitiveTypes:Ljava/util/Set;

    .line 631
    .line 632
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->unsignedTypes:Ljava/util/Set;

    .line 633
    .line 634
    check-cast v1, Ljava/lang/Iterable;

    .line 635
    .line 636
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->String:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 641
    .line 642
    invoke-static {v2, v3}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 643
    .line 644
    .line 645
    const-string v2, "Continuation"

    .line 646
    .line 647
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$coroutinesId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 648
    .line 649
    .line 650
    const-string v2, "CoroutineContext"

    .line 651
    .line 652
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$coroutinesId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 653
    .line 654
    .line 655
    const-string v2, "Iterator"

    .line 656
    .line 657
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$collectionsId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 658
    .line 659
    .line 660
    const-string v2, "Iterable"

    .line 661
    .line 662
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$collectionsId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 663
    .line 664
    .line 665
    const-string v2, "Collection"

    .line 666
    .line 667
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$collectionsId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 668
    .line 669
    .line 670
    const-string v2, "List"

    .line 671
    .line 672
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$collectionsId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 673
    .line 674
    .line 675
    const-string v2, "ListIterator"

    .line 676
    .line 677
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$collectionsId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 678
    .line 679
    .line 680
    const-string v2, "Set"

    .line 681
    .line 682
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$collectionsId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 683
    .line 684
    .line 685
    const-string v2, "Map"

    .line 686
    .line 687
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$collectionsId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    const-string v4, "AbstractMap"

    .line 692
    .line 693
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$collectionsId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 694
    .line 695
    .line 696
    const-string v4, "MutableIterator"

    .line 697
    .line 698
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$collectionsId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 699
    .line 700
    .line 701
    const-string v4, "CharIterator"

    .line 702
    .line 703
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$collectionsId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 704
    .line 705
    .line 706
    const-string v4, "MutableIterable"

    .line 707
    .line 708
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$collectionsId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 709
    .line 710
    .line 711
    const-string v4, "MutableCollection"

    .line 712
    .line 713
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$collectionsId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 714
    .line 715
    .line 716
    const-string v4, "MutableList"

    .line 717
    .line 718
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$collectionsId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    sput-object v4, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->MutableList:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 723
    .line 724
    const-string v4, "MutableListIterator"

    .line 725
    .line 726
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$collectionsId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 727
    .line 728
    .line 729
    const-string v4, "MutableSet"

    .line 730
    .line 731
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$collectionsId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    sput-object v4, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->MutableSet:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 736
    .line 737
    const-string v4, "MutableMap"

    .line 738
    .line 739
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$collectionsId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    sput-object v4, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->MutableMap:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 744
    .line 745
    const-string v5, "Entry"

    .line 746
    .line 747
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/name/Name;->identifier(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/Name;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    invoke-virtual {v2, v5}, Lkotlin/reflect/jvm/internal/impl/name/ClassId;->createNestedClassId(Lkotlin/reflect/jvm/internal/impl/name/Name;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 752
    .line 753
    .line 754
    const-string v2, "MutableEntry"

    .line 755
    .line 756
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/name/Name;->identifier(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/Name;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    invoke-virtual {v4, v2}, Lkotlin/reflect/jvm/internal/impl/name/ClassId;->createNestedClassId(Lkotlin/reflect/jvm/internal/impl/name/Name;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 761
    .line 762
    .line 763
    const-string v2, "Result"

    .line 764
    .line 765
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$baseId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 766
    .line 767
    .line 768
    const-string v2, "IntRange"

    .line 769
    .line 770
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$rangesId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 771
    .line 772
    .line 773
    const-string v2, "LongRange"

    .line 774
    .line 775
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$rangesId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 776
    .line 777
    .line 778
    const-string v2, "CharRange"

    .line 779
    .line 780
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$rangesId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 781
    .line 782
    .line 783
    const-string v2, "AnnotationRetention"

    .line 784
    .line 785
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$annotationId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 786
    .line 787
    .line 788
    const-string v2, "AnnotationTarget"

    .line 789
    .line 790
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$annotationId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 791
    .line 792
    .line 793
    const-string v2, "DeprecationLevel"

    .line 794
    .line 795
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$baseId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 796
    .line 797
    .line 798
    const-string v2, "EnumEntries"

    .line 799
    .line 800
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$enumsId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    sput-object v2, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->EnumEntries:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 805
    .line 806
    const-string v2, "AtomicBoolean"

    .line 807
    .line 808
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$atomicsId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    const-string v4, "AtomicInt"

    .line 813
    .line 814
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$atomicsId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    const-string v5, "AtomicLong"

    .line 819
    .line 820
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$atomicsId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    const-string v6, "AtomicReference"

    .line 825
    .line 826
    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$atomicsId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 827
    .line 828
    .line 829
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->Boolean:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 830
    .line 831
    new-instance v7, Lkotlin/Pair;

    .line 832
    .line 833
    invoke-direct {v7, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->Int:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 837
    .line 838
    new-instance v6, Lkotlin/Pair;

    .line 839
    .line 840
    invoke-direct {v6, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->Long:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 844
    .line 845
    new-instance v8, Lkotlin/Pair;

    .line 846
    .line 847
    invoke-direct {v8, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    filled-new-array {v7, v6, v8}, [Lkotlin/Pair;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    sput-object v5, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->atomicByPrimitive:Ljava/util/Map;

    .line 859
    .line 860
    const-string v5, "AtomicArray"

    .line 861
    .line 862
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$atomicsId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 863
    .line 864
    .line 865
    const-string v5, "AtomicIntArray"

    .line 866
    .line 867
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$atomicsId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    const-string v6, "AtomicLongArray"

    .line 872
    .line 873
    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIdsKt;->access$atomicsId(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    new-instance v7, Lkotlin/Pair;

    .line 878
    .line 879
    invoke-direct {v7, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    new-instance v2, Lkotlin/Pair;

    .line 883
    .line 884
    invoke-direct {v2, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    filled-new-array {v7, v2}, [Lkotlin/Pair;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    sput-object v2, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->atomicArrayByPrimitive:Ljava/util/Map;

    .line 896
    .line 897
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    invoke-static {v0, v3}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->Unit:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 906
    .line 907
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->Any:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 912
    .line 913
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->Enum:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 918
    .line 919
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 920
    .line 921
    .line 922
    return-void
.end method


# virtual methods
.method public final getArray()Lkotlin/reflect/jvm/internal/impl/name/ClassId;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->Array:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBASE_ANNOTATION_PACKAGE()Lkotlin/reflect/jvm/internal/impl/name/FqName;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->BASE_ANNOTATION_PACKAGE:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBASE_COLLECTIONS_PACKAGE()Lkotlin/reflect/jvm/internal/impl/name/FqName;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->BASE_COLLECTIONS_PACKAGE:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBASE_CONCURRENT_ATOMICS_PACKAGE()Lkotlin/reflect/jvm/internal/impl/name/FqName;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->BASE_CONCURRENT_ATOMICS_PACKAGE:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBASE_COROUTINES_PACKAGE()Lkotlin/reflect/jvm/internal/impl/name/FqName;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->BASE_COROUTINES_PACKAGE:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBASE_ENUMS_PACKAGE()Lkotlin/reflect/jvm/internal/impl/name/FqName;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->BASE_ENUMS_PACKAGE:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBASE_INTERNAL_IR_PACKAGE()Lkotlin/reflect/jvm/internal/impl/name/FqName;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->BASE_INTERNAL_IR_PACKAGE:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBASE_KOTLIN_PACKAGE()Lkotlin/reflect/jvm/internal/impl/name/FqName;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->BASE_KOTLIN_PACKAGE:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBASE_RANGES_PACKAGE()Lkotlin/reflect/jvm/internal/impl/name/FqName;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->BASE_RANGES_PACKAGE:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBASE_REFLECT_PACKAGE()Lkotlin/reflect/jvm/internal/impl/name/FqName;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->BASE_REFLECT_PACKAGE:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBASE_SEQUENCES_PACKAGE()Lkotlin/reflect/jvm/internal/impl/name/FqName;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->BASE_SEQUENCES_PACKAGE:Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBoolean()Lkotlin/reflect/jvm/internal/impl/name/ClassId;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->Boolean:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEnumEntries()Lkotlin/reflect/jvm/internal/impl/name/ClassId;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->EnumEntries:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInt()Lkotlin/reflect/jvm/internal/impl/name/ClassId;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->Int:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getKClass()Lkotlin/reflect/jvm/internal/impl/name/ClassId;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->KClass:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getKFunction()Lkotlin/reflect/jvm/internal/impl/name/ClassId;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->KFunction:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLong()Lkotlin/reflect/jvm/internal/impl/name/ClassId;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->Long:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMutableList()Lkotlin/reflect/jvm/internal/impl/name/ClassId;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->MutableList:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMutableMap()Lkotlin/reflect/jvm/internal/impl/name/ClassId;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->MutableMap:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMutableSet()Lkotlin/reflect/jvm/internal/impl/name/ClassId;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/name/StandardClassIds;->MutableSet:Lkotlin/reflect/jvm/internal/impl/name/ClassId;

    .line 2
    .line 3
    return-object p0
.end method
