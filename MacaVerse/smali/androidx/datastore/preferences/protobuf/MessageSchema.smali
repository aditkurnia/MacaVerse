.class public final Landroidx/datastore/preferences/protobuf/MessageSchema;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/Schema;


# static fields
.field public static final EMPTY_INT_ARRAY:[I

.field public static final UNSAFE:Lsun/misc/Unsafe;


# instance fields
.field public final buffer:[I

.field public final checkInitializedCount:I

.field public final defaultInstance:Landroidx/datastore/preferences/protobuf/AbstractMessageLite;

.field public final intArray:[I

.field public final listFieldSchema:Landroidx/datastore/preferences/protobuf/ListFieldSchema;

.field public final lite:Z

.field public final mapFieldSchema:Landroidx/datastore/preferences/protobuf/MapFieldSchemaLite;

.field public final maxFieldNumber:I

.field public final minFieldNumber:I

.field public final newInstanceSchema:Landroidx/datastore/preferences/protobuf/NewInstanceSchemaLite;

.field public final objects:[Ljava/lang/Object;

.field public final repeatedFieldOffsetStart:I

.field public final unknownFieldSchema:Landroidx/datastore/preferences/protobuf/UnknownFieldSetLiteSchema;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Landroidx/datastore/preferences/protobuf/MessageSchema;->EMPTY_INT_ARRAY:[I

    .line 5
    .line 6
    :try_start_0
    new-instance v0, Landroidx/datastore/preferences/protobuf/UnsafeUtil$1;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    sput-object v0, Landroidx/datastore/preferences/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/AbstractMessageLite;[IIILandroidx/datastore/preferences/protobuf/NewInstanceSchemaLite;Landroidx/datastore/preferences/protobuf/ListFieldSchema;Landroidx/datastore/preferences/protobuf/UnknownFieldSetLiteSchema;Landroidx/datastore/preferences/protobuf/ExtensionSchemaLite;Landroidx/datastore/preferences/protobuf/MapFieldSchemaLite;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->buffer:[I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->objects:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->minFieldNumber:I

    .line 9
    .line 10
    iput p4, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->maxFieldNumber:I

    .line 11
    .line 12
    instance-of p1, p5, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    .line 13
    .line 14
    iput-boolean p1, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->lite:Z

    .line 15
    .line 16
    iput-object p6, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->intArray:[I

    .line 17
    .line 18
    iput p7, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->checkInitializedCount:I

    .line 19
    .line 20
    iput p8, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->repeatedFieldOffsetStart:I

    .line 21
    .line 22
    iput-object p9, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->newInstanceSchema:Landroidx/datastore/preferences/protobuf/NewInstanceSchemaLite;

    .line 23
    .line 24
    iput-object p10, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->listFieldSchema:Landroidx/datastore/preferences/protobuf/ListFieldSchema;

    .line 25
    .line 26
    iput-object p11, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->unknownFieldSchema:Landroidx/datastore/preferences/protobuf/UnknownFieldSetLiteSchema;

    .line 27
    .line 28
    iput-object p5, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->defaultInstance:Landroidx/datastore/preferences/protobuf/AbstractMessageLite;

    .line 29
    .line 30
    iput-object p13, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->mapFieldSchema:Landroidx/datastore/preferences/protobuf/MapFieldSchemaLite;

    .line 31
    .line 32
    return-void
.end method

.method public static isMutable(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->isMutable()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static newSchema(Landroidx/datastore/preferences/protobuf/RawMessageInfo;Landroidx/datastore/preferences/protobuf/NewInstanceSchemaLite;Landroidx/datastore/preferences/protobuf/ListFieldSchema;Landroidx/datastore/preferences/protobuf/UnknownFieldSetLiteSchema;Landroidx/datastore/preferences/protobuf/ExtensionSchemaLite;Landroidx/datastore/preferences/protobuf/MapFieldSchemaLite;)Landroidx/datastore/preferences/protobuf/MessageSchema;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/datastore/preferences/protobuf/RawMessageInfo;

    .line 4
    .line 5
    if-eqz v1, :cond_36

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/datastore/preferences/protobuf/RawMessageInfo;->info:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const v6, 0xd800

    .line 19
    .line 20
    .line 21
    if-lt v4, v6, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-lt v4, v6, :cond_1

    .line 31
    .line 32
    move v4, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v7, 0x1

    .line 35
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 36
    .line 37
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-lt v7, v6, :cond_3

    .line 42
    .line 43
    and-int/lit16 v7, v7, 0x1fff

    .line 44
    .line 45
    const/16 v9, 0xd

    .line 46
    .line 47
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-lt v4, v6, :cond_2

    .line 54
    .line 55
    and-int/lit16 v4, v4, 0x1fff

    .line 56
    .line 57
    shl-int/2addr v4, v9

    .line 58
    or-int/2addr v7, v4

    .line 59
    add-int/lit8 v9, v9, 0xd

    .line 60
    .line 61
    move v4, v10

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    shl-int/2addr v4, v9

    .line 64
    or-int/2addr v7, v4

    .line 65
    move v4, v10

    .line 66
    :cond_3
    if-nez v7, :cond_4

    .line 67
    .line 68
    sget-object v7, Landroidx/datastore/preferences/protobuf/MessageSchema;->EMPTY_INT_ARRAY:[I

    .line 69
    .line 70
    move v9, v3

    .line 71
    move v10, v9

    .line 72
    move v11, v10

    .line 73
    move v12, v11

    .line 74
    move v13, v12

    .line 75
    move/from16 v16, v13

    .line 76
    .line 77
    move-object v15, v7

    .line 78
    move/from16 v7, v16

    .line 79
    .line 80
    goto/16 :goto_a

    .line 81
    .line 82
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-lt v4, v6, :cond_6

    .line 89
    .line 90
    and-int/lit16 v4, v4, 0x1fff

    .line 91
    .line 92
    const/16 v9, 0xd

    .line 93
    .line 94
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 95
    .line 96
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-lt v7, v6, :cond_5

    .line 101
    .line 102
    and-int/lit16 v7, v7, 0x1fff

    .line 103
    .line 104
    shl-int/2addr v7, v9

    .line 105
    or-int/2addr v4, v7

    .line 106
    add-int/lit8 v9, v9, 0xd

    .line 107
    .line 108
    move v7, v10

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    shl-int/2addr v7, v9

    .line 111
    or-int/2addr v4, v7

    .line 112
    move v7, v10

    .line 113
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 114
    .line 115
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-lt v7, v6, :cond_8

    .line 120
    .line 121
    and-int/lit16 v7, v7, 0x1fff

    .line 122
    .line 123
    const/16 v10, 0xd

    .line 124
    .line 125
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 126
    .line 127
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-lt v9, v6, :cond_7

    .line 132
    .line 133
    and-int/lit16 v9, v9, 0x1fff

    .line 134
    .line 135
    shl-int/2addr v9, v10

    .line 136
    or-int/2addr v7, v9

    .line 137
    add-int/lit8 v10, v10, 0xd

    .line 138
    .line 139
    move v9, v11

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    shl-int/2addr v9, v10

    .line 142
    or-int/2addr v7, v9

    .line 143
    move v9, v11

    .line 144
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 145
    .line 146
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-lt v9, v6, :cond_a

    .line 151
    .line 152
    and-int/lit16 v9, v9, 0x1fff

    .line 153
    .line 154
    const/16 v11, 0xd

    .line 155
    .line 156
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 157
    .line 158
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-lt v10, v6, :cond_9

    .line 163
    .line 164
    and-int/lit16 v10, v10, 0x1fff

    .line 165
    .line 166
    shl-int/2addr v10, v11

    .line 167
    or-int/2addr v9, v10

    .line 168
    add-int/lit8 v11, v11, 0xd

    .line 169
    .line 170
    move v10, v12

    .line 171
    goto :goto_4

    .line 172
    :cond_9
    shl-int/2addr v10, v11

    .line 173
    or-int/2addr v9, v10

    .line 174
    move v10, v12

    .line 175
    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 176
    .line 177
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-lt v10, v6, :cond_c

    .line 182
    .line 183
    and-int/lit16 v10, v10, 0x1fff

    .line 184
    .line 185
    const/16 v12, 0xd

    .line 186
    .line 187
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 188
    .line 189
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-lt v11, v6, :cond_b

    .line 194
    .line 195
    and-int/lit16 v11, v11, 0x1fff

    .line 196
    .line 197
    shl-int/2addr v11, v12

    .line 198
    or-int/2addr v10, v11

    .line 199
    add-int/lit8 v12, v12, 0xd

    .line 200
    .line 201
    move v11, v13

    .line 202
    goto :goto_5

    .line 203
    :cond_b
    shl-int/2addr v11, v12

    .line 204
    or-int/2addr v10, v11

    .line 205
    move v11, v13

    .line 206
    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 207
    .line 208
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    if-lt v11, v6, :cond_e

    .line 213
    .line 214
    and-int/lit16 v11, v11, 0x1fff

    .line 215
    .line 216
    const/16 v13, 0xd

    .line 217
    .line 218
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 219
    .line 220
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-lt v12, v6, :cond_d

    .line 225
    .line 226
    and-int/lit16 v12, v12, 0x1fff

    .line 227
    .line 228
    shl-int/2addr v12, v13

    .line 229
    or-int/2addr v11, v12

    .line 230
    add-int/lit8 v13, v13, 0xd

    .line 231
    .line 232
    move v12, v14

    .line 233
    goto :goto_6

    .line 234
    :cond_d
    shl-int/2addr v12, v13

    .line 235
    or-int/2addr v11, v12

    .line 236
    move v12, v14

    .line 237
    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 238
    .line 239
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    if-lt v12, v6, :cond_10

    .line 244
    .line 245
    and-int/lit16 v12, v12, 0x1fff

    .line 246
    .line 247
    const/16 v14, 0xd

    .line 248
    .line 249
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 250
    .line 251
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    if-lt v13, v6, :cond_f

    .line 256
    .line 257
    and-int/lit16 v13, v13, 0x1fff

    .line 258
    .line 259
    shl-int/2addr v13, v14

    .line 260
    or-int/2addr v12, v13

    .line 261
    add-int/lit8 v14, v14, 0xd

    .line 262
    .line 263
    move v13, v15

    .line 264
    goto :goto_7

    .line 265
    :cond_f
    shl-int/2addr v13, v14

    .line 266
    or-int/2addr v12, v13

    .line 267
    move v13, v15

    .line 268
    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 269
    .line 270
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    if-lt v13, v6, :cond_12

    .line 275
    .line 276
    and-int/lit16 v13, v13, 0x1fff

    .line 277
    .line 278
    const/16 v15, 0xd

    .line 279
    .line 280
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 281
    .line 282
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    if-lt v14, v6, :cond_11

    .line 287
    .line 288
    and-int/lit16 v14, v14, 0x1fff

    .line 289
    .line 290
    shl-int/2addr v14, v15

    .line 291
    or-int/2addr v13, v14

    .line 292
    add-int/lit8 v15, v15, 0xd

    .line 293
    .line 294
    move/from16 v14, v16

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_11
    shl-int/2addr v14, v15

    .line 298
    or-int/2addr v13, v14

    .line 299
    move/from16 v14, v16

    .line 300
    .line 301
    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 302
    .line 303
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    if-lt v14, v6, :cond_14

    .line 308
    .line 309
    and-int/lit16 v14, v14, 0x1fff

    .line 310
    .line 311
    const/16 v16, 0xd

    .line 312
    .line 313
    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 314
    .line 315
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 316
    .line 317
    .line 318
    move-result v15

    .line 319
    if-lt v15, v6, :cond_13

    .line 320
    .line 321
    and-int/lit16 v15, v15, 0x1fff

    .line 322
    .line 323
    shl-int v15, v15, v16

    .line 324
    .line 325
    or-int/2addr v14, v15

    .line 326
    add-int/lit8 v16, v16, 0xd

    .line 327
    .line 328
    move/from16 v15, v17

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_13
    shl-int v15, v15, v16

    .line 332
    .line 333
    or-int/2addr v14, v15

    .line 334
    move/from16 v15, v17

    .line 335
    .line 336
    :cond_14
    add-int v16, v14, v12

    .line 337
    .line 338
    add-int v13, v16, v13

    .line 339
    .line 340
    new-array v13, v13, [I

    .line 341
    .line 342
    mul-int/lit8 v16, v4, 0x2

    .line 343
    .line 344
    add-int v16, v16, v7

    .line 345
    .line 346
    move v7, v12

    .line 347
    move v12, v9

    .line 348
    move v9, v7

    .line 349
    move v7, v4

    .line 350
    move v4, v15

    .line 351
    move-object v15, v13

    .line 352
    move v13, v10

    .line 353
    move/from16 v10, v16

    .line 354
    .line 355
    move/from16 v16, v14

    .line 356
    .line 357
    :goto_a
    iget-object v14, v0, Landroidx/datastore/preferences/protobuf/RawMessageInfo;->objects:[Ljava/lang/Object;

    .line 358
    .line 359
    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/RawMessageInfo;->defaultInstance:Landroidx/datastore/preferences/protobuf/AbstractMessageLite;

    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    mul-int/lit8 v8, v11, 0x3

    .line 366
    .line 367
    new-array v8, v8, [I

    .line 368
    .line 369
    mul-int/lit8 v11, v11, 0x2

    .line 370
    .line 371
    new-array v11, v11, [Ljava/lang/Object;

    .line 372
    .line 373
    add-int v9, v16, v9

    .line 374
    .line 375
    move/from16 v22, v9

    .line 376
    .line 377
    move/from16 v21, v16

    .line 378
    .line 379
    const/16 v19, 0x0

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    :goto_b
    if-ge v4, v2, :cond_35

    .line 384
    .line 385
    add-int/lit8 v23, v4, 0x1

    .line 386
    .line 387
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-lt v4, v6, :cond_16

    .line 392
    .line 393
    and-int/lit16 v4, v4, 0x1fff

    .line 394
    .line 395
    move/from16 v5, v23

    .line 396
    .line 397
    const/16 v23, 0xd

    .line 398
    .line 399
    :goto_c
    add-int/lit8 v25, v5, 0x1

    .line 400
    .line 401
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-lt v5, v6, :cond_15

    .line 406
    .line 407
    and-int/lit16 v5, v5, 0x1fff

    .line 408
    .line 409
    shl-int v5, v5, v23

    .line 410
    .line 411
    or-int/2addr v4, v5

    .line 412
    add-int/lit8 v23, v23, 0xd

    .line 413
    .line 414
    move/from16 v5, v25

    .line 415
    .line 416
    goto :goto_c

    .line 417
    :cond_15
    shl-int v5, v5, v23

    .line 418
    .line 419
    or-int/2addr v4, v5

    .line 420
    move/from16 v5, v25

    .line 421
    .line 422
    goto :goto_d

    .line 423
    :cond_16
    move/from16 v5, v23

    .line 424
    .line 425
    :goto_d
    add-int/lit8 v23, v5, 0x1

    .line 426
    .line 427
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    if-lt v5, v6, :cond_18

    .line 432
    .line 433
    and-int/lit16 v5, v5, 0x1fff

    .line 434
    .line 435
    move/from16 v6, v23

    .line 436
    .line 437
    const/16 v23, 0xd

    .line 438
    .line 439
    :goto_e
    add-int/lit8 v26, v6, 0x1

    .line 440
    .line 441
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    move/from16 v27, v2

    .line 446
    .line 447
    const v2, 0xd800

    .line 448
    .line 449
    .line 450
    if-lt v6, v2, :cond_17

    .line 451
    .line 452
    and-int/lit16 v2, v6, 0x1fff

    .line 453
    .line 454
    shl-int v2, v2, v23

    .line 455
    .line 456
    or-int/2addr v5, v2

    .line 457
    add-int/lit8 v23, v23, 0xd

    .line 458
    .line 459
    move/from16 v6, v26

    .line 460
    .line 461
    move/from16 v2, v27

    .line 462
    .line 463
    goto :goto_e

    .line 464
    :cond_17
    shl-int v2, v6, v23

    .line 465
    .line 466
    or-int/2addr v5, v2

    .line 467
    move/from16 v2, v26

    .line 468
    .line 469
    goto :goto_f

    .line 470
    :cond_18
    move/from16 v27, v2

    .line 471
    .line 472
    move/from16 v2, v23

    .line 473
    .line 474
    :goto_f
    and-int/lit16 v6, v5, 0xff

    .line 475
    .line 476
    move/from16 v23, v4

    .line 477
    .line 478
    and-int/lit16 v4, v5, 0x400

    .line 479
    .line 480
    if-eqz v4, :cond_19

    .line 481
    .line 482
    add-int/lit8 v4, v19, 0x1

    .line 483
    .line 484
    aput v20, v15, v19

    .line 485
    .line 486
    move/from16 v19, v4

    .line 487
    .line 488
    :cond_19
    const/16 v4, 0x33

    .line 489
    .line 490
    move/from16 v28, v7

    .line 491
    .line 492
    sget-object v7, Landroidx/datastore/preferences/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 493
    .line 494
    if-lt v6, v4, :cond_22

    .line 495
    .line 496
    add-int/lit8 v4, v2, 0x1

    .line 497
    .line 498
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    move/from16 v29, v4

    .line 503
    .line 504
    const v4, 0xd800

    .line 505
    .line 506
    .line 507
    if-lt v2, v4, :cond_1b

    .line 508
    .line 509
    and-int/lit16 v2, v2, 0x1fff

    .line 510
    .line 511
    move/from16 v4, v29

    .line 512
    .line 513
    const/16 v29, 0xd

    .line 514
    .line 515
    :goto_10
    add-int/lit8 v30, v4, 0x1

    .line 516
    .line 517
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    move/from16 v31, v2

    .line 522
    .line 523
    const v2, 0xd800

    .line 524
    .line 525
    .line 526
    if-lt v4, v2, :cond_1a

    .line 527
    .line 528
    and-int/lit16 v2, v4, 0x1fff

    .line 529
    .line 530
    shl-int v2, v2, v29

    .line 531
    .line 532
    or-int v2, v31, v2

    .line 533
    .line 534
    add-int/lit8 v29, v29, 0xd

    .line 535
    .line 536
    move/from16 v4, v30

    .line 537
    .line 538
    goto :goto_10

    .line 539
    :cond_1a
    shl-int v2, v4, v29

    .line 540
    .line 541
    or-int v2, v31, v2

    .line 542
    .line 543
    move/from16 v4, v30

    .line 544
    .line 545
    goto :goto_11

    .line 546
    :cond_1b
    move/from16 v4, v29

    .line 547
    .line 548
    :goto_11
    move/from16 v29, v2

    .line 549
    .line 550
    add-int/lit8 v2, v6, -0x33

    .line 551
    .line 552
    move/from16 v30, v4

    .line 553
    .line 554
    const/16 v4, 0x9

    .line 555
    .line 556
    if-eq v2, v4, :cond_1e

    .line 557
    .line 558
    const/16 v4, 0x11

    .line 559
    .line 560
    if-ne v2, v4, :cond_1c

    .line 561
    .line 562
    goto :goto_13

    .line 563
    :cond_1c
    const/16 v4, 0xc

    .line 564
    .line 565
    if-ne v2, v4, :cond_1f

    .line 566
    .line 567
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/RawMessageInfo;->getSyntax()I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    const/4 v4, 0x1

    .line 572
    invoke-static {v2, v4}, Landroidx/datastore/preferences/PreferencesProto$Value$ValueCase$EnumUnboxingSharedUtility;->equals(II)Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-nez v2, :cond_1d

    .line 577
    .line 578
    and-int/lit16 v2, v5, 0x800

    .line 579
    .line 580
    if-eqz v2, :cond_1f

    .line 581
    .line 582
    :cond_1d
    div-int/lit8 v2, v20, 0x3

    .line 583
    .line 584
    mul-int/lit8 v2, v2, 0x2

    .line 585
    .line 586
    add-int/2addr v2, v4

    .line 587
    add-int/lit8 v4, v10, 0x1

    .line 588
    .line 589
    aget-object v10, v14, v10

    .line 590
    .line 591
    aput-object v10, v11, v2

    .line 592
    .line 593
    :goto_12
    move v10, v4

    .line 594
    goto :goto_14

    .line 595
    :cond_1e
    :goto_13
    div-int/lit8 v2, v20, 0x3

    .line 596
    .line 597
    mul-int/lit8 v2, v2, 0x2

    .line 598
    .line 599
    const/16 v24, 0x1

    .line 600
    .line 601
    add-int/lit8 v2, v2, 0x1

    .line 602
    .line 603
    add-int/lit8 v4, v10, 0x1

    .line 604
    .line 605
    aget-object v10, v14, v10

    .line 606
    .line 607
    aput-object v10, v11, v2

    .line 608
    .line 609
    goto :goto_12

    .line 610
    :cond_1f
    :goto_14
    mul-int/lit8 v2, v29, 0x2

    .line 611
    .line 612
    aget-object v4, v14, v2

    .line 613
    .line 614
    move/from16 v26, v2

    .line 615
    .line 616
    instance-of v2, v4, Ljava/lang/reflect/Field;

    .line 617
    .line 618
    if-eqz v2, :cond_20

    .line 619
    .line 620
    check-cast v4, Ljava/lang/reflect/Field;

    .line 621
    .line 622
    :goto_15
    move-object/from16 v29, v8

    .line 623
    .line 624
    move/from16 v31, v9

    .line 625
    .line 626
    goto :goto_16

    .line 627
    :cond_20
    check-cast v4, Ljava/lang/String;

    .line 628
    .line 629
    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/MessageSchema;->reflectField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    aput-object v4, v14, v26

    .line 634
    .line 635
    goto :goto_15

    .line 636
    :goto_16
    invoke-virtual {v7, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 637
    .line 638
    .line 639
    move-result-wide v8

    .line 640
    long-to-int v2, v8

    .line 641
    add-int/lit8 v4, v26, 0x1

    .line 642
    .line 643
    aget-object v8, v14, v4

    .line 644
    .line 645
    instance-of v9, v8, Ljava/lang/reflect/Field;

    .line 646
    .line 647
    if-eqz v9, :cond_21

    .line 648
    .line 649
    check-cast v8, Ljava/lang/reflect/Field;

    .line 650
    .line 651
    goto :goto_17

    .line 652
    :cond_21
    check-cast v8, Ljava/lang/String;

    .line 653
    .line 654
    invoke-static {v3, v8}, Landroidx/datastore/preferences/protobuf/MessageSchema;->reflectField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 655
    .line 656
    .line 657
    move-result-object v8

    .line 658
    aput-object v8, v14, v4

    .line 659
    .line 660
    :goto_17
    invoke-virtual {v7, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 661
    .line 662
    .line 663
    move-result-wide v7

    .line 664
    long-to-int v4, v7

    .line 665
    move v8, v4

    .line 666
    move-object v4, v11

    .line 667
    move/from16 v25, v30

    .line 668
    .line 669
    const/4 v7, 0x0

    .line 670
    goto/16 :goto_24

    .line 671
    .line 672
    :cond_22
    move-object/from16 v29, v8

    .line 673
    .line 674
    move/from16 v31, v9

    .line 675
    .line 676
    add-int/lit8 v4, v10, 0x1

    .line 677
    .line 678
    aget-object v8, v14, v10

    .line 679
    .line 680
    check-cast v8, Ljava/lang/String;

    .line 681
    .line 682
    invoke-static {v3, v8}, Landroidx/datastore/preferences/protobuf/MessageSchema;->reflectField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    const/16 v9, 0x9

    .line 687
    .line 688
    if-eq v6, v9, :cond_23

    .line 689
    .line 690
    const/16 v9, 0x11

    .line 691
    .line 692
    if-ne v6, v9, :cond_24

    .line 693
    .line 694
    :cond_23
    move/from16 v26, v4

    .line 695
    .line 696
    const/4 v4, 0x1

    .line 697
    goto/16 :goto_1c

    .line 698
    .line 699
    :cond_24
    const/16 v9, 0x1b

    .line 700
    .line 701
    if-eq v6, v9, :cond_25

    .line 702
    .line 703
    const/16 v9, 0x31

    .line 704
    .line 705
    if-ne v6, v9, :cond_26

    .line 706
    .line 707
    :cond_25
    move/from16 v26, v4

    .line 708
    .line 709
    const/4 v4, 0x1

    .line 710
    goto :goto_1b

    .line 711
    :cond_26
    const/16 v9, 0xc

    .line 712
    .line 713
    if-eq v6, v9, :cond_2a

    .line 714
    .line 715
    const/16 v9, 0x1e

    .line 716
    .line 717
    if-eq v6, v9, :cond_2a

    .line 718
    .line 719
    const/16 v9, 0x2c

    .line 720
    .line 721
    if-ne v6, v9, :cond_27

    .line 722
    .line 723
    goto :goto_19

    .line 724
    :cond_27
    const/16 v9, 0x32

    .line 725
    .line 726
    if-ne v6, v9, :cond_29

    .line 727
    .line 728
    add-int/lit8 v9, v21, 0x1

    .line 729
    .line 730
    aput v20, v15, v21

    .line 731
    .line 732
    div-int/lit8 v21, v20, 0x3

    .line 733
    .line 734
    mul-int/lit8 v21, v21, 0x2

    .line 735
    .line 736
    add-int/lit8 v26, v10, 0x2

    .line 737
    .line 738
    aget-object v4, v14, v4

    .line 739
    .line 740
    aput-object v4, v11, v21

    .line 741
    .line 742
    and-int/lit16 v4, v5, 0x800

    .line 743
    .line 744
    if-eqz v4, :cond_28

    .line 745
    .line 746
    add-int/lit8 v21, v21, 0x1

    .line 747
    .line 748
    add-int/lit8 v4, v10, 0x3

    .line 749
    .line 750
    aget-object v10, v14, v26

    .line 751
    .line 752
    aput-object v10, v11, v21

    .line 753
    .line 754
    move/from16 v26, v4

    .line 755
    .line 756
    :cond_28
    move/from16 v21, v9

    .line 757
    .line 758
    :goto_18
    const/4 v4, 0x1

    .line 759
    goto :goto_1d

    .line 760
    :cond_29
    move/from16 v26, v4

    .line 761
    .line 762
    goto :goto_18

    .line 763
    :cond_2a
    :goto_19
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/RawMessageInfo;->getSyntax()I

    .line 764
    .line 765
    .line 766
    move-result v9

    .line 767
    move/from16 v26, v4

    .line 768
    .line 769
    const/4 v4, 0x1

    .line 770
    if-eq v9, v4, :cond_2b

    .line 771
    .line 772
    and-int/lit16 v9, v5, 0x800

    .line 773
    .line 774
    if-eqz v9, :cond_2c

    .line 775
    .line 776
    :cond_2b
    div-int/lit8 v9, v20, 0x3

    .line 777
    .line 778
    mul-int/lit8 v9, v9, 0x2

    .line 779
    .line 780
    add-int/2addr v9, v4

    .line 781
    add-int/lit8 v10, v10, 0x2

    .line 782
    .line 783
    aget-object v24, v14, v26

    .line 784
    .line 785
    aput-object v24, v11, v9

    .line 786
    .line 787
    :goto_1a
    move/from16 v26, v10

    .line 788
    .line 789
    goto :goto_1d

    .line 790
    :goto_1b
    div-int/lit8 v9, v20, 0x3

    .line 791
    .line 792
    mul-int/lit8 v9, v9, 0x2

    .line 793
    .line 794
    add-int/2addr v9, v4

    .line 795
    add-int/lit8 v10, v10, 0x2

    .line 796
    .line 797
    aget-object v24, v14, v26

    .line 798
    .line 799
    aput-object v24, v11, v9

    .line 800
    .line 801
    goto :goto_1a

    .line 802
    :goto_1c
    div-int/lit8 v9, v20, 0x3

    .line 803
    .line 804
    mul-int/lit8 v9, v9, 0x2

    .line 805
    .line 806
    add-int/2addr v9, v4

    .line 807
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    move-result-object v10

    .line 811
    aput-object v10, v11, v9

    .line 812
    .line 813
    :cond_2c
    :goto_1d
    invoke-virtual {v7, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 814
    .line 815
    .line 816
    move-result-wide v8

    .line 817
    long-to-int v8, v8

    .line 818
    and-int/lit16 v9, v5, 0x1000

    .line 819
    .line 820
    if-eqz v9, :cond_30

    .line 821
    .line 822
    const/16 v9, 0x11

    .line 823
    .line 824
    if-gt v6, v9, :cond_30

    .line 825
    .line 826
    add-int/lit8 v9, v2, 0x1

    .line 827
    .line 828
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    const v10, 0xd800

    .line 833
    .line 834
    .line 835
    if-lt v2, v10, :cond_2e

    .line 836
    .line 837
    and-int/lit16 v2, v2, 0x1fff

    .line 838
    .line 839
    const/16 v24, 0xd

    .line 840
    .line 841
    :goto_1e
    add-int/lit8 v25, v9, 0x1

    .line 842
    .line 843
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 844
    .line 845
    .line 846
    move-result v9

    .line 847
    if-lt v9, v10, :cond_2d

    .line 848
    .line 849
    and-int/lit16 v9, v9, 0x1fff

    .line 850
    .line 851
    shl-int v9, v9, v24

    .line 852
    .line 853
    or-int/2addr v2, v9

    .line 854
    add-int/lit8 v24, v24, 0xd

    .line 855
    .line 856
    move/from16 v9, v25

    .line 857
    .line 858
    goto :goto_1e

    .line 859
    :cond_2d
    shl-int v9, v9, v24

    .line 860
    .line 861
    or-int/2addr v2, v9

    .line 862
    goto :goto_1f

    .line 863
    :cond_2e
    move/from16 v25, v9

    .line 864
    .line 865
    :goto_1f
    mul-int/lit8 v9, v28, 0x2

    .line 866
    .line 867
    div-int/lit8 v24, v2, 0x20

    .line 868
    .line 869
    add-int v24, v24, v9

    .line 870
    .line 871
    aget-object v9, v14, v24

    .line 872
    .line 873
    instance-of v4, v9, Ljava/lang/reflect/Field;

    .line 874
    .line 875
    if-eqz v4, :cond_2f

    .line 876
    .line 877
    check-cast v9, Ljava/lang/reflect/Field;

    .line 878
    .line 879
    :goto_20
    move-object v4, v11

    .line 880
    goto :goto_21

    .line 881
    :cond_2f
    check-cast v9, Ljava/lang/String;

    .line 882
    .line 883
    invoke-static {v3, v9}, Landroidx/datastore/preferences/protobuf/MessageSchema;->reflectField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 884
    .line 885
    .line 886
    move-result-object v9

    .line 887
    aput-object v9, v14, v24

    .line 888
    .line 889
    goto :goto_20

    .line 890
    :goto_21
    invoke-virtual {v7, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 891
    .line 892
    .line 893
    move-result-wide v10

    .line 894
    long-to-int v7, v10

    .line 895
    rem-int/lit8 v2, v2, 0x20

    .line 896
    .line 897
    goto :goto_22

    .line 898
    :cond_30
    move-object v4, v11

    .line 899
    const v7, 0xfffff

    .line 900
    .line 901
    .line 902
    move/from16 v25, v2

    .line 903
    .line 904
    const/4 v2, 0x0

    .line 905
    :goto_22
    const/16 v9, 0x12

    .line 906
    .line 907
    if-lt v6, v9, :cond_31

    .line 908
    .line 909
    const/16 v9, 0x31

    .line 910
    .line 911
    if-gt v6, v9, :cond_31

    .line 912
    .line 913
    add-int/lit8 v9, v22, 0x1

    .line 914
    .line 915
    aput v8, v15, v22

    .line 916
    .line 917
    move v10, v7

    .line 918
    move v7, v2

    .line 919
    move v2, v8

    .line 920
    move v8, v10

    .line 921
    move/from16 v22, v9

    .line 922
    .line 923
    :goto_23
    move/from16 v10, v26

    .line 924
    .line 925
    goto :goto_24

    .line 926
    :cond_31
    move v10, v7

    .line 927
    move v7, v2

    .line 928
    move v2, v8

    .line 929
    move v8, v10

    .line 930
    goto :goto_23

    .line 931
    :goto_24
    add-int/lit8 v9, v20, 0x1

    .line 932
    .line 933
    aput v23, v29, v20

    .line 934
    .line 935
    add-int/lit8 v11, v20, 0x2

    .line 936
    .line 937
    move-object/from16 v23, v1

    .line 938
    .line 939
    and-int/lit16 v1, v5, 0x200

    .line 940
    .line 941
    if-eqz v1, :cond_32

    .line 942
    .line 943
    const/high16 v1, 0x20000000

    .line 944
    .line 945
    goto :goto_25

    .line 946
    :cond_32
    const/4 v1, 0x0

    .line 947
    :goto_25
    move/from16 v26, v1

    .line 948
    .line 949
    and-int/lit16 v1, v5, 0x100

    .line 950
    .line 951
    if-eqz v1, :cond_33

    .line 952
    .line 953
    const/high16 v1, 0x10000000

    .line 954
    .line 955
    goto :goto_26

    .line 956
    :cond_33
    const/4 v1, 0x0

    .line 957
    :goto_26
    or-int v1, v26, v1

    .line 958
    .line 959
    and-int/lit16 v5, v5, 0x800

    .line 960
    .line 961
    if-eqz v5, :cond_34

    .line 962
    .line 963
    const/high16 v5, -0x80000000

    .line 964
    .line 965
    goto :goto_27

    .line 966
    :cond_34
    const/4 v5, 0x0

    .line 967
    :goto_27
    or-int/2addr v1, v5

    .line 968
    shl-int/lit8 v5, v6, 0x14

    .line 969
    .line 970
    or-int/2addr v1, v5

    .line 971
    or-int/2addr v1, v2

    .line 972
    aput v1, v29, v9

    .line 973
    .line 974
    add-int/lit8 v20, v20, 0x3

    .line 975
    .line 976
    shl-int/lit8 v1, v7, 0x14

    .line 977
    .line 978
    or-int/2addr v1, v8

    .line 979
    aput v1, v29, v11

    .line 980
    .line 981
    move-object v11, v4

    .line 982
    move-object/from16 v1, v23

    .line 983
    .line 984
    move/from16 v4, v25

    .line 985
    .line 986
    move/from16 v2, v27

    .line 987
    .line 988
    move/from16 v7, v28

    .line 989
    .line 990
    move-object/from16 v8, v29

    .line 991
    .line 992
    move/from16 v9, v31

    .line 993
    .line 994
    const v6, 0xd800

    .line 995
    .line 996
    .line 997
    goto/16 :goto_b

    .line 998
    .line 999
    :cond_35
    move-object/from16 v29, v8

    .line 1000
    .line 1001
    move/from16 v31, v9

    .line 1002
    .line 1003
    move-object v4, v11

    .line 1004
    new-instance v9, Landroidx/datastore/preferences/protobuf/MessageSchema;

    .line 1005
    .line 1006
    iget-object v14, v0, Landroidx/datastore/preferences/protobuf/RawMessageInfo;->defaultInstance:Landroidx/datastore/preferences/protobuf/AbstractMessageLite;

    .line 1007
    .line 1008
    move-object/from16 v18, p1

    .line 1009
    .line 1010
    move-object/from16 v19, p2

    .line 1011
    .line 1012
    move-object/from16 v20, p3

    .line 1013
    .line 1014
    move-object/from16 v21, p4

    .line 1015
    .line 1016
    move-object/from16 v22, p5

    .line 1017
    .line 1018
    move-object/from16 v10, v29

    .line 1019
    .line 1020
    move/from16 v17, v31

    .line 1021
    .line 1022
    invoke-direct/range {v9 .. v22}, Landroidx/datastore/preferences/protobuf/MessageSchema;-><init>([I[Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/AbstractMessageLite;[IIILandroidx/datastore/preferences/protobuf/NewInstanceSchemaLite;Landroidx/datastore/preferences/protobuf/ListFieldSchema;Landroidx/datastore/preferences/protobuf/UnknownFieldSetLiteSchema;Landroidx/datastore/preferences/protobuf/ExtensionSchemaLite;Landroidx/datastore/preferences/protobuf/MapFieldSchemaLite;)V

    .line 1023
    .line 1024
    .line 1025
    return-object v9

    .line 1026
    :cond_36
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    .line 1027
    .line 1028
    .line 1029
    const/4 v0, 0x0

    .line 1030
    return-object v0
.end method

.method public static offset(I)J
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    int-to-long v0, p0

    .line 6
    return-wide v0
.end method

.method public static oneofIntAt(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static oneofLongAt(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static reflectField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    const-string v2, "Field "

    .line 33
    .line 34
    const-string v3, " for "

    .line 35
    .line 36
    invoke-static {v2, p1, v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, " not found. Known fields are "

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method

.method public static type(I)I
    .locals 1

    .line 1
    const/high16 v0, 0xff00000

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    ushr-int/lit8 p0, p0, 0x14

    .line 5
    .line 6
    return p0
.end method


# virtual methods
.method public final arePresentForEquals(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final equals(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->buffer:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const v6, 0xfffff

    .line 14
    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    int-to-long v7, v7

    .line 19
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->type(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    packed-switch v5, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    .line 29
    .line 30
    aget v5, v0, v5

    .line 31
    .line 32
    and-int/2addr v5, v6

    .line 33
    int-to-long v5, v5

    .line 34
    invoke-static {v5, v6, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getInt(JLjava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    invoke-static {v5, v6, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getInt(JLjava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-ne v9, v5, :cond_0

    .line 43
    .line 44
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v7, v8, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->safeEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_0
    move v4, v2

    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :pswitch_1
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v7, v8, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->safeEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :pswitch_2
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v7, v8, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->safeEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->arePresentForEquals(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_0

    .line 96
    .line 97
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v7, v8, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->safeEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_0

    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->arePresentForEquals(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_0

    .line 118
    .line 119
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getLong(JLjava/lang/Object;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    invoke-static {v7, v8, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getLong(JLjava/lang/Object;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    cmp-long v5, v5, v7

    .line 128
    .line 129
    if-nez v5, :cond_0

    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->arePresentForEquals(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_0

    .line 138
    .line 139
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getInt(JLjava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-static {v7, v8, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getInt(JLjava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-ne v5, v6, :cond_0

    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->arePresentForEquals(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_0

    .line 156
    .line 157
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getLong(JLjava/lang/Object;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    invoke-static {v7, v8, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getLong(JLjava/lang/Object;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v7

    .line 165
    cmp-long v5, v5, v7

    .line 166
    .line 167
    if-nez v5, :cond_0

    .line 168
    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->arePresentForEquals(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_0

    .line 176
    .line 177
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getInt(JLjava/lang/Object;)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-static {v7, v8, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getInt(JLjava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-ne v5, v6, :cond_0

    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->arePresentForEquals(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_0

    .line 194
    .line 195
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getInt(JLjava/lang/Object;)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-static {v7, v8, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getInt(JLjava/lang/Object;)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-ne v5, v6, :cond_0

    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->arePresentForEquals(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_0

    .line 212
    .line 213
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getInt(JLjava/lang/Object;)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-static {v7, v8, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getInt(JLjava/lang/Object;)I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-ne v5, v6, :cond_0

    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->arePresentForEquals(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_0

    .line 230
    .line 231
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-static {v7, v8, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->safeEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_0

    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->arePresentForEquals(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_0

    .line 252
    .line 253
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-static {v7, v8, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->safeEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_0

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->arePresentForEquals(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_0

    .line 274
    .line 275
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-static {v7, v8, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->safeEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_0

    .line 288
    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->arePresentForEquals(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_0

    .line 296
    .line 297
    sget-object v5, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lapp/cash/sqldelight/ExecutableQuery;

    .line 298
    .line 299
    invoke-virtual {v5, v7, v8, p1}, Lapp/cash/sqldelight/ExecutableQuery;->getBoolean(JLjava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    invoke-virtual {v5, v7, v8, p2}, Lapp/cash/sqldelight/ExecutableQuery;->getBoolean(JLjava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-ne v6, v5, :cond_0

    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->arePresentForEquals(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-eqz v5, :cond_0

    .line 316
    .line 317
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getInt(JLjava/lang/Object;)I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    invoke-static {v7, v8, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getInt(JLjava/lang/Object;)I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    if-ne v5, v6, :cond_0

    .line 326
    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->arePresentForEquals(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_0

    .line 334
    .line 335
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getLong(JLjava/lang/Object;)J

    .line 336
    .line 337
    .line 338
    move-result-wide v5

    .line 339
    invoke-static {v7, v8, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getLong(JLjava/lang/Object;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v7

    .line 343
    cmp-long v5, v5, v7

    .line 344
    .line 345
    if-nez v5, :cond_0

    .line 346
    .line 347
    goto/16 :goto_1

    .line 348
    .line 349
    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->arePresentForEquals(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-eqz v5, :cond_0

    .line 354
    .line 355
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getInt(JLjava/lang/Object;)I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    invoke-static {v7, v8, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getInt(JLjava/lang/Object;)I

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    if-ne v5, v6, :cond_0

    .line 364
    .line 365
    goto :goto_1

    .line 366
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->arePresentForEquals(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_0

    .line 371
    .line 372
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getLong(JLjava/lang/Object;)J

    .line 373
    .line 374
    .line 375
    move-result-wide v5

    .line 376
    invoke-static {v7, v8, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getLong(JLjava/lang/Object;)J

    .line 377
    .line 378
    .line 379
    move-result-wide v7

    .line 380
    cmp-long v5, v5, v7

    .line 381
    .line 382
    if-nez v5, :cond_0

    .line 383
    .line 384
    goto :goto_1

    .line 385
    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->arePresentForEquals(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_0

    .line 390
    .line 391
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getLong(JLjava/lang/Object;)J

    .line 392
    .line 393
    .line 394
    move-result-wide v5

    .line 395
    invoke-static {v7, v8, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getLong(JLjava/lang/Object;)J

    .line 396
    .line 397
    .line 398
    move-result-wide v7

    .line 399
    cmp-long v5, v5, v7

    .line 400
    .line 401
    if-nez v5, :cond_0

    .line 402
    .line 403
    goto :goto_1

    .line 404
    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->arePresentForEquals(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-eqz v5, :cond_0

    .line 409
    .line 410
    sget-object v5, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lapp/cash/sqldelight/ExecutableQuery;

    .line 411
    .line 412
    invoke-virtual {v5, v7, v8, p1}, Lapp/cash/sqldelight/ExecutableQuery;->getFloat(JLjava/lang/Object;)F

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    invoke-virtual {v5, v7, v8, p2}, Lapp/cash/sqldelight/ExecutableQuery;->getFloat(JLjava/lang/Object;)F

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-ne v6, v5, :cond_0

    .line 429
    .line 430
    goto :goto_1

    .line 431
    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->arePresentForEquals(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;I)Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-eqz v5, :cond_0

    .line 436
    .line 437
    sget-object v5, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lapp/cash/sqldelight/ExecutableQuery;

    .line 438
    .line 439
    invoke-virtual {v5, v7, v8, p1}, Lapp/cash/sqldelight/ExecutableQuery;->getDouble(JLjava/lang/Object;)D

    .line 440
    .line 441
    .line 442
    move-result-wide v9

    .line 443
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 444
    .line 445
    .line 446
    move-result-wide v9

    .line 447
    invoke-virtual {v5, v7, v8, p2}, Lapp/cash/sqldelight/ExecutableQuery;->getDouble(JLjava/lang/Object;)D

    .line 448
    .line 449
    .line 450
    move-result-wide v5

    .line 451
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 452
    .line 453
    .line 454
    move-result-wide v5

    .line 455
    cmp-long v5, v9, v5

    .line 456
    .line 457
    if-nez v5, :cond_0

    .line 458
    .line 459
    :goto_1
    if-nez v4, :cond_1

    .line 460
    .line 461
    goto :goto_2

    .line 462
    :cond_1
    add-int/lit8 v3, v3, 0x3

    .line 463
    .line 464
    goto/16 :goto_0

    .line 465
    .line 466
    :cond_2
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->unknownFieldSchema:Landroidx/datastore/preferences/protobuf/UnknownFieldSetLiteSchema;

    .line 467
    .line 468
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->unknownFields:Landroidx/datastore/preferences/protobuf/UnknownFieldSetLite;

    .line 472
    .line 473
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    iget-object p0, p2, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->unknownFields:Landroidx/datastore/preferences/protobuf/UnknownFieldSetLite;

    .line 477
    .line 478
    invoke-virtual {p1, p0}, Landroidx/datastore/preferences/protobuf/UnknownFieldSetLite;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result p0

    .line 482
    if-nez p0, :cond_3

    .line 483
    .line 484
    :goto_2
    return v2

    .line 485
    :cond_3
    return v4

    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final filterMapUnknownEnumValues(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p3, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->buffer:[I

    .line 2
    .line 3
    aget p3, p3, p1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const v0, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr p3, v0

    .line 13
    int-to-long v0, p3

    .line 14
    invoke-static {v0, v1, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->getEnumFieldVerifier(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final getEnumFieldVerifier(I)V
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->objects:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final getMessageFieldSchema(I)Landroidx/datastore/preferences/protobuf/Schema;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->objects:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, p0, p1

    .line 8
    .line 9
    check-cast v0, Landroidx/datastore/preferences/protobuf/Schema;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Landroidx/datastore/preferences/protobuf/Protobuf;->INSTANCE:Landroidx/datastore/preferences/protobuf/Protobuf;

    .line 15
    .line 16
    add-int/lit8 v1, p1, 0x1

    .line 17
    .line 18
    aget-object v1, p0, v1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/Schema;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aput-object v0, p0, p1

    .line 27
    .line 28
    return-object v0
.end method

.method public final getSerializedSize(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v7, 0xfffff

    .line 6
    .line 7
    .line 8
    move v3, v7

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    :goto_0
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/MessageSchema;->buffer:[I

    .line 13
    .line 14
    array-length v9, v5

    .line 15
    if-ge v2, v9, :cond_1b

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/MessageSchema;->type(I)I

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    aget v11, v5, v2

    .line 26
    .line 27
    add-int/lit8 v12, v2, 0x2

    .line 28
    .line 29
    aget v5, v5, v12

    .line 30
    .line 31
    and-int v12, v5, v7

    .line 32
    .line 33
    const/16 v13, 0x11

    .line 34
    .line 35
    const/4 v14, 0x1

    .line 36
    sget-object v15, Landroidx/datastore/preferences/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 37
    .line 38
    if-gt v10, v13, :cond_2

    .line 39
    .line 40
    if-eq v12, v3, :cond_1

    .line 41
    .line 42
    if-ne v12, v7, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    int-to-long v3, v12

    .line 47
    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    move v4, v3

    .line 52
    :goto_1
    move v3, v12

    .line 53
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 54
    .line 55
    shl-int v5, v14, v5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v5, 0x0

    .line 59
    :goto_2
    and-int/2addr v9, v7

    .line 60
    int-to-long v12, v9

    .line 61
    sget-object v9, Landroidx/datastore/preferences/protobuf/FieldType;->DOUBLE_LIST_PACKED:Landroidx/datastore/preferences/protobuf/FieldType;

    .line 62
    .line 63
    invoke-virtual {v9}, Landroidx/datastore/preferences/protobuf/FieldType;->id()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-lt v10, v9, :cond_3

    .line 68
    .line 69
    sget-object v9, Landroidx/datastore/preferences/protobuf/FieldType;->SINT64_LIST_PACKED:Landroidx/datastore/preferences/protobuf/FieldType;

    .line 70
    .line 71
    invoke-virtual {v9}, Landroidx/datastore/preferences/protobuf/FieldType;->id()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    :cond_3
    packed-switch v10, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    goto/16 :goto_18

    .line 79
    .line 80
    :pswitch_0
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_1a

    .line 85
    .line 86
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Landroidx/datastore/preferences/protobuf/AbstractMessageLite;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->getMessageFieldSchema(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-static {v11, v5, v9}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeGroupSize(ILandroidx/datastore/preferences/protobuf/AbstractMessageLite;Landroidx/datastore/preferences/protobuf/Schema;)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    :goto_3
    add-int/2addr v8, v5

    .line 101
    goto/16 :goto_18

    .line 102
    .line 103
    :pswitch_1
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_1a

    .line 108
    .line 109
    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->oneofLongAt(JLjava/lang/Object;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    invoke-static {v11, v9, v10}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeSInt64Size(IJ)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    goto :goto_3

    .line 118
    :pswitch_2
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_1a

    .line 123
    .line 124
    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->oneofIntAt(JLjava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-static {v11, v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeSInt32Size(II)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    goto :goto_3

    .line 133
    :pswitch_3
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_1a

    .line 138
    .line 139
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeSFixed64Size(I)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    goto :goto_3

    .line 144
    :pswitch_4
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_1a

    .line 149
    .line 150
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeSFixed32Size(I)I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    goto :goto_3

    .line 155
    :pswitch_5
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_1a

    .line 160
    .line 161
    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->oneofIntAt(JLjava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-static {v11, v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeEnumSize(II)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    goto :goto_3

    .line 170
    :pswitch_6
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_1a

    .line 175
    .line 176
    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->oneofIntAt(JLjava/lang/Object;)I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    invoke-static {v11, v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeUInt32Size(II)I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    goto :goto_3

    .line 185
    :pswitch_7
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_1a

    .line 190
    .line 191
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;

    .line 196
    .line 197
    invoke-static {v11, v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeBytesSize(ILandroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    goto :goto_3

    .line 202
    :pswitch_8
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_1a

    .line 207
    .line 208
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->getMessageFieldSchema(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    sget-object v10, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 217
    .line 218
    check-cast v5, Landroidx/datastore/preferences/protobuf/AbstractMessageLite;

    .line 219
    .line 220
    invoke-static {v11, v5, v9}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeMessageSize(ILandroidx/datastore/preferences/protobuf/AbstractMessageLite;Landroidx/datastore/preferences/protobuf/Schema;)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    goto :goto_3

    .line 225
    :pswitch_9
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_1a

    .line 230
    .line 231
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    instance-of v9, v5, Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;

    .line 236
    .line 237
    if-eqz v9, :cond_4

    .line 238
    .line 239
    check-cast v5, Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;

    .line 240
    .line 241
    invoke-static {v11, v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeBytesSize(ILandroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;)I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    :goto_4
    add-int/2addr v5, v8

    .line 246
    move v8, v5

    .line 247
    goto/16 :goto_18

    .line 248
    .line 249
    :cond_4
    check-cast v5, Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v11, v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeStringSize(ILjava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    goto :goto_4

    .line 256
    :pswitch_a
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_1a

    .line 261
    .line 262
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeBoolSize(I)I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    goto/16 :goto_3

    .line 267
    .line 268
    :pswitch_b
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-eqz v5, :cond_1a

    .line 273
    .line 274
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeFixed32Size(I)I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    goto/16 :goto_3

    .line 279
    .line 280
    :pswitch_c
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_1a

    .line 285
    .line 286
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeFixed64Size(I)I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    goto/16 :goto_3

    .line 291
    .line 292
    :pswitch_d
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-eqz v5, :cond_1a

    .line 297
    .line 298
    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->oneofIntAt(JLjava/lang/Object;)I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    invoke-static {v11, v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeInt32Size(II)I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    goto/16 :goto_3

    .line 307
    .line 308
    :pswitch_e
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_1a

    .line 313
    .line 314
    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->oneofLongAt(JLjava/lang/Object;)J

    .line 315
    .line 316
    .line 317
    move-result-wide v9

    .line 318
    invoke-static {v11, v9, v10}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeUInt64Size(IJ)I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    goto/16 :goto_3

    .line 323
    .line 324
    :pswitch_f
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-eqz v5, :cond_1a

    .line 329
    .line 330
    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->oneofLongAt(JLjava/lang/Object;)J

    .line 331
    .line 332
    .line 333
    move-result-wide v9

    .line 334
    invoke-static {v11, v9, v10}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeInt64Size(IJ)I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    goto/16 :goto_3

    .line 339
    .line 340
    :pswitch_10
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_1a

    .line 345
    .line 346
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeFloatSize(I)I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    goto/16 :goto_3

    .line 351
    .line 352
    :pswitch_11
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-eqz v5, :cond_1a

    .line 357
    .line 358
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeDoubleSize(I)I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    goto/16 :goto_3

    .line 363
    .line 364
    :pswitch_12
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    div-int/lit8 v9, v2, 0x3

    .line 369
    .line 370
    const/4 v10, 0x2

    .line 371
    mul-int/2addr v9, v10

    .line 372
    iget-object v12, v0, Landroidx/datastore/preferences/protobuf/MessageSchema;->objects:[Ljava/lang/Object;

    .line 373
    .line 374
    aget-object v9, v12, v9

    .line 375
    .line 376
    iget-object v12, v0, Landroidx/datastore/preferences/protobuf/MessageSchema;->mapFieldSchema:Landroidx/datastore/preferences/protobuf/MapFieldSchemaLite;

    .line 377
    .line 378
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    check-cast v5, Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 382
    .line 383
    check-cast v9, Landroidx/datastore/preferences/protobuf/MapEntryLite;

    .line 384
    .line 385
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 386
    .line 387
    .line 388
    move-result v12

    .line 389
    if-eqz v12, :cond_5

    .line 390
    .line 391
    const/4 v12, 0x0

    .line 392
    goto :goto_6

    .line 393
    :cond_5
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/MapFieldLite;->entrySet()Ljava/util/Set;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    const/4 v12, 0x0

    .line 402
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v13

    .line 406
    if-eqz v13, :cond_6

    .line 407
    .line 408
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    check-cast v13, Ljava/util/Map$Entry;

    .line 413
    .line 414
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v15

    .line 418
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v13

    .line 422
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeTagSize(I)I

    .line 426
    .line 427
    .line 428
    move-result v16

    .line 429
    iget-object v6, v9, Landroidx/datastore/preferences/protobuf/MapEntryLite;->metadata:Landroidx/core/view/MenuHostHelper;

    .line 430
    .line 431
    iget-object v7, v6, Landroidx/core/view/MenuHostHelper;->mOnInvalidateMenuCallback:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v7, Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

    .line 434
    .line 435
    invoke-static {v7, v14, v15}, Landroidx/datastore/preferences/protobuf/FieldSet;->computeElementSize(Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;ILjava/lang/Object;)I

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    iget-object v6, v6, Landroidx/core/view/MenuHostHelper;->mMenuProviders:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v6, Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

    .line 442
    .line 443
    invoke-static {v6, v10, v13}, Landroidx/datastore/preferences/protobuf/FieldSet;->computeElementSize(Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;ILjava/lang/Object;)I

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    add-int/2addr v6, v7

    .line 448
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeLengthDelimitedFieldSize(I)I

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    add-int v6, v6, v16

    .line 453
    .line 454
    add-int/2addr v12, v6

    .line 455
    const v7, 0xfffff

    .line 456
    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_6
    :goto_6
    add-int/2addr v8, v12

    .line 460
    goto/16 :goto_18

    .line 461
    .line 462
    :pswitch_13
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    check-cast v5, Ljava/util/List;

    .line 467
    .line 468
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->getMessageFieldSchema(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    sget-object v7, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 473
    .line 474
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    if-nez v7, :cond_7

    .line 479
    .line 480
    const/4 v10, 0x0

    .line 481
    goto :goto_8

    .line 482
    :cond_7
    const/4 v9, 0x0

    .line 483
    const/4 v10, 0x0

    .line 484
    :goto_7
    if-ge v9, v7, :cond_8

    .line 485
    .line 486
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    check-cast v12, Landroidx/datastore/preferences/protobuf/AbstractMessageLite;

    .line 491
    .line 492
    invoke-static {v11, v12, v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeGroupSize(ILandroidx/datastore/preferences/protobuf/AbstractMessageLite;Landroidx/datastore/preferences/protobuf/Schema;)I

    .line 493
    .line 494
    .line 495
    move-result v12

    .line 496
    add-int/2addr v10, v12

    .line 497
    add-int/lit8 v9, v9, 0x1

    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_8
    :goto_8
    add-int/2addr v8, v10

    .line 501
    goto/16 :goto_18

    .line 502
    .line 503
    :pswitch_14
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    check-cast v5, Ljava/util/List;

    .line 508
    .line 509
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->computeSizeSInt64ListNoTag(Ljava/util/List;)I

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    if-lez v5, :cond_1a

    .line 514
    .line 515
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeTagSize(I)I

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeUInt32SizeNoTag(I)I

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    :goto_9
    add-int/2addr v7, v6

    .line 524
    add-int/2addr v7, v5

    .line 525
    add-int/2addr v8, v7

    .line 526
    goto/16 :goto_18

    .line 527
    .line 528
    :pswitch_15
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    check-cast v5, Ljava/util/List;

    .line 533
    .line 534
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->computeSizeSInt32ListNoTag(Ljava/util/List;)I

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    if-lez v5, :cond_1a

    .line 539
    .line 540
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeTagSize(I)I

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeUInt32SizeNoTag(I)I

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    goto :goto_9

    .line 549
    :pswitch_16
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    check-cast v5, Ljava/util/List;

    .line 554
    .line 555
    sget-object v6, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 556
    .line 557
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    mul-int/lit8 v5, v5, 0x8

    .line 562
    .line 563
    if-lez v5, :cond_1a

    .line 564
    .line 565
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeTagSize(I)I

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeUInt32SizeNoTag(I)I

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    goto :goto_9

    .line 574
    :pswitch_17
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    check-cast v5, Ljava/util/List;

    .line 579
    .line 580
    sget-object v6, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 581
    .line 582
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    mul-int/lit8 v5, v5, 0x4

    .line 587
    .line 588
    if-lez v5, :cond_1a

    .line 589
    .line 590
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeTagSize(I)I

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeUInt32SizeNoTag(I)I

    .line 595
    .line 596
    .line 597
    move-result v7

    .line 598
    goto :goto_9

    .line 599
    :pswitch_18
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    check-cast v5, Ljava/util/List;

    .line 604
    .line 605
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->computeSizeEnumListNoTag(Ljava/util/List;)I

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    if-lez v5, :cond_1a

    .line 610
    .line 611
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeTagSize(I)I

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeUInt32SizeNoTag(I)I

    .line 616
    .line 617
    .line 618
    move-result v7

    .line 619
    goto :goto_9

    .line 620
    :pswitch_19
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    check-cast v5, Ljava/util/List;

    .line 625
    .line 626
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->computeSizeUInt32ListNoTag(Ljava/util/List;)I

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    if-lez v5, :cond_1a

    .line 631
    .line 632
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeTagSize(I)I

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeUInt32SizeNoTag(I)I

    .line 637
    .line 638
    .line 639
    move-result v7

    .line 640
    goto :goto_9

    .line 641
    :pswitch_1a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    check-cast v5, Ljava/util/List;

    .line 646
    .line 647
    sget-object v6, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 648
    .line 649
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    if-lez v5, :cond_1a

    .line 654
    .line 655
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeTagSize(I)I

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeUInt32SizeNoTag(I)I

    .line 660
    .line 661
    .line 662
    move-result v7

    .line 663
    goto/16 :goto_9

    .line 664
    .line 665
    :pswitch_1b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    check-cast v5, Ljava/util/List;

    .line 670
    .line 671
    sget-object v6, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 672
    .line 673
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    mul-int/lit8 v5, v5, 0x4

    .line 678
    .line 679
    if-lez v5, :cond_1a

    .line 680
    .line 681
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeTagSize(I)I

    .line 682
    .line 683
    .line 684
    move-result v6

    .line 685
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeUInt32SizeNoTag(I)I

    .line 686
    .line 687
    .line 688
    move-result v7

    .line 689
    goto/16 :goto_9

    .line 690
    .line 691
    :pswitch_1c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    check-cast v5, Ljava/util/List;

    .line 696
    .line 697
    sget-object v6, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 698
    .line 699
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    mul-int/lit8 v5, v5, 0x8

    .line 704
    .line 705
    if-lez v5, :cond_1a

    .line 706
    .line 707
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeTagSize(I)I

    .line 708
    .line 709
    .line 710
    move-result v6

    .line 711
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeUInt32SizeNoTag(I)I

    .line 712
    .line 713
    .line 714
    move-result v7

    .line 715
    goto/16 :goto_9

    .line 716
    .line 717
    :pswitch_1d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    check-cast v5, Ljava/util/List;

    .line 722
    .line 723
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->computeSizeInt32ListNoTag(Ljava/util/List;)I

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    if-lez v5, :cond_1a

    .line 728
    .line 729
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeTagSize(I)I

    .line 730
    .line 731
    .line 732
    move-result v6

    .line 733
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeUInt32SizeNoTag(I)I

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    goto/16 :goto_9

    .line 738
    .line 739
    :pswitch_1e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    check-cast v5, Ljava/util/List;

    .line 744
    .line 745
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->computeSizeUInt64ListNoTag(Ljava/util/List;)I

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    if-lez v5, :cond_1a

    .line 750
    .line 751
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeTagSize(I)I

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeUInt32SizeNoTag(I)I

    .line 756
    .line 757
    .line 758
    move-result v7

    .line 759
    goto/16 :goto_9

    .line 760
    .line 761
    :pswitch_1f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    check-cast v5, Ljava/util/List;

    .line 766
    .line 767
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->computeSizeInt64ListNoTag(Ljava/util/List;)I

    .line 768
    .line 769
    .line 770
    move-result v5

    .line 771
    if-lez v5, :cond_1a

    .line 772
    .line 773
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeTagSize(I)I

    .line 774
    .line 775
    .line 776
    move-result v6

    .line 777
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeUInt32SizeNoTag(I)I

    .line 778
    .line 779
    .line 780
    move-result v7

    .line 781
    goto/16 :goto_9

    .line 782
    .line 783
    :pswitch_20
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    check-cast v5, Ljava/util/List;

    .line 788
    .line 789
    sget-object v6, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 790
    .line 791
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 792
    .line 793
    .line 794
    move-result v5

    .line 795
    mul-int/lit8 v5, v5, 0x4

    .line 796
    .line 797
    if-lez v5, :cond_1a

    .line 798
    .line 799
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeTagSize(I)I

    .line 800
    .line 801
    .line 802
    move-result v6

    .line 803
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeUInt32SizeNoTag(I)I

    .line 804
    .line 805
    .line 806
    move-result v7

    .line 807
    goto/16 :goto_9

    .line 808
    .line 809
    :pswitch_21
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    check-cast v5, Ljava/util/List;

    .line 814
    .line 815
    sget-object v6, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 816
    .line 817
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 818
    .line 819
    .line 820
    move-result v5

    .line 821
    mul-int/lit8 v5, v5, 0x8

    .line 822
    .line 823
    if-lez v5, :cond_1a

    .line 824
    .line 825
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeTagSize(I)I

    .line 826
    .line 827
    .line 828
    move-result v6

    .line 829
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeUInt32SizeNoTag(I)I

    .line 830
    .line 831
    .line 832
    move-result v7

    .line 833
    goto/16 :goto_9

    .line 834
    .line 835
    :pswitch_22
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    check-cast v5, Ljava/util/List;

    .line 840
    .line 841
    sget-object v6, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 842
    .line 843
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 844
    .line 845
    .line 846
    move-result v6

    .line 847
    if-nez v6, :cond_9

    .line 848
    .line 849
    :goto_a
    const/4 v7, 0x0

    .line 850
    goto :goto_c

    .line 851
    :cond_9
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->computeSizeSInt64ListNoTag(Ljava/util/List;)I

    .line 852
    .line 853
    .line 854
    move-result v5

    .line 855
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeTagSize(I)I

    .line 856
    .line 857
    .line 858
    move-result v7

    .line 859
    :goto_b
    mul-int/2addr v7, v6

    .line 860
    add-int/2addr v7, v5

    .line 861
    :cond_a
    :goto_c
    add-int/2addr v8, v7

    .line 862
    goto/16 :goto_18

    .line 863
    .line 864
    :pswitch_23
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    check-cast v5, Ljava/util/List;

    .line 869
    .line 870
    sget-object v6, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 871
    .line 872
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 873
    .line 874
    .line 875
    move-result v6

    .line 876
    if-nez v6, :cond_b

    .line 877
    .line 878
    goto :goto_a

    .line 879
    :cond_b
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->computeSizeSInt32ListNoTag(Ljava/util/List;)I

    .line 880
    .line 881
    .line 882
    move-result v5

    .line 883
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeTagSize(I)I

    .line 884
    .line 885
    .line 886
    move-result v7

    .line 887
    goto :goto_b

    .line 888
    :pswitch_24
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v5

    .line 892
    check-cast v5, Ljava/util/List;

    .line 893
    .line 894
    invoke-static {v11, v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->computeSizeFixed64List(ILjava/util/List;)I

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    goto/16 :goto_3

    .line 899
    .line 900
    :pswitch_25
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    check-cast v5, Ljava/util/List;

    .line 905
    .line 906
    invoke-static {v11, v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->computeSizeFixed32List(ILjava/util/List;)I

    .line 907
    .line 908
    .line 909
    move-result v5

    .line 910
    goto/16 :goto_3

    .line 911
    .line 912
    :pswitch_26
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v5

    .line 916
    check-cast v5, Ljava/util/List;

    .line 917
    .line 918
    sget-object v6, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 919
    .line 920
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 921
    .line 922
    .line 923
    move-result v6

    .line 924
    if-nez v6, :cond_c

    .line 925
    .line 926
    goto :goto_a

    .line 927
    :cond_c
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->computeSizeEnumListNoTag(Ljava/util/List;)I

    .line 928
    .line 929
    .line 930
    move-result v5

    .line 931
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeTagSize(I)I

    .line 932
    .line 933
    .line 934
    move-result v7

    .line 935
    goto :goto_b

    .line 936
    :pswitch_27
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v5

    .line 940
    check-cast v5, Ljava/util/List;

    .line 941
    .line 942
    sget-object v6, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 943
    .line 944
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 945
    .line 946
    .line 947
    move-result v6

    .line 948
    if-nez v6, :cond_d

    .line 949
    .line 950
    goto :goto_a

    .line 951
    :cond_d
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->computeSizeUInt32ListNoTag(Ljava/util/List;)I

    .line 952
    .line 953
    .line 954
    move-result v5

    .line 955
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeTagSize(I)I

    .line 956
    .line 957
    .line 958
    move-result v7

    .line 959
    goto :goto_b

    .line 960
    :pswitch_28
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    check-cast v5, Ljava/util/List;

    .line 965
    .line 966
    sget-object v6, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 967
    .line 968
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 969
    .line 970
    .line 971
    move-result v6

    .line 972
    if-nez v6, :cond_e

    .line 973
    .line 974
    goto :goto_a

    .line 975
    :cond_e
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeTagSize(I)I

    .line 976
    .line 977
    .line 978
    move-result v7

    .line 979
    mul-int/2addr v7, v6

    .line 980
    const/4 v6, 0x0

    .line 981
    :goto_d
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 982
    .line 983
    .line 984
    move-result v9

    .line 985
    if-ge v6, v9, :cond_a

    .line 986
    .line 987
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v9

    .line 991
    check-cast v9, Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;

    .line 992
    .line 993
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeBytesSizeNoTag(Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;)I

    .line 994
    .line 995
    .line 996
    move-result v9

    .line 997
    add-int/2addr v7, v9

    .line 998
    add-int/lit8 v6, v6, 0x1

    .line 999
    .line 1000
    goto :goto_d

    .line 1001
    :pswitch_29
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v5

    .line 1005
    check-cast v5, Ljava/util/List;

    .line 1006
    .line 1007
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->getMessageFieldSchema(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v6

    .line 1011
    sget-object v7, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 1012
    .line 1013
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1014
    .line 1015
    .line 1016
    move-result v7

    .line 1017
    if-nez v7, :cond_f

    .line 1018
    .line 1019
    const/4 v9, 0x0

    .line 1020
    goto :goto_f

    .line 1021
    :cond_f
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeTagSize(I)I

    .line 1022
    .line 1023
    .line 1024
    move-result v9

    .line 1025
    mul-int/2addr v9, v7

    .line 1026
    const/4 v10, 0x0

    .line 1027
    :goto_e
    if-ge v10, v7, :cond_10

    .line 1028
    .line 1029
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v11

    .line 1033
    check-cast v11, Landroidx/datastore/preferences/protobuf/AbstractMessageLite;

    .line 1034
    .line 1035
    invoke-static {v11, v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeMessageSizeNoTag(Landroidx/datastore/preferences/protobuf/AbstractMessageLite;Landroidx/datastore/preferences/protobuf/Schema;)I

    .line 1036
    .line 1037
    .line 1038
    move-result v11

    .line 1039
    add-int/2addr v9, v11

    .line 1040
    add-int/lit8 v10, v10, 0x1

    .line 1041
    .line 1042
    goto :goto_e

    .line 1043
    :cond_10
    :goto_f
    add-int/2addr v8, v9

    .line 1044
    goto/16 :goto_18

    .line 1045
    .line 1046
    :pswitch_2a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v5

    .line 1050
    check-cast v5, Ljava/util/List;

    .line 1051
    .line 1052
    sget-object v6, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 1053
    .line 1054
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1055
    .line 1056
    .line 1057
    move-result v6

    .line 1058
    if-nez v6, :cond_11

    .line 1059
    .line 1060
    goto/16 :goto_a

    .line 1061
    .line 1062
    :cond_11
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeTagSize(I)I

    .line 1063
    .line 1064
    .line 1065
    move-result v7

    .line 1066
    mul-int/2addr v7, v6

    .line 1067
    const/4 v9, 0x0

    .line 1068
    :goto_10
    if-ge v9, v6, :cond_a

    .line 1069
    .line 1070
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v10

    .line 1074
    instance-of v11, v10, Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;

    .line 1075
    .line 1076
    if-eqz v11, :cond_12

    .line 1077
    .line 1078
    check-cast v10, Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;

    .line 1079
    .line 1080
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeBytesSizeNoTag(Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;)I

    .line 1081
    .line 1082
    .line 1083
    move-result v10

    .line 1084
    :goto_11
    add-int/2addr v10, v7

    .line 1085
    move v7, v10

    .line 1086
    goto :goto_12

    .line 1087
    :cond_12
    check-cast v10, Ljava/lang/String;

    .line 1088
    .line 1089
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 1090
    .line 1091
    .line 1092
    move-result v10

    .line 1093
    goto :goto_11

    .line 1094
    :goto_12
    add-int/lit8 v9, v9, 0x1

    .line 1095
    .line 1096
    goto :goto_10

    .line 1097
    :pswitch_2b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v5

    .line 1101
    check-cast v5, Ljava/util/List;

    .line 1102
    .line 1103
    sget-object v6, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 1104
    .line 1105
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1106
    .line 1107
    .line 1108
    move-result v5

    .line 1109
    if-nez v5, :cond_13

    .line 1110
    .line 1111
    const/4 v6, 0x0

    .line 1112
    goto :goto_13

    .line 1113
    :cond_13
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeBoolSize(I)I

    .line 1114
    .line 1115
    .line 1116
    move-result v6

    .line 1117
    mul-int/2addr v6, v5

    .line 1118
    :goto_13
    add-int/2addr v8, v6

    .line 1119
    goto/16 :goto_18

    .line 1120
    .line 1121
    :pswitch_2c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v5

    .line 1125
    check-cast v5, Ljava/util/List;

    .line 1126
    .line 1127
    invoke-static {v11, v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->computeSizeFixed32List(ILjava/util/List;)I

    .line 1128
    .line 1129
    .line 1130
    move-result v5

    .line 1131
    goto/16 :goto_3

    .line 1132
    .line 1133
    :pswitch_2d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v5

    .line 1137
    check-cast v5, Ljava/util/List;

    .line 1138
    .line 1139
    invoke-static {v11, v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->computeSizeFixed64List(ILjava/util/List;)I

    .line 1140
    .line 1141
    .line 1142
    move-result v5

    .line 1143
    goto/16 :goto_3

    .line 1144
    .line 1145
    :pswitch_2e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v5

    .line 1149
    check-cast v5, Ljava/util/List;

    .line 1150
    .line 1151
    sget-object v6, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 1152
    .line 1153
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1154
    .line 1155
    .line 1156
    move-result v6

    .line 1157
    if-nez v6, :cond_14

    .line 1158
    .line 1159
    goto/16 :goto_a

    .line 1160
    .line 1161
    :cond_14
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->computeSizeInt32ListNoTag(Ljava/util/List;)I

    .line 1162
    .line 1163
    .line 1164
    move-result v5

    .line 1165
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeTagSize(I)I

    .line 1166
    .line 1167
    .line 1168
    move-result v7

    .line 1169
    goto/16 :goto_b

    .line 1170
    .line 1171
    :pswitch_2f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v5

    .line 1175
    check-cast v5, Ljava/util/List;

    .line 1176
    .line 1177
    sget-object v6, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 1178
    .line 1179
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1180
    .line 1181
    .line 1182
    move-result v6

    .line 1183
    if-nez v6, :cond_15

    .line 1184
    .line 1185
    goto/16 :goto_a

    .line 1186
    .line 1187
    :cond_15
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->computeSizeUInt64ListNoTag(Ljava/util/List;)I

    .line 1188
    .line 1189
    .line 1190
    move-result v5

    .line 1191
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeTagSize(I)I

    .line 1192
    .line 1193
    .line 1194
    move-result v7

    .line 1195
    goto/16 :goto_b

    .line 1196
    .line 1197
    :pswitch_30
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v5

    .line 1201
    check-cast v5, Ljava/util/List;

    .line 1202
    .line 1203
    sget-object v6, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 1204
    .line 1205
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1206
    .line 1207
    .line 1208
    move-result v6

    .line 1209
    if-nez v6, :cond_16

    .line 1210
    .line 1211
    goto/16 :goto_a

    .line 1212
    .line 1213
    :cond_16
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->computeSizeInt64ListNoTag(Ljava/util/List;)I

    .line 1214
    .line 1215
    .line 1216
    move-result v6

    .line 1217
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1218
    .line 1219
    .line 1220
    move-result v5

    .line 1221
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeTagSize(I)I

    .line 1222
    .line 1223
    .line 1224
    move-result v7

    .line 1225
    mul-int/2addr v7, v5

    .line 1226
    add-int/2addr v7, v6

    .line 1227
    goto/16 :goto_c

    .line 1228
    .line 1229
    :pswitch_31
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v5

    .line 1233
    check-cast v5, Ljava/util/List;

    .line 1234
    .line 1235
    invoke-static {v11, v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->computeSizeFixed32List(ILjava/util/List;)I

    .line 1236
    .line 1237
    .line 1238
    move-result v5

    .line 1239
    goto/16 :goto_3

    .line 1240
    .line 1241
    :pswitch_32
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v5

    .line 1245
    check-cast v5, Ljava/util/List;

    .line 1246
    .line 1247
    invoke-static {v11, v5}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->computeSizeFixed64List(ILjava/util/List;)I

    .line 1248
    .line 1249
    .line 1250
    move-result v5

    .line 1251
    goto/16 :goto_3

    .line 1252
    .line 1253
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v5

    .line 1257
    if-eqz v5, :cond_1a

    .line 1258
    .line 1259
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v5

    .line 1263
    check-cast v5, Landroidx/datastore/preferences/protobuf/AbstractMessageLite;

    .line 1264
    .line 1265
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->getMessageFieldSchema(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v6

    .line 1269
    invoke-static {v11, v5, v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeGroupSize(ILandroidx/datastore/preferences/protobuf/AbstractMessageLite;Landroidx/datastore/preferences/protobuf/Schema;)I

    .line 1270
    .line 1271
    .line 1272
    move-result v5

    .line 1273
    goto/16 :goto_3

    .line 1274
    .line 1275
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v5

    .line 1279
    if-eqz v5, :cond_17

    .line 1280
    .line 1281
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1282
    .line 1283
    .line 1284
    move-result-wide v5

    .line 1285
    invoke-static {v11, v5, v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeSInt64Size(IJ)I

    .line 1286
    .line 1287
    .line 1288
    move-result v0

    .line 1289
    :goto_14
    add-int/2addr v8, v0

    .line 1290
    :cond_17
    :goto_15
    move-object/from16 v0, p0

    .line 1291
    .line 1292
    goto/16 :goto_18

    .line 1293
    .line 1294
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v5

    .line 1298
    if-eqz v5, :cond_17

    .line 1299
    .line 1300
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1301
    .line 1302
    .line 1303
    move-result v0

    .line 1304
    invoke-static {v11, v0}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeSInt32Size(II)I

    .line 1305
    .line 1306
    .line 1307
    move-result v0

    .line 1308
    goto :goto_14

    .line 1309
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v5

    .line 1313
    if-eqz v5, :cond_18

    .line 1314
    .line 1315
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeSFixed64Size(I)I

    .line 1316
    .line 1317
    .line 1318
    move-result v0

    .line 1319
    :goto_16
    add-int/2addr v8, v0

    .line 1320
    :cond_18
    move-object/from16 v0, p0

    .line 1321
    .line 1322
    move-object/from16 v1, p1

    .line 1323
    .line 1324
    goto/16 :goto_18

    .line 1325
    .line 1326
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v5

    .line 1330
    if-eqz v5, :cond_18

    .line 1331
    .line 1332
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeSFixed32Size(I)I

    .line 1333
    .line 1334
    .line 1335
    move-result v0

    .line 1336
    goto :goto_16

    .line 1337
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v5

    .line 1341
    if-eqz v5, :cond_17

    .line 1342
    .line 1343
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1344
    .line 1345
    .line 1346
    move-result v0

    .line 1347
    invoke-static {v11, v0}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeEnumSize(II)I

    .line 1348
    .line 1349
    .line 1350
    move-result v0

    .line 1351
    goto :goto_14

    .line 1352
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v5

    .line 1356
    if-eqz v5, :cond_17

    .line 1357
    .line 1358
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1359
    .line 1360
    .line 1361
    move-result v0

    .line 1362
    invoke-static {v11, v0}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeUInt32Size(II)I

    .line 1363
    .line 1364
    .line 1365
    move-result v0

    .line 1366
    goto :goto_14

    .line 1367
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v5

    .line 1371
    if-eqz v5, :cond_17

    .line 1372
    .line 1373
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    check-cast v0, Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;

    .line 1378
    .line 1379
    invoke-static {v11, v0}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeBytesSize(ILandroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;)I

    .line 1380
    .line 1381
    .line 1382
    move-result v0

    .line 1383
    goto :goto_14

    .line 1384
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v5

    .line 1388
    if-eqz v5, :cond_1a

    .line 1389
    .line 1390
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v5

    .line 1394
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->getMessageFieldSchema(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v6

    .line 1398
    sget-object v7, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 1399
    .line 1400
    check-cast v5, Landroidx/datastore/preferences/protobuf/AbstractMessageLite;

    .line 1401
    .line 1402
    invoke-static {v11, v5, v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeMessageSize(ILandroidx/datastore/preferences/protobuf/AbstractMessageLite;Landroidx/datastore/preferences/protobuf/Schema;)I

    .line 1403
    .line 1404
    .line 1405
    move-result v5

    .line 1406
    goto/16 :goto_3

    .line 1407
    .line 1408
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v5

    .line 1412
    if-eqz v5, :cond_17

    .line 1413
    .line 1414
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    instance-of v5, v0, Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;

    .line 1419
    .line 1420
    if-eqz v5, :cond_19

    .line 1421
    .line 1422
    check-cast v0, Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;

    .line 1423
    .line 1424
    invoke-static {v11, v0}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeBytesSize(ILandroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;)I

    .line 1425
    .line 1426
    .line 1427
    move-result v0

    .line 1428
    :goto_17
    add-int/2addr v0, v8

    .line 1429
    move v8, v0

    .line 1430
    goto/16 :goto_15

    .line 1431
    .line 1432
    :cond_19
    check-cast v0, Ljava/lang/String;

    .line 1433
    .line 1434
    invoke-static {v11, v0}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeStringSize(ILjava/lang/String;)I

    .line 1435
    .line 1436
    .line 1437
    move-result v0

    .line 1438
    goto :goto_17

    .line 1439
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v5

    .line 1443
    if-eqz v5, :cond_18

    .line 1444
    .line 1445
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeBoolSize(I)I

    .line 1446
    .line 1447
    .line 1448
    move-result v0

    .line 1449
    goto/16 :goto_16

    .line 1450
    .line 1451
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v5

    .line 1455
    if-eqz v5, :cond_18

    .line 1456
    .line 1457
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeFixed32Size(I)I

    .line 1458
    .line 1459
    .line 1460
    move-result v0

    .line 1461
    goto/16 :goto_16

    .line 1462
    .line 1463
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v5

    .line 1467
    if-eqz v5, :cond_18

    .line 1468
    .line 1469
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeFixed64Size(I)I

    .line 1470
    .line 1471
    .line 1472
    move-result v0

    .line 1473
    goto/16 :goto_16

    .line 1474
    .line 1475
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v5

    .line 1479
    if-eqz v5, :cond_17

    .line 1480
    .line 1481
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1482
    .line 1483
    .line 1484
    move-result v0

    .line 1485
    invoke-static {v11, v0}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeInt32Size(II)I

    .line 1486
    .line 1487
    .line 1488
    move-result v0

    .line 1489
    goto/16 :goto_14

    .line 1490
    .line 1491
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v5

    .line 1495
    if-eqz v5, :cond_17

    .line 1496
    .line 1497
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1498
    .line 1499
    .line 1500
    move-result-wide v5

    .line 1501
    invoke-static {v11, v5, v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeUInt64Size(IJ)I

    .line 1502
    .line 1503
    .line 1504
    move-result v0

    .line 1505
    goto/16 :goto_14

    .line 1506
    .line 1507
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v5

    .line 1511
    if-eqz v5, :cond_17

    .line 1512
    .line 1513
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1514
    .line 1515
    .line 1516
    move-result-wide v5

    .line 1517
    invoke-static {v11, v5, v6}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeInt64Size(IJ)I

    .line 1518
    .line 1519
    .line 1520
    move-result v0

    .line 1521
    goto/16 :goto_14

    .line 1522
    .line 1523
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v5

    .line 1527
    if-eqz v5, :cond_18

    .line 1528
    .line 1529
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeFloatSize(I)I

    .line 1530
    .line 1531
    .line 1532
    move-result v0

    .line 1533
    goto/16 :goto_16

    .line 1534
    .line 1535
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v5

    .line 1539
    if-eqz v5, :cond_1a

    .line 1540
    .line 1541
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$OutputStreamEncoder;->computeDoubleSize(I)I

    .line 1542
    .line 1543
    .line 1544
    move-result v5

    .line 1545
    goto/16 :goto_3

    .line 1546
    .line 1547
    :cond_1a
    :goto_18
    add-int/lit8 v2, v2, 0x3

    .line 1548
    .line 1549
    const v7, 0xfffff

    .line 1550
    .line 1551
    .line 1552
    goto/16 :goto_0

    .line 1553
    .line 1554
    :cond_1b
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/MessageSchema;->unknownFieldSchema:Landroidx/datastore/preferences/protobuf/UnknownFieldSetLiteSchema;

    .line 1555
    .line 1556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1557
    .line 1558
    .line 1559
    iget-object v0, v1, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->unknownFields:Landroidx/datastore/preferences/protobuf/UnknownFieldSetLite;

    .line 1560
    .line 1561
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/UnknownFieldSetLite;->getSerializedSize()I

    .line 1562
    .line 1563
    .line 1564
    move-result v0

    .line 1565
    add-int/2addr v0, v8

    .line 1566
    return v0

    .line 1567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode(Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;)I
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->buffer:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 13
    .line 14
    const v6, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v6, v4

    .line 18
    int-to-long v6, v6

    .line 19
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/MessageSchema;->type(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/16 v8, 0x4d5

    .line 24
    .line 25
    const/16 v9, 0x4cf

    .line 26
    .line 27
    const/16 v10, 0x25

    .line 28
    .line 29
    packed-switch v4, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    mul-int/lit8 v3, v3, 0x35

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    :goto_1
    add-int/2addr v4, v3

    .line 51
    move v3, v4

    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    mul-int/lit8 v3, v3, 0x35

    .line 61
    .line 62
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->oneofLongAt(JLjava/lang/Object;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/Internal;->hashLong(J)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    goto :goto_1

    .line 71
    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    mul-int/lit8 v3, v3, 0x35

    .line 78
    .line 79
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->oneofIntAt(JLjava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    goto :goto_1

    .line 84
    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    mul-int/lit8 v3, v3, 0x35

    .line 91
    .line 92
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->oneofLongAt(JLjava/lang/Object;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/Internal;->hashLong(J)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    goto :goto_1

    .line 101
    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    mul-int/lit8 v3, v3, 0x35

    .line 108
    .line 109
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->oneofIntAt(JLjava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    goto :goto_1

    .line 114
    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_2

    .line 119
    .line 120
    mul-int/lit8 v3, v3, 0x35

    .line 121
    .line 122
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->oneofIntAt(JLjava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    goto :goto_1

    .line 127
    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_2

    .line 132
    .line 133
    mul-int/lit8 v3, v3, 0x35

    .line 134
    .line 135
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->oneofIntAt(JLjava/lang/Object;)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    goto :goto_1

    .line 140
    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_2

    .line 145
    .line 146
    mul-int/lit8 v3, v3, 0x35

    .line 147
    .line 148
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    goto :goto_1

    .line 157
    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_2

    .line 162
    .line 163
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    mul-int/lit8 v3, v3, 0x35

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    goto :goto_1

    .line 174
    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_2

    .line 179
    .line 180
    mul-int/lit8 v3, v3, 0x35

    .line 181
    .line 182
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_2

    .line 199
    .line 200
    mul-int/lit8 v3, v3, 0x35

    .line 201
    .line 202
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    sget-object v5, Landroidx/datastore/preferences/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    .line 213
    .line 214
    if-eqz v4, :cond_0

    .line 215
    .line 216
    :goto_2
    move v8, v9

    .line 217
    :cond_0
    add-int/2addr v8, v3

    .line 218
    move v3, v8

    .line 219
    goto/16 :goto_4

    .line 220
    .line 221
    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_2

    .line 226
    .line 227
    mul-int/lit8 v3, v3, 0x35

    .line 228
    .line 229
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->oneofIntAt(JLjava/lang/Object;)I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_2

    .line 240
    .line 241
    mul-int/lit8 v3, v3, 0x35

    .line 242
    .line 243
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->oneofLongAt(JLjava/lang/Object;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v4

    .line 247
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/Internal;->hashLong(J)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_2

    .line 258
    .line 259
    mul-int/lit8 v3, v3, 0x35

    .line 260
    .line 261
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->oneofIntAt(JLjava/lang/Object;)I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_2

    .line 272
    .line 273
    mul-int/lit8 v3, v3, 0x35

    .line 274
    .line 275
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->oneofLongAt(JLjava/lang/Object;)J

    .line 276
    .line 277
    .line 278
    move-result-wide v4

    .line 279
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/Internal;->hashLong(J)I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_2

    .line 290
    .line 291
    mul-int/lit8 v3, v3, 0x35

    .line 292
    .line 293
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->oneofLongAt(JLjava/lang/Object;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v4

    .line 297
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/Internal;->hashLong(J)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_2

    .line 308
    .line 309
    mul-int/lit8 v3, v3, 0x35

    .line 310
    .line 311
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    check-cast v4, Ljava/lang/Float;

    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_2

    .line 332
    .line 333
    mul-int/lit8 v3, v3, 0x35

    .line 334
    .line 335
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Ljava/lang/Double;

    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 342
    .line 343
    .line 344
    move-result-wide v4

    .line 345
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 346
    .line 347
    .line 348
    move-result-wide v4

    .line 349
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/Internal;->hashLong(J)I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 356
    .line 357
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    goto/16 :goto_1

    .line 366
    .line 367
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 368
    .line 369
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    goto/16 :goto_1

    .line 378
    .line 379
    :pswitch_14
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    if-eqz v4, :cond_1

    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    :cond_1
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    .line 390
    .line 391
    add-int/2addr v3, v10

    .line 392
    goto/16 :goto_4

    .line 393
    .line 394
    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    .line 395
    .line 396
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getLong(JLjava/lang/Object;)J

    .line 397
    .line 398
    .line 399
    move-result-wide v4

    .line 400
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/Internal;->hashLong(J)I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    goto/16 :goto_1

    .line 405
    .line 406
    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    .line 407
    .line 408
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getInt(JLjava/lang/Object;)I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    goto/16 :goto_1

    .line 413
    .line 414
    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    .line 415
    .line 416
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getLong(JLjava/lang/Object;)J

    .line 417
    .line 418
    .line 419
    move-result-wide v4

    .line 420
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/Internal;->hashLong(J)I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    goto/16 :goto_1

    .line 425
    .line 426
    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    .line 427
    .line 428
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getInt(JLjava/lang/Object;)I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    goto/16 :goto_1

    .line 433
    .line 434
    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    .line 435
    .line 436
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getInt(JLjava/lang/Object;)I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    goto/16 :goto_1

    .line 441
    .line 442
    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    .line 443
    .line 444
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getInt(JLjava/lang/Object;)I

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    goto/16 :goto_1

    .line 449
    .line 450
    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    .line 451
    .line 452
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    goto/16 :goto_1

    .line 461
    .line 462
    :pswitch_1c
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    if-eqz v4, :cond_1

    .line 467
    .line 468
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    goto :goto_3

    .line 473
    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    .line 474
    .line 475
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    check-cast v4, Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    goto/16 :goto_1

    .line 486
    .line 487
    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    .line 488
    .line 489
    sget-object v4, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lapp/cash/sqldelight/ExecutableQuery;

    .line 490
    .line 491
    invoke-virtual {v4, v6, v7, p1}, Lapp/cash/sqldelight/ExecutableQuery;->getBoolean(JLjava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    sget-object v5, Landroidx/datastore/preferences/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    .line 496
    .line 497
    if-eqz v4, :cond_0

    .line 498
    .line 499
    goto/16 :goto_2

    .line 500
    .line 501
    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    .line 502
    .line 503
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getInt(JLjava/lang/Object;)I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    goto/16 :goto_1

    .line 508
    .line 509
    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    .line 510
    .line 511
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getLong(JLjava/lang/Object;)J

    .line 512
    .line 513
    .line 514
    move-result-wide v4

    .line 515
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/Internal;->hashLong(J)I

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    goto/16 :goto_1

    .line 520
    .line 521
    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    .line 522
    .line 523
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getInt(JLjava/lang/Object;)I

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    goto/16 :goto_1

    .line 528
    .line 529
    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    .line 530
    .line 531
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getLong(JLjava/lang/Object;)J

    .line 532
    .line 533
    .line 534
    move-result-wide v4

    .line 535
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/Internal;->hashLong(J)I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    goto/16 :goto_1

    .line 540
    .line 541
    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    .line 542
    .line 543
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getLong(JLjava/lang/Object;)J

    .line 544
    .line 545
    .line 546
    move-result-wide v4

    .line 547
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/Internal;->hashLong(J)I

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    goto/16 :goto_1

    .line 552
    .line 553
    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    .line 554
    .line 555
    sget-object v4, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lapp/cash/sqldelight/ExecutableQuery;

    .line 556
    .line 557
    invoke-virtual {v4, v6, v7, p1}, Lapp/cash/sqldelight/ExecutableQuery;->getFloat(JLjava/lang/Object;)F

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    goto/16 :goto_1

    .line 566
    .line 567
    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    .line 568
    .line 569
    sget-object v4, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lapp/cash/sqldelight/ExecutableQuery;

    .line 570
    .line 571
    invoke-virtual {v4, v6, v7, p1}, Lapp/cash/sqldelight/ExecutableQuery;->getDouble(JLjava/lang/Object;)D

    .line 572
    .line 573
    .line 574
    move-result-wide v4

    .line 575
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 576
    .line 577
    .line 578
    move-result-wide v4

    .line 579
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/Internal;->hashLong(J)I

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    goto/16 :goto_1

    .line 584
    .line 585
    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    .line 586
    .line 587
    goto/16 :goto_0

    .line 588
    .line 589
    :cond_3
    mul-int/lit8 v3, v3, 0x35

    .line 590
    .line 591
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->unknownFieldSchema:Landroidx/datastore/preferences/protobuf/UnknownFieldSetLiteSchema;

    .line 592
    .line 593
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->unknownFields:Landroidx/datastore/preferences/protobuf/UnknownFieldSetLite;

    .line 597
    .line 598
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/UnknownFieldSetLite;->hashCode()I

    .line 599
    .line 600
    .line 601
    move-result p0

    .line 602
    add-int/2addr p0, v3

    .line 603
    return p0

    .line 604
    nop

    .line 605
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isFieldPresent(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->buffer:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-int p1, p0, v1

    .line 27
    .line 28
    int-to-long v0, p1

    .line 29
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->type(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    packed-switch p0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2()V

    .line 39
    .line 40
    .line 41
    return v5

    .line 42
    :pswitch_0
    invoke-static {v0, v1, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :pswitch_1
    invoke-static {v0, v1, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getLong(JLjava/lang/Object;)J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    cmp-long p0, p0, v2

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :pswitch_2
    invoke-static {v0, v1, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getInt(JLjava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :pswitch_3
    invoke-static {v0, v1, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getLong(JLjava/lang/Object;)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    cmp-long p0, p0, v2

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :pswitch_4
    invoke-static {v0, v1, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getInt(JLjava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :pswitch_5
    invoke-static {v0, v1, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getInt(JLjava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_6
    invoke-static {v0, v1, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getInt(JLjava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :pswitch_7
    sget-object p0, Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;->EMPTY:Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;

    .line 103
    .line 104
    invoke-static {v0, v1, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    xor-int/2addr p0, v6

    .line 113
    return p0

    .line 114
    :pswitch_8
    invoke-static {v0, v1, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_3

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :pswitch_9
    invoke-static {v0, v1, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    instance-of p1, p0, Ljava/lang/String;

    .line 127
    .line 128
    if-eqz p1, :cond_0

    .line 129
    .line 130
    check-cast p0, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    xor-int/2addr p0, v6

    .line 137
    return p0

    .line 138
    :cond_0
    instance-of p1, p0, Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;

    .line 139
    .line 140
    if-eqz p1, :cond_1

    .line 141
    .line 142
    sget-object p1, Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;->EMPTY:Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    xor-int/2addr p0, v6

    .line 149
    return p0

    .line 150
    :cond_1
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2()V

    .line 151
    .line 152
    .line 153
    return v5

    .line 154
    :pswitch_a
    sget-object p0, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lapp/cash/sqldelight/ExecutableQuery;

    .line 155
    .line 156
    invoke-virtual {p0, v0, v1, p2}, Lapp/cash/sqldelight/ExecutableQuery;->getBoolean(JLjava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    return p0

    .line 161
    :pswitch_b
    invoke-static {v0, v1, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getInt(JLjava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_3

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :pswitch_c
    invoke-static {v0, v1, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getLong(JLjava/lang/Object;)J

    .line 169
    .line 170
    .line 171
    move-result-wide p0

    .line 172
    cmp-long p0, p0, v2

    .line 173
    .line 174
    if-eqz p0, :cond_3

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :pswitch_d
    invoke-static {v0, v1, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getInt(JLjava/lang/Object;)I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_3

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :pswitch_e
    invoke-static {v0, v1, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getLong(JLjava/lang/Object;)J

    .line 185
    .line 186
    .line 187
    move-result-wide p0

    .line 188
    cmp-long p0, p0, v2

    .line 189
    .line 190
    if-eqz p0, :cond_3

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :pswitch_f
    invoke-static {v0, v1, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getLong(JLjava/lang/Object;)J

    .line 194
    .line 195
    .line 196
    move-result-wide p0

    .line 197
    cmp-long p0, p0, v2

    .line 198
    .line 199
    if-eqz p0, :cond_3

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :pswitch_10
    sget-object p0, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lapp/cash/sqldelight/ExecutableQuery;

    .line 203
    .line 204
    invoke-virtual {p0, v0, v1, p2}, Lapp/cash/sqldelight/ExecutableQuery;->getFloat(JLjava/lang/Object;)F

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-eqz p0, :cond_3

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :pswitch_11
    sget-object p0, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lapp/cash/sqldelight/ExecutableQuery;

    .line 216
    .line 217
    invoke-virtual {p0, v0, v1, p2}, Lapp/cash/sqldelight/ExecutableQuery;->getDouble(JLjava/lang/Object;)D

    .line 218
    .line 219
    .line 220
    move-result-wide p0

    .line 221
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 222
    .line 223
    .line 224
    move-result-wide p0

    .line 225
    cmp-long p0, p0, v2

    .line 226
    .line 227
    if-eqz p0, :cond_3

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    .line 231
    .line 232
    shl-int p0, v6, p0

    .line 233
    .line 234
    invoke-static {v2, v3, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getInt(JLjava/lang/Object;)I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    and-int/2addr p0, p1

    .line 239
    if-eqz p0, :cond_3

    .line 240
    .line 241
    :goto_0
    return v6

    .line 242
    :cond_3
    return v5

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isFieldPresent(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    .line 243
    invoke-virtual {p0, p2, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    and-int p0, p4, p5

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final isInitialized(Ljava/lang/Object;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v6, 0xfffff

    .line 6
    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    move v2, v6

    .line 10
    move v3, v7

    .line 11
    move v8, v3

    .line 12
    :goto_0
    iget v4, v0, Landroidx/datastore/preferences/protobuf/MessageSchema;->checkInitializedCount:I

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-ge v8, v4, :cond_e

    .line 16
    .line 17
    iget-object v4, v0, Landroidx/datastore/preferences/protobuf/MessageSchema;->intArray:[I

    .line 18
    .line 19
    aget v4, v4, v8

    .line 20
    .line 21
    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/MessageSchema;->buffer:[I

    .line 22
    .line 23
    aget v10, v9, v4

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Landroidx/datastore/preferences/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    add-int/lit8 v12, v4, 0x2

    .line 30
    .line 31
    aget v9, v9, v12

    .line 32
    .line 33
    and-int v12, v9, v6

    .line 34
    .line 35
    ushr-int/lit8 v9, v9, 0x14

    .line 36
    .line 37
    shl-int/2addr v5, v9

    .line 38
    if-eq v12, v2, :cond_1

    .line 39
    .line 40
    if-eq v12, v6, :cond_0

    .line 41
    .line 42
    sget-object v2, Landroidx/datastore/preferences/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 43
    .line 44
    int-to-long v13, v12

    .line 45
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :cond_0
    move v2, v4

    .line 50
    move v4, v3

    .line 51
    move v3, v12

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v15, v3

    .line 54
    move v3, v2

    .line 55
    move v2, v4

    .line 56
    move v4, v15

    .line 57
    :goto_1
    const/high16 v9, 0x10000000

    .line 58
    .line 59
    and-int/2addr v9, v11

    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_2

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_2
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/MessageSchema;->type(I)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const/16 v12, 0x9

    .line 75
    .line 76
    if-eq v9, v12, :cond_c

    .line 77
    .line 78
    const/16 v12, 0x11

    .line 79
    .line 80
    if-eq v9, v12, :cond_c

    .line 81
    .line 82
    const/16 v5, 0x1b

    .line 83
    .line 84
    if-eq v9, v5, :cond_9

    .line 85
    .line 86
    const/16 v5, 0x3c

    .line 87
    .line 88
    if-eq v9, v5, :cond_8

    .line 89
    .line 90
    const/16 v5, 0x44

    .line 91
    .line 92
    if-eq v9, v5, :cond_8

    .line 93
    .line 94
    const/16 v5, 0x31

    .line 95
    .line 96
    if-eq v9, v5, :cond_9

    .line 97
    .line 98
    const/16 v5, 0x32

    .line 99
    .line 100
    if-eq v9, v5, :cond_3

    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_3
    and-int v5, v11, v6

    .line 105
    .line 106
    int-to-long v9, v5

    .line 107
    invoke-static {v9, v10, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/MessageSchema;->mapFieldSchema:Landroidx/datastore/preferences/protobuf/MapFieldSchemaLite;

    .line 112
    .line 113
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    check-cast v5, Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_4

    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_4
    div-int/lit8 v2, v2, 0x3

    .line 127
    .line 128
    mul-int/lit8 v2, v2, 0x2

    .line 129
    .line 130
    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/MessageSchema;->objects:[Ljava/lang/Object;

    .line 131
    .line 132
    aget-object v2, v9, v2

    .line 133
    .line 134
    check-cast v2, Landroidx/datastore/preferences/protobuf/MapEntryLite;

    .line 135
    .line 136
    iget-object v2, v2, Landroidx/datastore/preferences/protobuf/MapEntryLite;->metadata:Landroidx/core/view/MenuHostHelper;

    .line 137
    .line 138
    iget-object v2, v2, Landroidx/core/view/MenuHostHelper;->mMenuProviders:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

    .line 141
    .line 142
    iget-object v2, v2, Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;->javaType:Landroidx/datastore/preferences/protobuf/WireFormat$JavaType;

    .line 143
    .line 144
    sget-object v9, Landroidx/datastore/preferences/protobuf/WireFormat$JavaType;->MESSAGE:Landroidx/datastore/preferences/protobuf/WireFormat$JavaType;

    .line 145
    .line 146
    if-eq v2, v9, :cond_5

    .line 147
    .line 148
    goto/16 :goto_4

    .line 149
    .line 150
    :cond_5
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const/4 v5, 0x0

    .line 159
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_d

    .line 164
    .line 165
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    if-nez v5, :cond_7

    .line 170
    .line 171
    sget-object v5, Landroidx/datastore/preferences/protobuf/Protobuf;->INSTANCE:Landroidx/datastore/preferences/protobuf/Protobuf;

    .line 172
    .line 173
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {v5, v10}, Landroidx/datastore/preferences/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/Schema;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    :cond_7
    invoke-interface {v5, v9}, Landroidx/datastore/preferences/protobuf/Schema;->isInitialized(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-nez v9, :cond_6

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    invoke-virtual {v0, v10, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_d

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->getMessageFieldSchema(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    and-int v5, v11, v6

    .line 199
    .line 200
    int-to-long v9, v5

    .line 201
    invoke-static {v9, v10, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-interface {v2, v5}, Landroidx/datastore/preferences/protobuf/Schema;->isInitialized(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_d

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_9
    and-int v5, v11, v6

    .line 213
    .line 214
    int-to-long v9, v5

    .line 215
    invoke-static {v9, v10, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-eqz v9, :cond_a

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_a
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->getMessageFieldSchema(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    move v9, v7

    .line 233
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    if-ge v9, v10, :cond_d

    .line 238
    .line 239
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-interface {v2, v10}, Landroidx/datastore/preferences/protobuf/Schema;->isInitialized(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-nez v10, :cond_b

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_c
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_d

    .line 258
    .line 259
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->getMessageFieldSchema(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    and-int v5, v11, v6

    .line 264
    .line 265
    int-to-long v9, v5

    .line 266
    invoke-static {v9, v10, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-interface {v2, v5}, Landroidx/datastore/preferences/protobuf/Schema;->isInitialized(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-nez v2, :cond_d

    .line 275
    .line 276
    :goto_3
    return v7

    .line 277
    :cond_d
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 278
    .line 279
    move v2, v3

    .line 280
    move v3, v4

    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_e
    return v5
.end method

.method public final isOneofPresent(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->buffer:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {v0, v1, p3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getInt(JLjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final makeImmutable(Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isMutable(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    .line 16
    .line 17
    const v2, 0x7fffffff

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->setMemoizedSerializedSize(I)V

    .line 21
    .line 22
    .line 23
    iput v1, v0, Landroidx/datastore/preferences/protobuf/AbstractMessageLite;->memoizedHashCode:I

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->markImmutable()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->buffer:[I

    .line 29
    .line 30
    array-length v2, v0

    .line 31
    move v3, v1

    .line 32
    :goto_0
    if-ge v3, v2, :cond_5

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const v5, 0xfffff

    .line 39
    .line 40
    .line 41
    and-int/2addr v5, v4

    .line 42
    int-to-long v5, v5

    .line 43
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/MessageSchema;->type(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/16 v7, 0x9

    .line 48
    .line 49
    sget-object v8, Landroidx/datastore/preferences/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 50
    .line 51
    if-eq v4, v7, :cond_3

    .line 52
    .line 53
    const/16 v7, 0x3c

    .line 54
    .line 55
    if-eq v4, v7, :cond_2

    .line 56
    .line 57
    const/16 v7, 0x44

    .line 58
    .line 59
    if-eq v4, v7, :cond_2

    .line 60
    .line 61
    packed-switch v4, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_0
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    iget-object v7, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->mapFieldSchema:Landroidx/datastore/preferences/protobuf/MapFieldSchemaLite;

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-object v7, v4

    .line 77
    check-cast v7, Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 78
    .line 79
    iput-boolean v1, v7, Landroidx/datastore/preferences/protobuf/MapFieldLite;->isMutable:Z

    .line 80
    .line 81
    invoke-virtual {v8, p1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_1
    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->listFieldSchema:Landroidx/datastore/preferences/protobuf/ListFieldSchema;

    .line 86
    .line 87
    check-cast v4, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;

    .line 88
    .line 89
    invoke-virtual {v4, v5, v6, p1}, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;->makeImmutableListAt(JLjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    aget v4, v0, v3

    .line 94
    .line 95
    invoke-virtual {p0, v4, v3, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->getMessageFieldSchema(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-interface {v4, v5}, Landroidx/datastore/preferences/protobuf/Schema;->makeImmutable(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_4

    .line 118
    .line 119
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->getMessageFieldSchema(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-interface {v4, v5}, Landroidx/datastore/preferences/protobuf/Schema;->makeImmutable(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x3

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->unknownFieldSchema:Landroidx/datastore/preferences/protobuf/UnknownFieldSetLiteSchema;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    check-cast p1, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    .line 139
    .line 140
    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->unknownFields:Landroidx/datastore/preferences/protobuf/UnknownFieldSetLite;

    .line 141
    .line 142
    iget-boolean p1, p0, Landroidx/datastore/preferences/protobuf/UnknownFieldSetLite;->isMutable:Z

    .line 143
    .line 144
    if-eqz p1, :cond_6

    .line 145
    .line 146
    iput-boolean v1, p0, Landroidx/datastore/preferences/protobuf/UnknownFieldSetLite;->isMutable:Z

    .line 147
    .line 148
    :cond_6
    :goto_2
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final mergeFrom(Ljava/lang/Object;Landroidx/compose/foundation/text/input/internal/GapBuffer;Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isMutable(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_f

    .line 17
    .line 18
    iget-object v8, v1, Landroidx/datastore/preferences/protobuf/MessageSchema;->unknownFieldSchema:Landroidx/datastore/preferences/protobuf/UnknownFieldSetLiteSchema;

    .line 19
    .line 20
    iget-object v9, v1, Landroidx/datastore/preferences/protobuf/MessageSchema;->intArray:[I

    .line 21
    .line 22
    iget v10, v1, Landroidx/datastore/preferences/protobuf/MessageSchema;->repeatedFieldOffsetStart:I

    .line 23
    .line 24
    iget v11, v1, Landroidx/datastore/preferences/protobuf/MessageSchema;->checkInitializedCount:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    move-object v12, v0

    .line 28
    :goto_0
    :try_start_0
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->getFieldNumber()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->positionForFieldNumber(I)I

    .line 33
    .line 34
    .line 35
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    const/4 v13, 0x0

    .line 37
    if-gez v3, :cond_5

    .line 38
    .line 39
    const v3, 0x7fffffff

    .line 40
    .line 41
    .line 42
    if-ne v0, v3, :cond_1

    .line 43
    .line 44
    :goto_1
    if-ge v11, v10, :cond_0

    .line 45
    .line 46
    aget v0, v9, v11

    .line 47
    .line 48
    invoke-virtual {v1, v0, v2, v12}, Landroidx/datastore/preferences/protobuf/MessageSchema;->filterMapUnknownEnumValues(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v11, v11, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    if-eqz v12, :cond_c

    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    :goto_2
    move-object v0, v2

    .line 60
    check-cast v0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    .line 61
    .line 62
    iput-object v12, v0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->unknownFields:Landroidx/datastore/preferences/protobuf/UnknownFieldSetLite;

    .line 63
    .line 64
    goto/16 :goto_13

    .line 65
    .line 66
    :cond_1
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    if-nez v12, :cond_2

    .line 70
    .line 71
    invoke-virtual {v8, v2}, Landroidx/datastore/preferences/protobuf/UnknownFieldSetLiteSchema;->getBuilderFromMessage(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/UnknownFieldSetLite;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v12, v0

    .line 76
    goto :goto_3

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object v6, v1

    .line 79
    move-object/from16 v18, v9

    .line 80
    .line 81
    move v1, v10

    .line 82
    goto/16 :goto_15

    .line 83
    .line 84
    :cond_2
    :goto_3
    invoke-virtual {v8, v13, v4, v12}, Landroidx/datastore/preferences/protobuf/UnknownFieldSetLiteSchema;->mergeOneFieldFrom(ILandroidx/compose/foundation/text/input/internal/GapBuffer;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    :goto_4
    if-ge v11, v10, :cond_4

    .line 92
    .line 93
    aget v0, v9, v11

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2, v12}, Landroidx/datastore/preferences/protobuf/MessageSchema;->filterMapUnknownEnumValues(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v11, v11, 0x1

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    if-eqz v12, :cond_c

    .line 102
    .line 103
    :goto_5
    goto :goto_2

    .line 104
    :cond_5
    :try_start_2
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 105
    .line 106
    .line 107
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    :try_start_3
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->type(I)I

    .line 109
    .line 110
    .line 111
    move-result v7
    :try_end_3
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 112
    const v16, 0xfffff

    .line 113
    .line 114
    .line 115
    sget-object v14, Landroidx/datastore/preferences/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 116
    .line 117
    iget-object v15, v1, Landroidx/datastore/preferences/protobuf/MessageSchema;->listFieldSchema:Landroidx/datastore/preferences/protobuf/ListFieldSchema;

    .line 118
    .line 119
    packed-switch v7, :pswitch_data_0

    .line 120
    .line 121
    .line 122
    if-nez v12, :cond_6

    .line 123
    .line 124
    :try_start_4
    invoke-virtual {v8, v2}, Landroidx/datastore/preferences/protobuf/UnknownFieldSetLiteSchema;->getBuilderFromMessage(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/UnknownFieldSetLite;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    move-object v12, v0

    .line 129
    goto :goto_7

    .line 130
    :catch_0
    move-object v6, v1

    .line 131
    move-object/from16 v18, v9

    .line 132
    .line 133
    move/from16 v19, v10

    .line 134
    .line 135
    :goto_6
    move-object v9, v4

    .line 136
    move-object v10, v5

    .line 137
    goto/16 :goto_11

    .line 138
    .line 139
    :cond_6
    :goto_7
    invoke-virtual {v8, v13, v4, v12}, Landroidx/datastore/preferences/protobuf/UnknownFieldSetLiteSchema;->mergeOneFieldFrom(ILandroidx/compose/foundation/text/input/internal/GapBuffer;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0
    :try_end_4
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 143
    if-nez v0, :cond_8

    .line 144
    .line 145
    :goto_8
    if-ge v11, v10, :cond_7

    .line 146
    .line 147
    aget v0, v9, v11

    .line 148
    .line 149
    invoke-virtual {v1, v0, v2, v12}, Landroidx/datastore/preferences/protobuf/MessageSchema;->filterMapUnknownEnumValues(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    add-int/lit8 v11, v11, 0x1

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_7
    if-eqz v12, :cond_c

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_8
    move-object v6, v1

    .line 159
    move-object/from16 v18, v9

    .line 160
    .line 161
    move/from16 v19, v10

    .line 162
    .line 163
    :goto_9
    move-object v9, v4

    .line 164
    move-object v10, v5

    .line 165
    goto/16 :goto_10

    .line 166
    .line 167
    :pswitch_0
    :try_start_5
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->mutableOneofMessageFieldForMerge(IILjava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Landroidx/datastore/preferences/protobuf/AbstractMessageLite;

    .line 172
    .line 173
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->getMessageFieldSchema(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    const/4 v15, 0x3

    .line 178
    invoke-virtual {v4, v15}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->requireWireType(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v6, v7, v5}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->mergeGroupFieldInternal(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Schema;Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 185
    .line 186
    .line 187
    move-result v7
    :try_end_5
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 188
    and-int v7, v7, v16

    .line 189
    .line 190
    move-object/from16 v18, v9

    .line 191
    .line 192
    move/from16 v19, v10

    .line 193
    .line 194
    int-to-long v9, v7

    .line 195
    :try_start_6
    invoke-virtual {v14, v2, v9, v10, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :goto_a
    move-object v6, v1

    .line 202
    goto :goto_9

    .line 203
    :goto_b
    move-object v6, v1

    .line 204
    :goto_c
    move/from16 v1, v19

    .line 205
    .line 206
    goto/16 :goto_15

    .line 207
    .line 208
    :catch_1
    :goto_d
    move-object v6, v1

    .line 209
    goto :goto_6

    .line 210
    :catchall_1
    move-exception v0

    .line 211
    move-object/from16 v18, v9

    .line 212
    .line 213
    move/from16 v19, v10

    .line 214
    .line 215
    goto :goto_b

    .line 216
    :catch_2
    move-object/from16 v18, v9

    .line 217
    .line 218
    move/from16 v19, v10

    .line 219
    .line 220
    goto :goto_d

    .line 221
    :pswitch_1
    move-object/from16 v18, v9

    .line 222
    .line 223
    move/from16 v19, v10

    .line 224
    .line 225
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v6

    .line 229
    invoke-virtual {v4, v13}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->requireWireType(I)V

    .line 230
    .line 231
    .line 232
    iget-object v9, v4, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v9, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 235
    .line 236
    invoke-virtual {v9}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readSInt64()J

    .line 237
    .line 238
    .line 239
    move-result-wide v9

    .line 240
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-static {v6, v7, v2, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_a

    .line 251
    :catchall_2
    move-exception v0

    .line 252
    goto :goto_b

    .line 253
    :pswitch_2
    move-object/from16 v18, v9

    .line 254
    .line 255
    move/from16 v19, v10

    .line 256
    .line 257
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    invoke-virtual {v4, v13}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->requireWireType(I)V

    .line 262
    .line 263
    .line 264
    iget-object v9, v4, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v9, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 267
    .line 268
    invoke-virtual {v9}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readSInt32()I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    invoke-static {v6, v7, v2, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_a

    .line 283
    :pswitch_3
    move-object/from16 v18, v9

    .line 284
    .line 285
    move/from16 v19, v10

    .line 286
    .line 287
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 288
    .line 289
    .line 290
    move-result-wide v6

    .line 291
    const/4 v9, 0x1

    .line 292
    invoke-virtual {v4, v9}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->requireWireType(I)V

    .line 293
    .line 294
    .line 295
    iget-object v9, v4, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v9, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 298
    .line 299
    invoke-virtual {v9}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readSFixed64()J

    .line 300
    .line 301
    .line 302
    move-result-wide v9

    .line 303
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-static {v6, v7, v2, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    goto :goto_a

    .line 314
    :pswitch_4
    move-object/from16 v18, v9

    .line 315
    .line 316
    move/from16 v19, v10

    .line 317
    .line 318
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v6

    .line 322
    const/4 v9, 0x5

    .line 323
    invoke-virtual {v4, v9}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->requireWireType(I)V

    .line 324
    .line 325
    .line 326
    iget-object v9, v4, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v9, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 329
    .line 330
    invoke-virtual {v9}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readSFixed32()I

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    invoke-static {v6, v7, v2, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_a

    .line 345
    .line 346
    :pswitch_5
    move-object/from16 v18, v9

    .line 347
    .line 348
    move/from16 v19, v10

    .line 349
    .line 350
    invoke-virtual {v4, v13}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->requireWireType(I)V

    .line 351
    .line 352
    .line 353
    iget-object v7, v4, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v7, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 356
    .line 357
    invoke-virtual {v7}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readEnum()I

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->getEnumFieldVerifier(I)V

    .line 362
    .line 363
    .line 364
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v9

    .line 368
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-static {v9, v10, v2, v6}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_a

    .line 379
    .line 380
    :pswitch_6
    move-object/from16 v18, v9

    .line 381
    .line 382
    move/from16 v19, v10

    .line 383
    .line 384
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v6

    .line 388
    invoke-virtual {v4, v13}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->requireWireType(I)V

    .line 389
    .line 390
    .line 391
    iget-object v9, v4, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v9, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 394
    .line 395
    invoke-virtual {v9}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt32()I

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    invoke-static {v6, v7, v2, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_a

    .line 410
    .line 411
    :pswitch_7
    move-object/from16 v18, v9

    .line 412
    .line 413
    move/from16 v19, v10

    .line 414
    .line 415
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 416
    .line 417
    .line 418
    move-result-wide v6

    .line 419
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->readBytes()Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    invoke-static {v6, v7, v2, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_a

    .line 430
    .line 431
    :pswitch_8
    move-object/from16 v18, v9

    .line 432
    .line 433
    move/from16 v19, v10

    .line 434
    .line 435
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->mutableOneofMessageFieldForMerge(IILjava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    check-cast v6, Landroidx/datastore/preferences/protobuf/AbstractMessageLite;

    .line 440
    .line 441
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->getMessageFieldSchema(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    const/4 v9, 0x2

    .line 446
    invoke-virtual {v4, v9}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->requireWireType(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4, v6, v7, v5}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->mergeMessageFieldInternal(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Schema;Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    and-int v7, v7, v16

    .line 457
    .line 458
    int-to-long v9, v7

    .line 459
    invoke-virtual {v14, v2, v9, v10, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    goto/16 :goto_a

    .line 466
    .line 467
    :pswitch_9
    move-object/from16 v18, v9

    .line 468
    .line 469
    move/from16 v19, v10

    .line 470
    .line 471
    invoke-virtual {v1, v6, v4, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->readString(ILandroidx/compose/foundation/text/input/internal/GapBuffer;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_a

    .line 478
    .line 479
    :pswitch_a
    move-object/from16 v18, v9

    .line 480
    .line 481
    move/from16 v19, v10

    .line 482
    .line 483
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 484
    .line 485
    .line 486
    move-result-wide v6

    .line 487
    invoke-virtual {v4, v13}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->requireWireType(I)V

    .line 488
    .line 489
    .line 490
    iget-object v9, v4, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v9, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 493
    .line 494
    invoke-virtual {v9}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readBool()Z

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    invoke-static {v6, v7, v2, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_a

    .line 509
    .line 510
    :pswitch_b
    move-object/from16 v18, v9

    .line 511
    .line 512
    move/from16 v19, v10

    .line 513
    .line 514
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 515
    .line 516
    .line 517
    move-result-wide v6

    .line 518
    const/4 v9, 0x5

    .line 519
    invoke-virtual {v4, v9}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->requireWireType(I)V

    .line 520
    .line 521
    .line 522
    iget-object v9, v4, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v9, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 525
    .line 526
    invoke-virtual {v9}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readFixed32()I

    .line 527
    .line 528
    .line 529
    move-result v9

    .line 530
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    invoke-static {v6, v7, v2, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    goto/16 :goto_a

    .line 541
    .line 542
    :pswitch_c
    move-object/from16 v18, v9

    .line 543
    .line 544
    move/from16 v19, v10

    .line 545
    .line 546
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 547
    .line 548
    .line 549
    move-result-wide v6

    .line 550
    const/4 v9, 0x1

    .line 551
    invoke-virtual {v4, v9}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->requireWireType(I)V

    .line 552
    .line 553
    .line 554
    iget-object v9, v4, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v9, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 557
    .line 558
    invoke-virtual {v9}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readFixed64()J

    .line 559
    .line 560
    .line 561
    move-result-wide v9

    .line 562
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    invoke-static {v6, v7, v2, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_a

    .line 573
    .line 574
    :pswitch_d
    move-object/from16 v18, v9

    .line 575
    .line 576
    move/from16 v19, v10

    .line 577
    .line 578
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 579
    .line 580
    .line 581
    move-result-wide v6

    .line 582
    invoke-virtual {v4, v13}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->requireWireType(I)V

    .line 583
    .line 584
    .line 585
    iget-object v9, v4, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v9, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 588
    .line 589
    invoke-virtual {v9}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readInt32()I

    .line 590
    .line 591
    .line 592
    move-result v9

    .line 593
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    invoke-static {v6, v7, v2, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    goto/16 :goto_a

    .line 604
    .line 605
    :pswitch_e
    move-object/from16 v18, v9

    .line 606
    .line 607
    move/from16 v19, v10

    .line 608
    .line 609
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 610
    .line 611
    .line 612
    move-result-wide v6

    .line 613
    invoke-virtual {v4, v13}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->requireWireType(I)V

    .line 614
    .line 615
    .line 616
    iget-object v9, v4, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v9, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 619
    .line 620
    invoke-virtual {v9}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt64()J

    .line 621
    .line 622
    .line 623
    move-result-wide v9

    .line 624
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 625
    .line 626
    .line 627
    move-result-object v9

    .line 628
    invoke-static {v6, v7, v2, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_a

    .line 635
    .line 636
    :pswitch_f
    move-object/from16 v18, v9

    .line 637
    .line 638
    move/from16 v19, v10

    .line 639
    .line 640
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 641
    .line 642
    .line 643
    move-result-wide v6

    .line 644
    invoke-virtual {v4, v13}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->requireWireType(I)V

    .line 645
    .line 646
    .line 647
    iget-object v9, v4, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v9, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 650
    .line 651
    invoke-virtual {v9}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readInt64()J

    .line 652
    .line 653
    .line 654
    move-result-wide v9

    .line 655
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    invoke-static {v6, v7, v2, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_a

    .line 666
    .line 667
    :pswitch_10
    move-object/from16 v18, v9

    .line 668
    .line 669
    move/from16 v19, v10

    .line 670
    .line 671
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 672
    .line 673
    .line 674
    move-result-wide v6

    .line 675
    const/4 v9, 0x5

    .line 676
    invoke-virtual {v4, v9}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->requireWireType(I)V

    .line 677
    .line 678
    .line 679
    iget-object v9, v4, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v9, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 682
    .line 683
    invoke-virtual {v9}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readFloat()F

    .line 684
    .line 685
    .line 686
    move-result v9

    .line 687
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    invoke-static {v6, v7, v2, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    goto/16 :goto_a

    .line 698
    .line 699
    :pswitch_11
    move-object/from16 v18, v9

    .line 700
    .line 701
    move/from16 v19, v10

    .line 702
    .line 703
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 704
    .line 705
    .line 706
    move-result-wide v6

    .line 707
    const/4 v9, 0x1

    .line 708
    invoke-virtual {v4, v9}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->requireWireType(I)V

    .line 709
    .line 710
    .line 711
    iget-object v9, v4, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v9, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 714
    .line 715
    invoke-virtual {v9}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readDouble()D

    .line 716
    .line 717
    .line 718
    move-result-wide v9

    .line 719
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 720
    .line 721
    .line 722
    move-result-object v9

    .line 723
    invoke-static {v6, v7, v2, v9}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V
    :try_end_6
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 727
    .line 728
    .line 729
    goto/16 :goto_a

    .line 730
    .line 731
    :pswitch_12
    move-object/from16 v18, v9

    .line 732
    .line 733
    move/from16 v19, v10

    .line 734
    .line 735
    :try_start_7
    iget-object v0, v1, Landroidx/datastore/preferences/protobuf/MessageSchema;->objects:[Ljava/lang/Object;

    .line 736
    .line 737
    div-int/lit8 v6, v3, 0x3

    .line 738
    .line 739
    const/16 v17, 0x2

    .line 740
    .line 741
    mul-int/lit8 v6, v6, 0x2

    .line 742
    .line 743
    aget-object v0, v0, v6

    .line 744
    .line 745
    move-object v6, v4

    .line 746
    move-object v4, v0

    .line 747
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->mergeMap(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;Landroidx/compose/foundation/text/input/internal/GapBuffer;)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v2, p1

    .line 751
    .line 752
    move-object/from16 v9, p2

    .line 753
    .line 754
    move-object/from16 v10, p3

    .line 755
    .line 756
    move-object v6, v1

    .line 757
    goto/16 :goto_10

    .line 758
    .line 759
    :catchall_3
    move-exception v0

    .line 760
    move-object/from16 v2, p1

    .line 761
    .line 762
    goto/16 :goto_b

    .line 763
    .line 764
    :catch_3
    move-object/from16 v2, p1

    .line 765
    .line 766
    move-object/from16 v9, p2

    .line 767
    .line 768
    move-object/from16 v10, p3

    .line 769
    .line 770
    :goto_e
    move-object v6, v1

    .line 771
    goto/16 :goto_11

    .line 772
    .line 773
    :pswitch_13
    move v7, v3

    .line 774
    move-object/from16 v18, v9

    .line 775
    .line 776
    move/from16 v19, v10

    .line 777
    .line 778
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 779
    .line 780
    .line 781
    move-result-wide v3

    .line 782
    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/MessageSchema;->getMessageFieldSchema(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 783
    .line 784
    .line 785
    move-result-object v6
    :try_end_7
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 786
    move-object/from16 v2, p1

    .line 787
    .line 788
    move-object/from16 v5, p2

    .line 789
    .line 790
    move-object/from16 v7, p3

    .line 791
    .line 792
    :try_start_8
    invoke-virtual/range {v1 .. v7}, Landroidx/datastore/preferences/protobuf/MessageSchema;->readGroupList(Ljava/lang/Object;JLandroidx/compose/foundation/text/input/internal/GapBuffer;Landroidx/datastore/preferences/protobuf/Schema;Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;)V
    :try_end_8
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 793
    .line 794
    .line 795
    move-object v4, v5

    .line 796
    goto/16 :goto_f

    .line 797
    .line 798
    :catch_4
    move-object/from16 v10, p3

    .line 799
    .line 800
    move-object v6, v1

    .line 801
    move-object v9, v5

    .line 802
    goto/16 :goto_11

    .line 803
    .line 804
    :pswitch_14
    move-object/from16 v18, v9

    .line 805
    .line 806
    move/from16 v19, v10

    .line 807
    .line 808
    :try_start_9
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 809
    .line 810
    .line 811
    move-result-wide v5

    .line 812
    check-cast v15, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;

    .line 813
    .line 814
    invoke-virtual {v15, v5, v6, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v4, v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->readSInt64List(Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;)V

    .line 819
    .line 820
    .line 821
    goto :goto_f

    .line 822
    :catch_5
    move-object/from16 v10, p3

    .line 823
    .line 824
    move-object v6, v1

    .line 825
    move-object v9, v4

    .line 826
    goto/16 :goto_11

    .line 827
    .line 828
    :pswitch_15
    move-object/from16 v18, v9

    .line 829
    .line 830
    move/from16 v19, v10

    .line 831
    .line 832
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 833
    .line 834
    .line 835
    move-result-wide v5

    .line 836
    check-cast v15, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;

    .line 837
    .line 838
    invoke-virtual {v15, v5, v6, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-virtual {v4, v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->readSInt32List(Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;)V

    .line 843
    .line 844
    .line 845
    goto :goto_f

    .line 846
    :pswitch_16
    move-object/from16 v18, v9

    .line 847
    .line 848
    move/from16 v19, v10

    .line 849
    .line 850
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 851
    .line 852
    .line 853
    move-result-wide v5

    .line 854
    check-cast v15, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;

    .line 855
    .line 856
    invoke-virtual {v15, v5, v6, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-virtual {v4, v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->readSFixed64List(Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;)V

    .line 861
    .line 862
    .line 863
    goto :goto_f

    .line 864
    :pswitch_17
    move-object/from16 v18, v9

    .line 865
    .line 866
    move/from16 v19, v10

    .line 867
    .line 868
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 869
    .line 870
    .line 871
    move-result-wide v5

    .line 872
    check-cast v15, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;

    .line 873
    .line 874
    invoke-virtual {v15, v5, v6, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-virtual {v4, v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->readSFixed32List(Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;)V

    .line 879
    .line 880
    .line 881
    goto :goto_f

    .line 882
    :pswitch_18
    move v7, v3

    .line 883
    move-object/from16 v18, v9

    .line 884
    .line 885
    move/from16 v19, v10

    .line 886
    .line 887
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 888
    .line 889
    .line 890
    move-result-wide v5

    .line 891
    check-cast v15, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;

    .line 892
    .line 893
    invoke-virtual {v15, v5, v6, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    invoke-virtual {v4, v3}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->readEnumList(Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/MessageSchema;->getEnumFieldVerifier(I)V

    .line 901
    .line 902
    .line 903
    invoke-static {v2, v0, v3, v12, v8}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->filterUnknownEnumList(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/Internal$ProtobufList;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/UnknownFieldSetLiteSchema;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    :goto_f
    move-object/from16 v10, p3

    .line 907
    .line 908
    move-object v6, v1

    .line 909
    move-object v9, v4

    .line 910
    goto/16 :goto_10

    .line 911
    .line 912
    :pswitch_19
    move-object/from16 v18, v9

    .line 913
    .line 914
    move/from16 v19, v10

    .line 915
    .line 916
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 917
    .line 918
    .line 919
    move-result-wide v5

    .line 920
    check-cast v15, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;

    .line 921
    .line 922
    invoke-virtual {v15, v5, v6, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    invoke-virtual {v4, v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->readUInt32List(Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;)V

    .line 927
    .line 928
    .line 929
    goto :goto_f

    .line 930
    :pswitch_1a
    move-object/from16 v18, v9

    .line 931
    .line 932
    move/from16 v19, v10

    .line 933
    .line 934
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 935
    .line 936
    .line 937
    move-result-wide v5

    .line 938
    check-cast v15, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;

    .line 939
    .line 940
    invoke-virtual {v15, v5, v6, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    invoke-virtual {v4, v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->readBoolList(Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;)V

    .line 945
    .line 946
    .line 947
    goto :goto_f

    .line 948
    :pswitch_1b
    move-object/from16 v18, v9

    .line 949
    .line 950
    move/from16 v19, v10

    .line 951
    .line 952
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 953
    .line 954
    .line 955
    move-result-wide v5

    .line 956
    check-cast v15, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;

    .line 957
    .line 958
    invoke-virtual {v15, v5, v6, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-virtual {v4, v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->readFixed32List(Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;)V

    .line 963
    .line 964
    .line 965
    goto :goto_f

    .line 966
    :pswitch_1c
    move-object/from16 v18, v9

    .line 967
    .line 968
    move/from16 v19, v10

    .line 969
    .line 970
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 971
    .line 972
    .line 973
    move-result-wide v5

    .line 974
    check-cast v15, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;

    .line 975
    .line 976
    invoke-virtual {v15, v5, v6, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-virtual {v4, v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->readFixed64List(Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;)V

    .line 981
    .line 982
    .line 983
    goto :goto_f

    .line 984
    :pswitch_1d
    move-object/from16 v18, v9

    .line 985
    .line 986
    move/from16 v19, v10

    .line 987
    .line 988
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 989
    .line 990
    .line 991
    move-result-wide v5

    .line 992
    check-cast v15, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;

    .line 993
    .line 994
    invoke-virtual {v15, v5, v6, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-virtual {v4, v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->readInt32List(Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_f

    .line 1002
    :pswitch_1e
    move-object/from16 v18, v9

    .line 1003
    .line 1004
    move/from16 v19, v10

    .line 1005
    .line 1006
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v5

    .line 1010
    check-cast v15, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;

    .line 1011
    .line 1012
    invoke-virtual {v15, v5, v6, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-virtual {v4, v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->readUInt64List(Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_f

    .line 1020
    :pswitch_1f
    move-object/from16 v18, v9

    .line 1021
    .line 1022
    move/from16 v19, v10

    .line 1023
    .line 1024
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v5

    .line 1028
    check-cast v15, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;

    .line 1029
    .line 1030
    invoke-virtual {v15, v5, v6, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    invoke-virtual {v4, v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->readInt64List(Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;)V

    .line 1035
    .line 1036
    .line 1037
    goto/16 :goto_f

    .line 1038
    .line 1039
    :pswitch_20
    move-object/from16 v18, v9

    .line 1040
    .line 1041
    move/from16 v19, v10

    .line 1042
    .line 1043
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v5

    .line 1047
    check-cast v15, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;

    .line 1048
    .line 1049
    invoke-virtual {v15, v5, v6, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-virtual {v4, v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->readFloatList(Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;)V

    .line 1054
    .line 1055
    .line 1056
    goto/16 :goto_f

    .line 1057
    .line 1058
    :pswitch_21
    move-object/from16 v18, v9

    .line 1059
    .line 1060
    move/from16 v19, v10

    .line 1061
    .line 1062
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v5

    .line 1066
    check-cast v15, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;

    .line 1067
    .line 1068
    invoke-virtual {v15, v5, v6, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    invoke-virtual {v4, v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->readDoubleList(Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;)V

    .line 1073
    .line 1074
    .line 1075
    goto/16 :goto_f

    .line 1076
    .line 1077
    :pswitch_22
    move-object/from16 v18, v9

    .line 1078
    .line 1079
    move/from16 v19, v10

    .line 1080
    .line 1081
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v5

    .line 1085
    check-cast v15, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;

    .line 1086
    .line 1087
    invoke-virtual {v15, v5, v6, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    invoke-virtual {v4, v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->readSInt64List(Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;)V

    .line 1092
    .line 1093
    .line 1094
    goto/16 :goto_f

    .line 1095
    .line 1096
    :pswitch_23
    move-object/from16 v18, v9

    .line 1097
    .line 1098
    move/from16 v19, v10

    .line 1099
    .line 1100
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 1101
    .line 1102
    .line 1103
    move-result-wide v5

    .line 1104
    check-cast v15, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;

    .line 1105
    .line 1106
    invoke-virtual {v15, v5, v6, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    invoke-virtual {v4, v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->readSInt32List(Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;)V

    .line 1111
    .line 1112
    .line 1113
    goto/16 :goto_f

    .line 1114
    .line 1115
    :pswitch_24
    move-object/from16 v18, v9

    .line 1116
    .line 1117
    move/from16 v19, v10

    .line 1118
    .line 1119
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 1120
    .line 1121
    .line 1122
    move-result-wide v5

    .line 1123
    check-cast v15, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;

    .line 1124
    .line 1125
    invoke-virtual {v15, v5, v6, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    invoke-virtual {v4, v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->readSFixed64List(Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;)V

    .line 1130
    .line 1131
    .line 1132
    goto/16 :goto_f

    .line 1133
    .line 1134
    :pswitch_25
    move-object/from16 v18, v9

    .line 1135
    .line 1136
    move/from16 v19, v10

    .line 1137
    .line 1138
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v5

    .line 1142
    check-cast v15, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;

    .line 1143
    .line 1144
    invoke-virtual {v15, v5, v6, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    invoke-virtual {v4, v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->readSFixed32List(Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;)V

    .line 1149
    .line 1150
    .line 1151
    goto/16 :goto_f

    .line 1152
    .line 1153
    :pswitch_26
    move v7, v3

    .line 1154
    move-object/from16 v18, v9

    .line 1155
    .line 1156
    move/from16 v19, v10

    .line 1157
    .line 1158
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v5

    .line 1162
    check-cast v15, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;

    .line 1163
    .line 1164
    invoke-virtual {v15, v5, v6, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    invoke-virtual {v4, v3}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->readEnumList(Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/MessageSchema;->getEnumFieldVerifier(I)V

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v2, v0, v3, v12, v8}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->filterUnknownEnumList(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/Internal$ProtobufList;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/UnknownFieldSetLiteSchema;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    goto/16 :goto_f

    .line 1178
    .line 1179
    :pswitch_27
    move-object/from16 v18, v9

    .line 1180
    .line 1181
    move/from16 v19, v10

    .line 1182
    .line 1183
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 1184
    .line 1185
    .line 1186
    move-result-wide v5

    .line 1187
    check-cast v15, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;

    .line 1188
    .line 1189
    invoke-virtual {v15, v5, v6, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    invoke-virtual {v4, v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->readUInt32List(Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;)V

    .line 1194
    .line 1195
    .line 1196
    goto/16 :goto_f

    .line 1197
    .line 1198
    :pswitch_28
    move-object/from16 v18, v9

    .line 1199
    .line 1200
    move/from16 v19, v10

    .line 1201
    .line 1202
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 1203
    .line 1204
    .line 1205
    move-result-wide v5

    .line 1206
    check-cast v15, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;

    .line 1207
    .line 1208
    invoke-virtual {v15, v5, v6, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    invoke-virtual {v4, v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->readBytesList(Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;)V

    .line 1213
    .line 1214
    .line 1215
    goto/16 :goto_f

    .line 1216
    .line 1217
    :pswitch_29
    move v7, v3

    .line 1218
    move-object/from16 v18, v9

    .line 1219
    .line 1220
    move/from16 v19, v10

    .line 1221
    .line 1222
    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/MessageSchema;->getMessageFieldSchema(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v5
    :try_end_9
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1226
    move v3, v6

    .line 1227
    move-object/from16 v6, p3

    .line 1228
    .line 1229
    :try_start_a
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/MessageSchema;->readMessageList(Ljava/lang/Object;ILandroidx/compose/foundation/text/input/internal/GapBuffer;Landroidx/datastore/preferences/protobuf/Schema;Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;)V
    :try_end_a
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1230
    .line 1231
    .line 1232
    move-object v9, v4

    .line 1233
    move-object v10, v6

    .line 1234
    move-object v6, v1

    .line 1235
    goto/16 :goto_10

    .line 1236
    .line 1237
    :catch_6
    move-object v9, v4

    .line 1238
    move-object v10, v6

    .line 1239
    goto/16 :goto_e

    .line 1240
    .line 1241
    :pswitch_2a
    move v3, v6

    .line 1242
    move-object/from16 v18, v9

    .line 1243
    .line 1244
    move/from16 v19, v10

    .line 1245
    .line 1246
    move-object v6, v1

    .line 1247
    move-object v9, v4

    .line 1248
    move-object v10, v5

    .line 1249
    :try_start_b
    invoke-virtual {v6, v3, v9, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->readStringList(ILandroidx/compose/foundation/text/input/internal/GapBuffer;Ljava/lang/Object;)V

    .line 1250
    .line 1251
    .line 1252
    goto/16 :goto_10

    .line 1253
    .line 1254
    :catchall_4
    move-exception v0

    .line 1255
    goto/16 :goto_c

    .line 1256
    .line 1257
    :pswitch_2b
    move v3, v6

    .line 1258
    move-object/from16 v18, v9

    .line 1259
    .line 1260
    move/from16 v19, v10

    .line 1261
    .line 1262
    move-object v6, v1

    .line 1263
    move-object v9, v4

    .line 1264
    move-object v10, v5

    .line 1265
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 1266
    .line 1267
    .line 1268
    move-result-wide v0

    .line 1269
    check-cast v15, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;

    .line 1270
    .line 1271
    invoke-virtual {v15, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    invoke-virtual {v9, v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->readBoolList(Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;)V

    .line 1276
    .line 1277
    .line 1278
    goto/16 :goto_10

    .line 1279
    .line 1280
    :pswitch_2c
    move v3, v6

    .line 1281
    move-object/from16 v18, v9

    .line 1282
    .line 1283
    move/from16 v19, v10

    .line 1284
    .line 1285
    move-object v6, v1

    .line 1286
    move-object v9, v4

    .line 1287
    move-object v10, v5

    .line 1288
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 1289
    .line 1290
    .line 1291
    move-result-wide v0

    .line 1292
    check-cast v15, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;

    .line 1293
    .line 1294
    invoke-virtual {v15, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    invoke-virtual {v9, v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->readFixed32List(Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;)V

    .line 1299
    .line 1300
    .line 1301
    goto/16 :goto_10

    .line 1302
    .line 1303
    :pswitch_2d
    move v3, v6

    .line 1304
    move-object/from16 v18, v9

    .line 1305
    .line 1306
    move/from16 v19, v10

    .line 1307
    .line 1308
    move-object v6, v1

    .line 1309
    move-object v9, v4

    .line 1310
    move-object v10, v5

    .line 1311
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 1312
    .line 1313
    .line 1314
    move-result-wide v0

    .line 1315
    check-cast v15, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;

    .line 1316
    .line 1317
    invoke-virtual {v15, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    invoke-virtual {v9, v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->readFixed64List(Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;)V

    .line 1322
    .line 1323
    .line 1324
    goto/16 :goto_10

    .line 1325
    .line 1326
    :pswitch_2e
    move v3, v6

    .line 1327
    move-object/from16 v18, v9

    .line 1328
    .line 1329
    move/from16 v19, v10

    .line 1330
    .line 1331
    move-object v6, v1

    .line 1332
    move-object v9, v4

    .line 1333
    move-object v10, v5

    .line 1334
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 1335
    .line 1336
    .line 1337
    move-result-wide v0

    .line 1338
    check-cast v15, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;

    .line 1339
    .line 1340
    invoke-virtual {v15, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    invoke-virtual {v9, v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->readInt32List(Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;)V

    .line 1345
    .line 1346
    .line 1347
    goto/16 :goto_10

    .line 1348
    .line 1349
    :pswitch_2f
    move v3, v6

    .line 1350
    move-object/from16 v18, v9

    .line 1351
    .line 1352
    move/from16 v19, v10

    .line 1353
    .line 1354
    move-object v6, v1

    .line 1355
    move-object v9, v4

    .line 1356
    move-object v10, v5

    .line 1357
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v0

    .line 1361
    check-cast v15, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;

    .line 1362
    .line 1363
    invoke-virtual {v15, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    invoke-virtual {v9, v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->readUInt64List(Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;)V

    .line 1368
    .line 1369
    .line 1370
    goto/16 :goto_10

    .line 1371
    .line 1372
    :pswitch_30
    move v3, v6

    .line 1373
    move-object/from16 v18, v9

    .line 1374
    .line 1375
    move/from16 v19, v10

    .line 1376
    .line 1377
    move-object v6, v1

    .line 1378
    move-object v9, v4

    .line 1379
    move-object v10, v5

    .line 1380
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 1381
    .line 1382
    .line 1383
    move-result-wide v0

    .line 1384
    check-cast v15, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;

    .line 1385
    .line 1386
    invoke-virtual {v15, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    invoke-virtual {v9, v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->readInt64List(Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;)V

    .line 1391
    .line 1392
    .line 1393
    goto/16 :goto_10

    .line 1394
    .line 1395
    :pswitch_31
    move v3, v6

    .line 1396
    move-object/from16 v18, v9

    .line 1397
    .line 1398
    move/from16 v19, v10

    .line 1399
    .line 1400
    move-object v6, v1

    .line 1401
    move-object v9, v4

    .line 1402
    move-object v10, v5

    .line 1403
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 1404
    .line 1405
    .line 1406
    move-result-wide v0

    .line 1407
    check-cast v15, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;

    .line 1408
    .line 1409
    invoke-virtual {v15, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    invoke-virtual {v9, v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->readFloatList(Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;)V

    .line 1414
    .line 1415
    .line 1416
    goto/16 :goto_10

    .line 1417
    .line 1418
    :pswitch_32
    move v3, v6

    .line 1419
    move-object/from16 v18, v9

    .line 1420
    .line 1421
    move/from16 v19, v10

    .line 1422
    .line 1423
    move-object v6, v1

    .line 1424
    move-object v9, v4

    .line 1425
    move-object v10, v5

    .line 1426
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 1427
    .line 1428
    .line 1429
    move-result-wide v0

    .line 1430
    check-cast v15, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;

    .line 1431
    .line 1432
    invoke-virtual {v15, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    invoke-virtual {v9, v0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->readDoubleList(Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;)V

    .line 1437
    .line 1438
    .line 1439
    goto/16 :goto_10

    .line 1440
    .line 1441
    :pswitch_33
    move-object v6, v1

    .line 1442
    move v7, v3

    .line 1443
    move-object/from16 v18, v9

    .line 1444
    .line 1445
    move/from16 v19, v10

    .line 1446
    .line 1447
    move-object v9, v4

    .line 1448
    move-object v10, v5

    .line 1449
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->mutableMessageFieldForMerge(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    check-cast v0, Landroidx/datastore/preferences/protobuf/AbstractMessageLite;

    .line 1454
    .line 1455
    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/MessageSchema;->getMessageFieldSchema(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    const/4 v15, 0x3

    .line 1460
    invoke-virtual {v9, v15}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->requireWireType(I)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v9, v0, v1, v10}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->mergeGroupFieldInternal(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Schema;Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;)V

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 1467
    .line 1468
    .line 1469
    move-result v1

    .line 1470
    and-int v1, v1, v16

    .line 1471
    .line 1472
    int-to-long v3, v1

    .line 1473
    invoke-virtual {v14, v2, v3, v4, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    .line 1477
    .line 1478
    .line 1479
    goto/16 :goto_10

    .line 1480
    .line 1481
    :pswitch_34
    move v7, v3

    .line 1482
    move v3, v6

    .line 1483
    move-object/from16 v18, v9

    .line 1484
    .line 1485
    move/from16 v19, v10

    .line 1486
    .line 1487
    move-object v6, v1

    .line 1488
    move-object v9, v4

    .line 1489
    move-object v10, v5

    .line 1490
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 1491
    .line 1492
    .line 1493
    move-result-wide v0

    .line 1494
    invoke-virtual {v9, v13}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->requireWireType(I)V

    .line 1495
    .line 1496
    .line 1497
    iget-object v3, v9, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 1498
    .line 1499
    check-cast v3, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 1500
    .line 1501
    invoke-virtual {v3}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readSInt64()J

    .line 1502
    .line 1503
    .line 1504
    move-result-wide v3

    .line 1505
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putLong(JLjava/lang/Object;J)V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    .line 1509
    .line 1510
    .line 1511
    goto/16 :goto_10

    .line 1512
    .line 1513
    :pswitch_35
    move v7, v3

    .line 1514
    move v3, v6

    .line 1515
    move-object/from16 v18, v9

    .line 1516
    .line 1517
    move/from16 v19, v10

    .line 1518
    .line 1519
    move-object v6, v1

    .line 1520
    move-object v9, v4

    .line 1521
    move-object v10, v5

    .line 1522
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 1523
    .line 1524
    .line 1525
    move-result-wide v0

    .line 1526
    invoke-virtual {v9, v13}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->requireWireType(I)V

    .line 1527
    .line 1528
    .line 1529
    iget-object v3, v9, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast v3, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 1532
    .line 1533
    invoke-virtual {v3}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readSInt32()I

    .line 1534
    .line 1535
    .line 1536
    move-result v3

    .line 1537
    invoke-static {v2, v0, v1, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    .line 1541
    .line 1542
    .line 1543
    goto/16 :goto_10

    .line 1544
    .line 1545
    :pswitch_36
    move v7, v3

    .line 1546
    move v3, v6

    .line 1547
    move-object/from16 v18, v9

    .line 1548
    .line 1549
    move/from16 v19, v10

    .line 1550
    .line 1551
    move-object v6, v1

    .line 1552
    move-object v9, v4

    .line 1553
    move-object v10, v5

    .line 1554
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 1555
    .line 1556
    .line 1557
    move-result-wide v0

    .line 1558
    const/4 v3, 0x1

    .line 1559
    invoke-virtual {v9, v3}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->requireWireType(I)V

    .line 1560
    .line 1561
    .line 1562
    iget-object v3, v9, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 1563
    .line 1564
    check-cast v3, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 1565
    .line 1566
    invoke-virtual {v3}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readSFixed64()J

    .line 1567
    .line 1568
    .line 1569
    move-result-wide v3

    .line 1570
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putLong(JLjava/lang/Object;J)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    .line 1574
    .line 1575
    .line 1576
    goto/16 :goto_10

    .line 1577
    .line 1578
    :pswitch_37
    move v7, v3

    .line 1579
    move v3, v6

    .line 1580
    move-object/from16 v18, v9

    .line 1581
    .line 1582
    move/from16 v19, v10

    .line 1583
    .line 1584
    move-object v6, v1

    .line 1585
    move-object v9, v4

    .line 1586
    move-object v10, v5

    .line 1587
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 1588
    .line 1589
    .line 1590
    move-result-wide v0

    .line 1591
    const/4 v3, 0x5

    .line 1592
    invoke-virtual {v9, v3}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->requireWireType(I)V

    .line 1593
    .line 1594
    .line 1595
    iget-object v3, v9, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 1596
    .line 1597
    check-cast v3, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 1598
    .line 1599
    invoke-virtual {v3}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readSFixed32()I

    .line 1600
    .line 1601
    .line 1602
    move-result v3

    .line 1603
    invoke-static {v2, v0, v1, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    .line 1607
    .line 1608
    .line 1609
    goto/16 :goto_10

    .line 1610
    .line 1611
    :pswitch_38
    move v7, v3

    .line 1612
    move v3, v6

    .line 1613
    move-object/from16 v18, v9

    .line 1614
    .line 1615
    move/from16 v19, v10

    .line 1616
    .line 1617
    move-object v6, v1

    .line 1618
    move-object v9, v4

    .line 1619
    move-object v10, v5

    .line 1620
    invoke-virtual {v9, v13}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->requireWireType(I)V

    .line 1621
    .line 1622
    .line 1623
    iget-object v0, v9, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 1624
    .line 1625
    check-cast v0, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 1626
    .line 1627
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readEnum()I

    .line 1628
    .line 1629
    .line 1630
    move-result v0

    .line 1631
    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/MessageSchema;->getEnumFieldVerifier(I)V

    .line 1632
    .line 1633
    .line 1634
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 1635
    .line 1636
    .line 1637
    move-result-wide v3

    .line 1638
    invoke-static {v2, v3, v4, v0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    .line 1642
    .line 1643
    .line 1644
    goto/16 :goto_10

    .line 1645
    .line 1646
    :pswitch_39
    move v7, v3

    .line 1647
    move v3, v6

    .line 1648
    move-object/from16 v18, v9

    .line 1649
    .line 1650
    move/from16 v19, v10

    .line 1651
    .line 1652
    move-object v6, v1

    .line 1653
    move-object v9, v4

    .line 1654
    move-object v10, v5

    .line 1655
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 1656
    .line 1657
    .line 1658
    move-result-wide v0

    .line 1659
    invoke-virtual {v9, v13}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->requireWireType(I)V

    .line 1660
    .line 1661
    .line 1662
    iget-object v3, v9, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 1663
    .line 1664
    check-cast v3, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 1665
    .line 1666
    invoke-virtual {v3}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt32()I

    .line 1667
    .line 1668
    .line 1669
    move-result v3

    .line 1670
    invoke-static {v2, v0, v1, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    .line 1674
    .line 1675
    .line 1676
    goto/16 :goto_10

    .line 1677
    .line 1678
    :pswitch_3a
    move v7, v3

    .line 1679
    move v3, v6

    .line 1680
    move-object/from16 v18, v9

    .line 1681
    .line 1682
    move/from16 v19, v10

    .line 1683
    .line 1684
    move-object v6, v1

    .line 1685
    move-object v9, v4

    .line 1686
    move-object v10, v5

    .line 1687
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 1688
    .line 1689
    .line 1690
    move-result-wide v0

    .line 1691
    invoke-virtual {v9}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->readBytes()Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v3

    .line 1695
    invoke-static {v0, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    .line 1699
    .line 1700
    .line 1701
    goto/16 :goto_10

    .line 1702
    .line 1703
    :pswitch_3b
    move-object v6, v1

    .line 1704
    move v7, v3

    .line 1705
    move-object/from16 v18, v9

    .line 1706
    .line 1707
    move/from16 v19, v10

    .line 1708
    .line 1709
    move-object v9, v4

    .line 1710
    move-object v10, v5

    .line 1711
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->mutableMessageFieldForMerge(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    check-cast v0, Landroidx/datastore/preferences/protobuf/AbstractMessageLite;

    .line 1716
    .line 1717
    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/MessageSchema;->getMessageFieldSchema(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v1

    .line 1721
    const/4 v3, 0x2

    .line 1722
    invoke-virtual {v9, v3}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->requireWireType(I)V

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v9, v0, v1, v10}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->mergeMessageFieldInternal(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Schema;Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;)V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 1729
    .line 1730
    .line 1731
    move-result v1

    .line 1732
    and-int v1, v1, v16

    .line 1733
    .line 1734
    int-to-long v3, v1

    .line 1735
    invoke-virtual {v14, v2, v3, v4, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    .line 1739
    .line 1740
    .line 1741
    goto/16 :goto_10

    .line 1742
    .line 1743
    :pswitch_3c
    move v7, v3

    .line 1744
    move v3, v6

    .line 1745
    move-object/from16 v18, v9

    .line 1746
    .line 1747
    move/from16 v19, v10

    .line 1748
    .line 1749
    move-object v6, v1

    .line 1750
    move-object v9, v4

    .line 1751
    move-object v10, v5

    .line 1752
    invoke-virtual {v6, v3, v9, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->readString(ILandroidx/compose/foundation/text/input/internal/GapBuffer;Ljava/lang/Object;)V

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    .line 1756
    .line 1757
    .line 1758
    goto/16 :goto_10

    .line 1759
    .line 1760
    :pswitch_3d
    move v7, v3

    .line 1761
    move v3, v6

    .line 1762
    move-object/from16 v18, v9

    .line 1763
    .line 1764
    move/from16 v19, v10

    .line 1765
    .line 1766
    move-object v6, v1

    .line 1767
    move-object v9, v4

    .line 1768
    move-object v10, v5

    .line 1769
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 1770
    .line 1771
    .line 1772
    move-result-wide v0

    .line 1773
    invoke-virtual {v9, v13}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->requireWireType(I)V

    .line 1774
    .line 1775
    .line 1776
    iget-object v3, v9, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 1777
    .line 1778
    check-cast v3, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 1779
    .line 1780
    invoke-virtual {v3}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readBool()Z

    .line 1781
    .line 1782
    .line 1783
    move-result v3

    .line 1784
    sget-object v4, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lapp/cash/sqldelight/ExecutableQuery;

    .line 1785
    .line 1786
    invoke-virtual {v4, v2, v0, v1, v3}, Lapp/cash/sqldelight/ExecutableQuery;->putBoolean(Ljava/lang/Object;JZ)V

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    .line 1790
    .line 1791
    .line 1792
    goto/16 :goto_10

    .line 1793
    .line 1794
    :pswitch_3e
    move v7, v3

    .line 1795
    move v3, v6

    .line 1796
    move-object/from16 v18, v9

    .line 1797
    .line 1798
    move/from16 v19, v10

    .line 1799
    .line 1800
    move-object v6, v1

    .line 1801
    move-object v9, v4

    .line 1802
    move-object v10, v5

    .line 1803
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 1804
    .line 1805
    .line 1806
    move-result-wide v0

    .line 1807
    const/4 v3, 0x5

    .line 1808
    invoke-virtual {v9, v3}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->requireWireType(I)V

    .line 1809
    .line 1810
    .line 1811
    iget-object v3, v9, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 1812
    .line 1813
    check-cast v3, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 1814
    .line 1815
    invoke-virtual {v3}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readFixed32()I

    .line 1816
    .line 1817
    .line 1818
    move-result v3

    .line 1819
    invoke-static {v2, v0, v1, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    .line 1823
    .line 1824
    .line 1825
    goto/16 :goto_10

    .line 1826
    .line 1827
    :pswitch_3f
    move v7, v3

    .line 1828
    move v3, v6

    .line 1829
    move-object/from16 v18, v9

    .line 1830
    .line 1831
    move/from16 v19, v10

    .line 1832
    .line 1833
    move-object v6, v1

    .line 1834
    move-object v9, v4

    .line 1835
    move-object v10, v5

    .line 1836
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 1837
    .line 1838
    .line 1839
    move-result-wide v0

    .line 1840
    const/4 v3, 0x1

    .line 1841
    invoke-virtual {v9, v3}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->requireWireType(I)V

    .line 1842
    .line 1843
    .line 1844
    iget-object v3, v9, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 1845
    .line 1846
    check-cast v3, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 1847
    .line 1848
    invoke-virtual {v3}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readFixed64()J

    .line 1849
    .line 1850
    .line 1851
    move-result-wide v3

    .line 1852
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putLong(JLjava/lang/Object;J)V

    .line 1853
    .line 1854
    .line 1855
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    .line 1856
    .line 1857
    .line 1858
    goto/16 :goto_10

    .line 1859
    .line 1860
    :pswitch_40
    move v7, v3

    .line 1861
    move v3, v6

    .line 1862
    move-object/from16 v18, v9

    .line 1863
    .line 1864
    move/from16 v19, v10

    .line 1865
    .line 1866
    move-object v6, v1

    .line 1867
    move-object v9, v4

    .line 1868
    move-object v10, v5

    .line 1869
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 1870
    .line 1871
    .line 1872
    move-result-wide v0

    .line 1873
    invoke-virtual {v9, v13}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->requireWireType(I)V

    .line 1874
    .line 1875
    .line 1876
    iget-object v3, v9, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 1877
    .line 1878
    check-cast v3, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 1879
    .line 1880
    invoke-virtual {v3}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readInt32()I

    .line 1881
    .line 1882
    .line 1883
    move-result v3

    .line 1884
    invoke-static {v2, v0, v1, v3}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    .line 1885
    .line 1886
    .line 1887
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    .line 1888
    .line 1889
    .line 1890
    goto/16 :goto_10

    .line 1891
    .line 1892
    :pswitch_41
    move v7, v3

    .line 1893
    move v3, v6

    .line 1894
    move-object/from16 v18, v9

    .line 1895
    .line 1896
    move/from16 v19, v10

    .line 1897
    .line 1898
    move-object v6, v1

    .line 1899
    move-object v9, v4

    .line 1900
    move-object v10, v5

    .line 1901
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 1902
    .line 1903
    .line 1904
    move-result-wide v0

    .line 1905
    invoke-virtual {v9, v13}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->requireWireType(I)V

    .line 1906
    .line 1907
    .line 1908
    iget-object v3, v9, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 1909
    .line 1910
    check-cast v3, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 1911
    .line 1912
    invoke-virtual {v3}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt64()J

    .line 1913
    .line 1914
    .line 1915
    move-result-wide v3

    .line 1916
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putLong(JLjava/lang/Object;J)V

    .line 1917
    .line 1918
    .line 1919
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    .line 1920
    .line 1921
    .line 1922
    goto/16 :goto_10

    .line 1923
    .line 1924
    :pswitch_42
    move v7, v3

    .line 1925
    move v3, v6

    .line 1926
    move-object/from16 v18, v9

    .line 1927
    .line 1928
    move/from16 v19, v10

    .line 1929
    .line 1930
    move-object v6, v1

    .line 1931
    move-object v9, v4

    .line 1932
    move-object v10, v5

    .line 1933
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 1934
    .line 1935
    .line 1936
    move-result-wide v0

    .line 1937
    invoke-virtual {v9, v13}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->requireWireType(I)V

    .line 1938
    .line 1939
    .line 1940
    iget-object v3, v9, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 1941
    .line 1942
    check-cast v3, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 1943
    .line 1944
    invoke-virtual {v3}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readInt64()J

    .line 1945
    .line 1946
    .line 1947
    move-result-wide v3

    .line 1948
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putLong(JLjava/lang/Object;J)V

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    .line 1952
    .line 1953
    .line 1954
    goto :goto_10

    .line 1955
    :pswitch_43
    move v7, v3

    .line 1956
    move v3, v6

    .line 1957
    move-object/from16 v18, v9

    .line 1958
    .line 1959
    move/from16 v19, v10

    .line 1960
    .line 1961
    move-object v6, v1

    .line 1962
    move-object v9, v4

    .line 1963
    move-object v10, v5

    .line 1964
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 1965
    .line 1966
    .line 1967
    move-result-wide v0

    .line 1968
    const/4 v3, 0x5

    .line 1969
    invoke-virtual {v9, v3}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->requireWireType(I)V

    .line 1970
    .line 1971
    .line 1972
    iget-object v3, v9, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 1973
    .line 1974
    check-cast v3, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 1975
    .line 1976
    invoke-virtual {v3}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readFloat()F

    .line 1977
    .line 1978
    .line 1979
    move-result v3

    .line 1980
    sget-object v4, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lapp/cash/sqldelight/ExecutableQuery;

    .line 1981
    .line 1982
    invoke-virtual {v4, v2, v0, v1, v3}, Lapp/cash/sqldelight/ExecutableQuery;->putFloat(Ljava/lang/Object;JF)V

    .line 1983
    .line 1984
    .line 1985
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    .line 1986
    .line 1987
    .line 1988
    goto :goto_10

    .line 1989
    :pswitch_44
    move v7, v3

    .line 1990
    move v3, v6

    .line 1991
    move-object/from16 v18, v9

    .line 1992
    .line 1993
    move/from16 v19, v10

    .line 1994
    .line 1995
    move-object v6, v1

    .line 1996
    move-object v9, v4

    .line 1997
    move-object v10, v5

    .line 1998
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->offset(I)J

    .line 1999
    .line 2000
    .line 2001
    move-result-wide v0

    .line 2002
    const/4 v3, 0x1

    .line 2003
    invoke-virtual {v9, v3}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->requireWireType(I)V

    .line 2004
    .line 2005
    .line 2006
    iget-object v3, v9, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 2007
    .line 2008
    check-cast v3, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 2009
    .line 2010
    invoke-virtual {v3}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readDouble()D

    .line 2011
    .line 2012
    .line 2013
    move-result-wide v4
    :try_end_b
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 2014
    move-wide v2, v0

    .line 2015
    :try_start_c
    sget-object v0, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lapp/cash/sqldelight/ExecutableQuery;
    :try_end_c
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 2016
    .line 2017
    move-object/from16 v1, p1

    .line 2018
    .line 2019
    :try_start_d
    invoke-virtual/range {v0 .. v5}, Lapp/cash/sqldelight/ExecutableQuery;->putDouble(Ljava/lang/Object;JD)V
    :try_end_d
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 2020
    .line 2021
    .line 2022
    move-object v2, v1

    .line 2023
    :try_start_e
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V
    :try_end_e
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 2024
    .line 2025
    .line 2026
    :cond_9
    :goto_10
    move/from16 v1, v19

    .line 2027
    .line 2028
    goto :goto_14

    .line 2029
    :catchall_5
    move-exception v0

    .line 2030
    move-object v2, v1

    .line 2031
    goto/16 :goto_c

    .line 2032
    .line 2033
    :catch_7
    move-object v2, v1

    .line 2034
    goto :goto_11

    .line 2035
    :catchall_6
    move-exception v0

    .line 2036
    move-object/from16 v2, p1

    .line 2037
    .line 2038
    goto/16 :goto_c

    .line 2039
    .line 2040
    :catch_8
    move-object/from16 v2, p1

    .line 2041
    .line 2042
    goto :goto_11

    .line 2043
    :catchall_7
    move-exception v0

    .line 2044
    move-object v6, v1

    .line 2045
    move-object/from16 v18, v9

    .line 2046
    .line 2047
    move/from16 v19, v10

    .line 2048
    .line 2049
    goto/16 :goto_c

    .line 2050
    .line 2051
    :catch_9
    :goto_11
    :try_start_f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2052
    .line 2053
    .line 2054
    if-nez v12, :cond_a

    .line 2055
    .line 2056
    invoke-virtual {v8, v2}, Landroidx/datastore/preferences/protobuf/UnknownFieldSetLiteSchema;->getBuilderFromMessage(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/UnknownFieldSetLite;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v0

    .line 2060
    move-object v12, v0

    .line 2061
    :cond_a
    invoke-virtual {v8, v13, v9, v12}, Landroidx/datastore/preferences/protobuf/UnknownFieldSetLiteSchema;->mergeOneFieldFrom(ILandroidx/compose/foundation/text/input/internal/GapBuffer;Ljava/lang/Object;)Z

    .line 2062
    .line 2063
    .line 2064
    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 2065
    if-nez v0, :cond_9

    .line 2066
    .line 2067
    move/from16 v1, v19

    .line 2068
    .line 2069
    :goto_12
    if-ge v11, v1, :cond_b

    .line 2070
    .line 2071
    aget v0, v18, v11

    .line 2072
    .line 2073
    invoke-virtual {v6, v0, v2, v12}, Landroidx/datastore/preferences/protobuf/MessageSchema;->filterMapUnknownEnumValues(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2074
    .line 2075
    .line 2076
    add-int/lit8 v11, v11, 0x1

    .line 2077
    .line 2078
    goto :goto_12

    .line 2079
    :cond_b
    if-eqz v12, :cond_c

    .line 2080
    .line 2081
    goto/16 :goto_5

    .line 2082
    .line 2083
    :cond_c
    :goto_13
    return-void

    .line 2084
    :goto_14
    move-object v4, v9

    .line 2085
    move-object v5, v10

    .line 2086
    move-object/from16 v9, v18

    .line 2087
    .line 2088
    move v10, v1

    .line 2089
    move-object v1, v6

    .line 2090
    goto/16 :goto_0

    .line 2091
    .line 2092
    :goto_15
    if-ge v11, v1, :cond_d

    .line 2093
    .line 2094
    aget v3, v18, v11

    .line 2095
    .line 2096
    invoke-virtual {v6, v3, v2, v12}, Landroidx/datastore/preferences/protobuf/MessageSchema;->filterMapUnknownEnumValues(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2097
    .line 2098
    .line 2099
    add-int/lit8 v11, v11, 0x1

    .line 2100
    .line 2101
    goto :goto_15

    .line 2102
    :cond_d
    if-eqz v12, :cond_e

    .line 2103
    .line 2104
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2105
    .line 2106
    .line 2107
    move-object v1, v2

    .line 2108
    check-cast v1, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    .line 2109
    .line 2110
    iput-object v12, v1, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->unknownFields:Landroidx/datastore/preferences/protobuf/UnknownFieldSetLite;

    .line 2111
    .line 2112
    :cond_e
    throw v0

    .line 2113
    :cond_f
    const-string v0, "Mutating immutable message: "

    .line 2114
    .line 2115
    invoke-static {v2, v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2116
    .line 2117
    .line 2118
    return-void

    .line 2119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 2119
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isMutable(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 2121
    :goto_0
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->buffer:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 2122
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v6, v3

    .line 2123
    aget v1, v1, v0

    .line 2124
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->type(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 2125
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->mergeOneofMessage(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    move-object v5, p1

    goto/16 :goto_2

    .line 2126
    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2127
    invoke-static {v6, v7, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 2128
    invoke-virtual {p0, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    goto :goto_1

    .line 2129
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->mergeOneofMessage(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 2130
    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2131
    invoke-static {v6, v7, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 2132
    invoke-virtual {p0, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    goto :goto_1

    .line 2133
    :pswitch_4
    sget-object v1, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 2134
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 2135
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->mapFieldSchema:Landroidx/datastore/preferences/protobuf/MapFieldSchemaLite;

    invoke-virtual {v3, v1, v2}, Landroidx/datastore/preferences/protobuf/MapFieldSchemaLite;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/MapFieldLite;

    move-result-object v1

    .line 2136
    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 2137
    :pswitch_5
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->listFieldSchema:Landroidx/datastore/preferences/protobuf/ListFieldSchema;

    check-cast v1, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;

    invoke-virtual {v1, v6, v7, p1, p2}, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;->mergeListsAt(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 2138
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->mergeMessage(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 2139
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2140
    invoke-static {v6, v7, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getLong(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v7, p1, v1, v2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putLong(JLjava/lang/Object;J)V

    .line 2141
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto :goto_1

    .line 2142
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2143
    invoke-static {v6, v7, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getInt(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    .line 2144
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto :goto_1

    .line 2145
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2146
    invoke-static {v6, v7, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getLong(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v7, p1, v1, v2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putLong(JLjava/lang/Object;J)V

    .line 2147
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto :goto_1

    .line 2148
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2149
    invoke-static {v6, v7, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getInt(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    .line 2150
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 2151
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2152
    invoke-static {v6, v7, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getInt(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    .line 2153
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 2154
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2155
    invoke-static {v6, v7, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getInt(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    .line 2156
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 2157
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2158
    invoke-static {v6, v7, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 2159
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 2160
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->mergeMessage(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 2161
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2162
    invoke-static {v6, v7, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 2163
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 2164
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2165
    sget-object v1, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lapp/cash/sqldelight/ExecutableQuery;

    invoke-virtual {v1, v6, v7, p2}, Lapp/cash/sqldelight/ExecutableQuery;->getBoolean(JLjava/lang/Object;)Z

    move-result v2

    .line 2166
    invoke-virtual {v1, p1, v6, v7, v2}, Lapp/cash/sqldelight/ExecutableQuery;->putBoolean(Ljava/lang/Object;JZ)V

    .line 2167
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 2168
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2169
    invoke-static {v6, v7, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getInt(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    .line 2170
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 2171
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2172
    invoke-static {v6, v7, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getLong(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v7, p1, v1, v2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putLong(JLjava/lang/Object;J)V

    .line 2173
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 2174
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2175
    invoke-static {v6, v7, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getInt(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    .line 2176
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 2177
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2178
    invoke-static {v6, v7, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getLong(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v7, p1, v1, v2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putLong(JLjava/lang/Object;J)V

    .line 2179
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 2180
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2181
    invoke-static {v6, v7, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getLong(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v6, v7, p1, v1, v2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putLong(JLjava/lang/Object;J)V

    .line 2182
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 2183
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2184
    sget-object v1, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lapp/cash/sqldelight/ExecutableQuery;

    invoke-virtual {v1, v6, v7, p2}, Lapp/cash/sqldelight/ExecutableQuery;->getFloat(JLjava/lang/Object;)F

    move-result v2

    .line 2185
    invoke-virtual {v1, p1, v6, v7, v2}, Lapp/cash/sqldelight/ExecutableQuery;->putFloat(Ljava/lang/Object;JF)V

    .line 2186
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 2187
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2188
    sget-object v4, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lapp/cash/sqldelight/ExecutableQuery;

    invoke-virtual {v4, v6, v7, p2}, Lapp/cash/sqldelight/ExecutableQuery;->getDouble(JLjava/lang/Object;)D

    move-result-wide v8

    move-object v5, p1

    .line 2189
    invoke-virtual/range {v4 .. v9}, Lapp/cash/sqldelight/ExecutableQuery;->putDouble(Ljava/lang/Object;JD)V

    .line 2190
    invoke-virtual {p0, v0, v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    :goto_2
    add-int/lit8 v0, v0, 0x3

    move-object p1, v5

    goto/16 :goto_0

    :cond_1
    move-object v5, p1

    .line 2191
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->unknownFieldSchema:Landroidx/datastore/preferences/protobuf/UnknownFieldSetLiteSchema;

    invoke-static {p0, v5, p2}, Landroidx/datastore/preferences/protobuf/SchemaUtil;->mergeUnknownFields(Landroidx/datastore/preferences/protobuf/UnknownFieldSetLiteSchema;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object v5, p1

    .line 2192
    const-string p0, "Mutating immutable message: "

    invoke-static {v5, p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final mergeMap(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;Landroidx/compose/foundation/text/input/internal/GapBuffer;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p2, v0

    .line 9
    int-to-long v0, p2

    .line 10
    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->mapFieldSchema:Landroidx/datastore/preferences/protobuf/MapFieldSchemaLite;

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object p2, Landroidx/datastore/preferences/protobuf/MapFieldLite;->EMPTY_MAP_FIELD:Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 22
    .line 23
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/MapFieldLite;->mutableCopy()Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {v0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-object v2, p2

    .line 35
    check-cast v2, Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 36
    .line 37
    iget-boolean v2, v2, Landroidx/datastore/preferences/protobuf/MapFieldLite;->isMutable:Z

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v2, Landroidx/datastore/preferences/protobuf/MapFieldLite;->EMPTY_MAP_FIELD:Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/MapFieldLite;->mutableCopy()Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p0, v2, p2}, Landroidx/datastore/preferences/protobuf/MapFieldSchemaLite;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, p1, v2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object p2, v2

    .line 57
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast p2, Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    check-cast p3, Landroidx/datastore/preferences/protobuf/MapEntryLite;

    .line 66
    .line 67
    iget-object p0, p3, Landroidx/datastore/preferences/protobuf/MapEntryLite;->metadata:Landroidx/core/view/MenuHostHelper;

    .line 68
    .line 69
    const/4 p1, 0x2

    .line 70
    invoke-virtual {p5, p1}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->requireWireType(I)V

    .line 71
    .line 72
    .line 73
    iget-object p3, p5, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p3, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 76
    .line 77
    invoke-virtual {p3}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt32()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p3, v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->pushLimit(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v1, p0, Landroidx/core/view/MenuHostHelper;->mProviderToLifecycleContainers:Ljava/lang/Object;

    .line 86
    .line 87
    const-string v2, ""

    .line 88
    .line 89
    move-object v3, v1

    .line 90
    :goto_1
    :try_start_0
    invoke-virtual {p5}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->getFieldNumber()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const v5, 0x7fffffff

    .line 95
    .line 96
    .line 97
    if-eq v4, v5, :cond_7

    .line 98
    .line 99
    invoke-virtual {p3}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->isAtEnd()Z

    .line 100
    .line 101
    .line 102
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    const/4 v5, 0x1

    .line 107
    const-string v6, "Unable to parse map entry."

    .line 108
    .line 109
    if-eq v4, v5, :cond_5

    .line 110
    .line 111
    if-eq v4, p1, :cond_4

    .line 112
    .line 113
    :try_start_1
    invoke-virtual {p5}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->skipField()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_3

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    new-instance v4, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 121
    .line 122
    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v4

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    iget-object v4, p0, Landroidx/core/view/MenuHostHelper;->mMenuProviders:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v4, Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {p5, v4, v5, p4}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->readField(Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    goto :goto_1

    .line 141
    :cond_5
    iget-object v4, p0, Landroidx/core/view/MenuHostHelper;->mOnInvalidateMenuCallback:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v4, Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    invoke-virtual {p5, v4, v5, v5}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->readField(Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2
    :try_end_1
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    goto :goto_1

    .line 151
    :catch_0
    :try_start_2
    invoke-virtual {p5}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->skipField()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_6

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 159
    .line 160
    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p0

    .line 164
    :cond_7
    :goto_2
    invoke-virtual {p2, v2, v3}, Landroidx/datastore/preferences/protobuf/MapFieldLite;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3, v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->popLimit(I)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :goto_3
    invoke-virtual {p3, v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->popLimit(I)V

    .line 172
    .line 173
    .line 174
    throw p0
.end method

.method public final mergeMessage(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Landroidx/datastore/preferences/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->getMessageFieldSchema(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isMutable(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/Schema;->newInstance()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Landroidx/datastore/preferences/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setFieldPresent(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isMutable(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/Schema;->newInstance()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p3, p1, p0}, Landroidx/datastore/preferences/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p0, p1

    .line 80
    :cond_3
    invoke-interface {p3, p0, v3}, Landroidx/datastore/preferences/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->buffer:[I

    .line 85
    .line 86
    aget p0, p0, p1

    .line 87
    .line 88
    const-string p1, " is present but null: "

    .line 89
    .line 90
    const-string p2, "Source subfield "

    .line 91
    .line 92
    invoke-static {p2, p0, p1, p3}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final mergeOneofMessage(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->buffer:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    sget-object v4, Landroidx/datastore/preferences/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->getMessageFieldSchema(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isMutable(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/Schema;->newInstance()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, v5}, Landroidx/datastore/preferences/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->setOneofPresent(IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isMutable(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/Schema;->newInstance()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p3, p1, p0}, Landroidx/datastore/preferences/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p0, p1

    .line 84
    :cond_3
    invoke-interface {p3, p0, v5}, Landroidx/datastore/preferences/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    aget p0, v0, p1

    .line 89
    .line 90
    const-string p1, " is present but null: "

    .line 91
    .line 92
    const-string p2, "Source subfield "

    .line 93
    .line 94
    invoke-static {p2, p0, p1, p3}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final mutableMessageFieldForMerge(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->getMessageFieldSchema(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(ILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/Schema;->newInstance()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isMutable(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/Schema;->newInstance()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Landroidx/datastore/preferences/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final mutableOneofMessageFieldForMerge(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->getMessageFieldSchema(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/Schema;->newInstance()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const p1, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p0, p1

    .line 24
    int-to-long p0, p0

    .line 25
    sget-object p2, Landroidx/datastore/preferences/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p2, p3, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isMutable(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/Schema;->newInstance()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Landroidx/datastore/preferences/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final newInstance()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->newInstanceSchema:Landroidx/datastore/preferences/protobuf/NewInstanceSchemaLite;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->defaultInstance:Landroidx/datastore/preferences/protobuf/AbstractMessageLite;

    .line 7
    .line 8
    check-cast p0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->newMutableInstance$1()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final positionForFieldNumber(I)I
    .locals 5

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->minFieldNumber:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->maxFieldNumber:I

    .line 6
    .line 7
    if-gt p1, v0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->buffer:[I

    .line 10
    .line 11
    array-length v0, p0

    .line 12
    div-int/lit8 v0, v0, 0x3

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-gt v1, v0, :cond_2

    .line 18
    .line 19
    add-int v2, v0, v1

    .line 20
    .line 21
    ushr-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    mul-int/lit8 v3, v2, 0x3

    .line 24
    .line 25
    aget v4, p0, v3

    .line 26
    .line 27
    if-ne p1, v4, :cond_0

    .line 28
    .line 29
    return v3

    .line 30
    :cond_0
    if-ge p1, v4, :cond_1

    .line 31
    .line 32
    add-int/lit8 v2, v2, -0x1

    .line 33
    .line 34
    move v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    move v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p0, -0x1

    .line 41
    return p0
.end method

.method public final readGroupList(Ljava/lang/Object;JLandroidx/compose/foundation/text/input/internal/GapBuffer;Landroidx/datastore/preferences/protobuf/Schema;Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->listFieldSchema:Landroidx/datastore/preferences/protobuf/ListFieldSchema;

    .line 2
    .line 3
    check-cast p0, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p3, p1}, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p1, p4, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 12
    .line 13
    iget p2, p4, Landroidx/compose/foundation/text/input/internal/GapBuffer;->capacity:I

    .line 14
    .line 15
    and-int/lit8 p3, p2, 0x7

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-ne p3, v0, :cond_3

    .line 19
    .line 20
    :cond_0
    invoke-interface {p5}, Landroidx/datastore/preferences/protobuf/Schema;->newInstance()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p4, p3, p5, p6}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->mergeGroupFieldInternal(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Schema;Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p5, p3}, Landroidx/datastore/preferences/protobuf/Schema;->makeImmutable(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object v0, p0

    .line 31
    check-cast v0, Landroidx/datastore/preferences/protobuf/ProtobufArrayList;

    .line 32
    .line 33
    invoke-virtual {v0, p3}, Landroidx/datastore/preferences/protobuf/ProtobufArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->isAtEnd()Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-nez p3, :cond_2

    .line 41
    .line 42
    iget p3, p4, Landroidx/compose/foundation/text/input/internal/GapBuffer;->gapEnd:I

    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readTag()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-eq p3, p2, :cond_0

    .line 52
    .line 53
    iput p3, p4, Landroidx/compose/foundation/text/input/internal/GapBuffer;->gapEnd:I

    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void

    .line 56
    :cond_3
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->invalidWireType()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    throw p0
.end method

.method public final readMessageList(Ljava/lang/Object;ILandroidx/compose/foundation/text/input/internal/GapBuffer;Landroidx/datastore/preferences/protobuf/Schema;Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;)V
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p2, v0

    .line 5
    int-to-long v0, p2

    .line 6
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->listFieldSchema:Landroidx/datastore/preferences/protobuf/ListFieldSchema;

    .line 7
    .line 8
    check-cast p0, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, p1}, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p1, p3, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 17
    .line 18
    iget p2, p3, Landroidx/compose/foundation/text/input/internal/GapBuffer;->capacity:I

    .line 19
    .line 20
    and-int/lit8 v0, p2, 0x7

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-ne v0, v1, :cond_3

    .line 24
    .line 25
    :cond_0
    invoke-interface {p4}, Landroidx/datastore/preferences/protobuf/Schema;->newInstance()Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p3, v0, p4, p5}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->mergeMessageFieldInternal(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/Schema;Landroidx/datastore/preferences/protobuf/ExtensionRegistryLite;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p4, v0}, Landroidx/datastore/preferences/protobuf/Schema;->makeImmutable(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v1, p0

    .line 36
    check-cast v1, Landroidx/datastore/preferences/protobuf/ProtobufArrayList;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/ProtobufArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->isAtEnd()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget v0, p3, Landroidx/compose/foundation/text/input/internal/GapBuffer;->gapEnd:I

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readTag()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eq v0, p2, :cond_0

    .line 57
    .line 58
    iput v0, p3, Landroidx/compose/foundation/text/input/internal/GapBuffer;->gapEnd:I

    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void

    .line 61
    :cond_3
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->invalidWireType()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    throw p0
.end method

.method public final readString(ILandroidx/compose/foundation/text/input/internal/GapBuffer;Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    const/4 v1, 0x2

    .line 5
    const v2, 0xfffff

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    and-int p0, p1, v2

    .line 11
    .line 12
    int-to-long p0, p0

    .line 13
    invoke-virtual {p2, v1}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->requireWireType(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p2, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 19
    .line 20
    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readStringRequireUtf8()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p0, p1, p3, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-boolean p0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->lite:Z

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    and-int p0, p1, v2

    .line 33
    .line 34
    int-to-long p0, p0

    .line 35
    invoke-virtual {p2, v1}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->requireWireType(I)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p2, Landroidx/compose/foundation/text/input/internal/GapBuffer;->buffer:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p2, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 41
    .line 42
    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p0, p1, p3, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    and-int p0, p1, v2

    .line 51
    .line 52
    int-to-long p0, p0

    .line 53
    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->readBytes()Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p0, p1, p3, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putObject(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final readStringList(ILandroidx/compose/foundation/text/input/internal/GapBuffer;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    const v3, 0xfffff

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->listFieldSchema:Landroidx/datastore/preferences/protobuf/ListFieldSchema;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    and-int/2addr p1, v3

    .line 19
    int-to-long v0, p1

    .line 20
    check-cast p0, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1, p3}, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p2, p0, v2}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->readStringListInternal(Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    and-int/2addr p1, v3

    .line 31
    int-to-long v2, p1

    .line 32
    check-cast p0, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3, p3}, Landroidx/datastore/preferences/protobuf/ListFieldSchemaLite;->mutableListAt(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p2, p0, v1}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->readStringListInternal(Landroidx/datastore/preferences/protobuf/Internal$ProtobufList;Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final setFieldPresent(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->buffer:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    const p1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p1, p0

    .line 11
    int-to-long v0, p1

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    shl-int p0, p1, p0

    .line 24
    .line 25
    invoke-static {v0, v1, p2}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getInt(JLjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    or-int/2addr p0, p1

    .line 30
    invoke-static {p2, v0, v1, p0}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final setOneofPresent(IILjava/lang/Object;)V
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->buffer:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {p3, v0, v1, p1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final typeAndOffsetAt(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/MessageSchema;->buffer:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public final writeTo(Ljava/lang/Object;Landroidx/graphics/shapes/Morph;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v7, v0, Landroidx/datastore/preferences/protobuf/MessageSchema;->buffer:[I

    .line 11
    .line 12
    array-length v8, v7

    .line 13
    const v9, 0xfffff

    .line 14
    .line 15
    .line 16
    move v3, v9

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    if-ge v2, v8, :cond_8

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    aget v11, v7, v2

    .line 26
    .line 27
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->type(I)I

    .line 28
    .line 29
    .line 30
    move-result v12

    .line 31
    const/16 v13, 0x11

    .line 32
    .line 33
    const/4 v14, 0x1

    .line 34
    sget-object v15, Landroidx/datastore/preferences/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 35
    .line 36
    if-gt v12, v13, :cond_2

    .line 37
    .line 38
    add-int/lit8 v13, v2, 0x2

    .line 39
    .line 40
    aget v13, v7, v13

    .line 41
    .line 42
    and-int v10, v13, v9

    .line 43
    .line 44
    if-eq v10, v3, :cond_1

    .line 45
    .line 46
    if-ne v10, v9, :cond_0

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    int-to-long v3, v10

    .line 51
    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    move v4, v3

    .line 56
    :goto_1
    move v3, v10

    .line 57
    :cond_1
    ushr-int/lit8 v10, v13, 0x14

    .line 58
    .line 59
    shl-int v10, v14, v10

    .line 60
    .line 61
    move/from16 v16, v10

    .line 62
    .line 63
    move v10, v5

    .line 64
    move/from16 v5, v16

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v10, v5

    .line 68
    const/4 v5, 0x0

    .line 69
    :goto_2
    and-int/2addr v10, v9

    .line 70
    int-to-long v9, v10

    .line 71
    packed-switch v12, :pswitch_data_0

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_3
    const/4 v12, 0x0

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :pswitch_0
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->getMessageFieldSchema(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v6, v11, v5, v9}, Landroidx/graphics/shapes/Morph;->writeGroup(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/Schema;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :pswitch_1
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    invoke-static {v9, v10, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->oneofLongAt(JLjava/lang/Object;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v9

    .line 105
    invoke-virtual {v6, v11, v9, v10}, Landroidx/graphics/shapes/Morph;->writeSInt64(IJ)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :pswitch_2
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    invoke-static {v9, v10, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->oneofIntAt(JLjava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-virtual {v6, v11, v5}, Landroidx/graphics/shapes/Morph;->writeSInt32(II)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :pswitch_3
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_3

    .line 128
    .line 129
    invoke-static {v9, v10, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->oneofLongAt(JLjava/lang/Object;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v9

    .line 133
    invoke-virtual {v6, v11, v9, v10}, Landroidx/graphics/shapes/Morph;->writeSFixed64(IJ)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :pswitch_4
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_3

    .line 142
    .line 143
    invoke-static {v9, v10, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->oneofIntAt(JLjava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-virtual {v6, v11, v5}, Landroidx/graphics/shapes/Morph;->writeSFixed32(II)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :pswitch_5
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_3

    .line 156
    .line 157
    invoke-static {v9, v10, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->oneofIntAt(JLjava/lang/Object;)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-virtual {v6, v11, v5}, Landroidx/graphics/shapes/Morph;->writeEnum(II)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :pswitch_6
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_3

    .line 170
    .line 171
    invoke-static {v9, v10, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->oneofIntAt(JLjava/lang/Object;)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-virtual {v6, v11, v5}, Landroidx/graphics/shapes/Morph;->writeUInt32(II)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :pswitch_7
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_3

    .line 184
    .line 185
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;

    .line 190
    .line 191
    invoke-virtual {v6, v11, v5}, Landroidx/graphics/shapes/Morph;->writeBytes(ILandroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :pswitch_8
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_3

    .line 200
    .line 201
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->getMessageFieldSchema(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-virtual {v6, v11, v5, v9}, Landroidx/graphics/shapes/Morph;->writeMessage(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/Schema;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_3

    .line 213
    .line 214
    :pswitch_9
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_3

    .line 219
    .line 220
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    instance-of v9, v5, Ljava/lang/String;

    .line 225
    .line 226
    if-eqz v9, :cond_4

    .line 227
    .line 228
    check-cast v5, Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v6, v11, v5}, Landroidx/graphics/shapes/Morph;->writeString(ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_3

    .line 234
    .line 235
    :cond_4
    check-cast v5, Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;

    .line 236
    .line 237
    invoke-virtual {v6, v11, v5}, Landroidx/graphics/shapes/Morph;->writeBytes(ILandroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_3

    .line 241
    .line 242
    :pswitch_a
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_3

    .line 247
    .line 248
    invoke-static {v9, v10, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    check-cast v5, Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    invoke-virtual {v6, v11, v5}, Landroidx/graphics/shapes/Morph;->writeBool(IZ)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_3

    .line 262
    .line 263
    :pswitch_b
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_3

    .line 268
    .line 269
    invoke-static {v9, v10, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->oneofIntAt(JLjava/lang/Object;)I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    invoke-virtual {v6, v11, v5}, Landroidx/graphics/shapes/Morph;->writeFixed32(II)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_3

    .line 277
    .line 278
    :pswitch_c
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_3

    .line 283
    .line 284
    invoke-static {v9, v10, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->oneofLongAt(JLjava/lang/Object;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v9

    .line 288
    invoke-virtual {v6, v11, v9, v10}, Landroidx/graphics/shapes/Morph;->writeFixed64(IJ)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_3

    .line 292
    .line 293
    :pswitch_d
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_3

    .line 298
    .line 299
    invoke-static {v9, v10, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->oneofIntAt(JLjava/lang/Object;)I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    invoke-virtual {v6, v11, v5}, Landroidx/graphics/shapes/Morph;->writeInt32(II)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_3

    .line 307
    .line 308
    :pswitch_e
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_3

    .line 313
    .line 314
    invoke-static {v9, v10, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->oneofLongAt(JLjava/lang/Object;)J

    .line 315
    .line 316
    .line 317
    move-result-wide v9

    .line 318
    invoke-virtual {v6, v11, v9, v10}, Landroidx/graphics/shapes/Morph;->writeUInt64(IJ)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_3

    .line 322
    .line 323
    :pswitch_f
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_3

    .line 328
    .line 329
    invoke-static {v9, v10, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->oneofLongAt(JLjava/lang/Object;)J

    .line 330
    .line 331
    .line 332
    move-result-wide v9

    .line 333
    invoke-virtual {v6, v11, v9, v10}, Landroidx/graphics/shapes/Morph;->writeInt64(IJ)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_3

    .line 337
    .line 338
    :pswitch_10
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-eqz v5, :cond_3

    .line 343
    .line 344
    invoke-static {v9, v10, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    check-cast v5, Ljava/lang/Float;

    .line 349
    .line 350
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    invoke-virtual {v6, v11, v5}, Landroidx/graphics/shapes/Morph;->writeFloat(IF)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_3

    .line 358
    .line 359
    :pswitch_11
    invoke-virtual {v0, v11, v2, v1}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isOneofPresent(IILjava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_3

    .line 364
    .line 365
    invoke-static {v9, v10, v1}, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->getObject(JLjava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    check-cast v5, Ljava/lang/Double;

    .line 370
    .line 371
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 372
    .line 373
    .line 374
    move-result-wide v9

    .line 375
    invoke-virtual {v6, v11, v9, v10}, Landroidx/graphics/shapes/Morph;->writeDouble(ID)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_3

    .line 379
    .line 380
    :pswitch_12
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    if-eqz v5, :cond_3

    .line 385
    .line 386
    div-int/lit8 v9, v2, 0x3

    .line 387
    .line 388
    mul-int/lit8 v9, v9, 0x2

    .line 389
    .line 390
    iget-object v10, v0, Landroidx/datastore/preferences/protobuf/MessageSchema;->objects:[Ljava/lang/Object;

    .line 391
    .line 392
    aget-object v9, v10, v9

    .line 393
    .line 394
    iget-object v10, v0, Landroidx/datastore/preferences/protobuf/MessageSchema;->mapFieldSchema:Landroidx/datastore/preferences/protobuf/MapFieldSchemaLite;

    .line 395
    .line 396
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    check-cast v9, Landroidx/datastore/preferences/protobuf/MapEntryLite;

    .line 400
    .line 401
    iget-object v9, v9, Landroidx/datastore/preferences/protobuf/MapEntryLite;->metadata:Landroidx/core/view/MenuHostHelper;

    .line 402
    .line 403
    check-cast v5, Landroidx/datastore/preferences/protobuf/MapFieldLite;

    .line 404
    .line 405
    invoke-virtual {v6, v11, v9, v5}, Landroidx/graphics/shapes/Morph;->writeMap(ILandroidx/core/view/MenuHostHelper;Landroidx/datastore/preferences/protobuf/MapFieldLite;)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_3

    .line 409
    .line 410
    :pswitch_13
    aget v5, v7, v2

    .line 411
    .line 412
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    check-cast v9, Ljava/util/List;

    .line 417
    .line 418
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->getMessageFieldSchema(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    sget-object v11, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 423
    .line 424
    if-eqz v9, :cond_3

    .line 425
    .line 426
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 427
    .line 428
    .line 429
    move-result v11

    .line 430
    if-nez v11, :cond_3

    .line 431
    .line 432
    invoke-virtual {v6, v5, v9, v10}, Landroidx/graphics/shapes/Morph;->writeGroupList(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Schema;)V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_3

    .line 436
    .line 437
    :pswitch_14
    aget v5, v7, v2

    .line 438
    .line 439
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    check-cast v9, Ljava/util/List;

    .line 444
    .line 445
    sget-object v10, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 446
    .line 447
    if-eqz v9, :cond_3

    .line 448
    .line 449
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    if-nez v10, :cond_3

    .line 454
    .line 455
    invoke-virtual {v6, v5, v9, v14}, Landroidx/graphics/shapes/Morph;->writeSInt64List(ILjava/util/List;Z)V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_3

    .line 459
    .line 460
    :pswitch_15
    aget v5, v7, v2

    .line 461
    .line 462
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    check-cast v9, Ljava/util/List;

    .line 467
    .line 468
    sget-object v10, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 469
    .line 470
    if-eqz v9, :cond_3

    .line 471
    .line 472
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 473
    .line 474
    .line 475
    move-result v10

    .line 476
    if-nez v10, :cond_3

    .line 477
    .line 478
    invoke-virtual {v6, v5, v9, v14}, Landroidx/graphics/shapes/Morph;->writeSInt32List(ILjava/util/List;Z)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_3

    .line 482
    .line 483
    :pswitch_16
    aget v5, v7, v2

    .line 484
    .line 485
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    check-cast v9, Ljava/util/List;

    .line 490
    .line 491
    sget-object v10, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 492
    .line 493
    if-eqz v9, :cond_3

    .line 494
    .line 495
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 496
    .line 497
    .line 498
    move-result v10

    .line 499
    if-nez v10, :cond_3

    .line 500
    .line 501
    invoke-virtual {v6, v5, v9, v14}, Landroidx/graphics/shapes/Morph;->writeSFixed64List(ILjava/util/List;Z)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_3

    .line 505
    .line 506
    :pswitch_17
    aget v5, v7, v2

    .line 507
    .line 508
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    check-cast v9, Ljava/util/List;

    .line 513
    .line 514
    sget-object v10, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 515
    .line 516
    if-eqz v9, :cond_3

    .line 517
    .line 518
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 519
    .line 520
    .line 521
    move-result v10

    .line 522
    if-nez v10, :cond_3

    .line 523
    .line 524
    invoke-virtual {v6, v5, v9, v14}, Landroidx/graphics/shapes/Morph;->writeSFixed32List(ILjava/util/List;Z)V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_3

    .line 528
    .line 529
    :pswitch_18
    aget v5, v7, v2

    .line 530
    .line 531
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    check-cast v9, Ljava/util/List;

    .line 536
    .line 537
    sget-object v10, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 538
    .line 539
    if-eqz v9, :cond_3

    .line 540
    .line 541
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 542
    .line 543
    .line 544
    move-result v10

    .line 545
    if-nez v10, :cond_3

    .line 546
    .line 547
    invoke-virtual {v6, v5, v9, v14}, Landroidx/graphics/shapes/Morph;->writeEnumList(ILjava/util/List;Z)V

    .line 548
    .line 549
    .line 550
    goto/16 :goto_3

    .line 551
    .line 552
    :pswitch_19
    aget v5, v7, v2

    .line 553
    .line 554
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    check-cast v9, Ljava/util/List;

    .line 559
    .line 560
    sget-object v10, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 561
    .line 562
    if-eqz v9, :cond_3

    .line 563
    .line 564
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 565
    .line 566
    .line 567
    move-result v10

    .line 568
    if-nez v10, :cond_3

    .line 569
    .line 570
    invoke-virtual {v6, v5, v9, v14}, Landroidx/graphics/shapes/Morph;->writeUInt32List(ILjava/util/List;Z)V

    .line 571
    .line 572
    .line 573
    goto/16 :goto_3

    .line 574
    .line 575
    :pswitch_1a
    aget v5, v7, v2

    .line 576
    .line 577
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    check-cast v9, Ljava/util/List;

    .line 582
    .line 583
    sget-object v10, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 584
    .line 585
    if-eqz v9, :cond_3

    .line 586
    .line 587
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 588
    .line 589
    .line 590
    move-result v10

    .line 591
    if-nez v10, :cond_3

    .line 592
    .line 593
    invoke-virtual {v6, v5, v9, v14}, Landroidx/graphics/shapes/Morph;->writeBoolList(ILjava/util/List;Z)V

    .line 594
    .line 595
    .line 596
    goto/16 :goto_3

    .line 597
    .line 598
    :pswitch_1b
    aget v5, v7, v2

    .line 599
    .line 600
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    check-cast v9, Ljava/util/List;

    .line 605
    .line 606
    sget-object v10, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 607
    .line 608
    if-eqz v9, :cond_3

    .line 609
    .line 610
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 611
    .line 612
    .line 613
    move-result v10

    .line 614
    if-nez v10, :cond_3

    .line 615
    .line 616
    invoke-virtual {v6, v5, v9, v14}, Landroidx/graphics/shapes/Morph;->writeFixed32List(ILjava/util/List;Z)V

    .line 617
    .line 618
    .line 619
    goto/16 :goto_3

    .line 620
    .line 621
    :pswitch_1c
    aget v5, v7, v2

    .line 622
    .line 623
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    check-cast v9, Ljava/util/List;

    .line 628
    .line 629
    sget-object v10, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 630
    .line 631
    if-eqz v9, :cond_3

    .line 632
    .line 633
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 634
    .line 635
    .line 636
    move-result v10

    .line 637
    if-nez v10, :cond_3

    .line 638
    .line 639
    invoke-virtual {v6, v5, v9, v14}, Landroidx/graphics/shapes/Morph;->writeFixed64List(ILjava/util/List;Z)V

    .line 640
    .line 641
    .line 642
    goto/16 :goto_3

    .line 643
    .line 644
    :pswitch_1d
    aget v5, v7, v2

    .line 645
    .line 646
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    check-cast v9, Ljava/util/List;

    .line 651
    .line 652
    sget-object v10, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 653
    .line 654
    if-eqz v9, :cond_3

    .line 655
    .line 656
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 657
    .line 658
    .line 659
    move-result v10

    .line 660
    if-nez v10, :cond_3

    .line 661
    .line 662
    invoke-virtual {v6, v5, v9, v14}, Landroidx/graphics/shapes/Morph;->writeInt32List(ILjava/util/List;Z)V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_3

    .line 666
    .line 667
    :pswitch_1e
    aget v5, v7, v2

    .line 668
    .line 669
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    check-cast v9, Ljava/util/List;

    .line 674
    .line 675
    sget-object v10, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 676
    .line 677
    if-eqz v9, :cond_3

    .line 678
    .line 679
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 680
    .line 681
    .line 682
    move-result v10

    .line 683
    if-nez v10, :cond_3

    .line 684
    .line 685
    invoke-virtual {v6, v5, v9, v14}, Landroidx/graphics/shapes/Morph;->writeUInt64List(ILjava/util/List;Z)V

    .line 686
    .line 687
    .line 688
    goto/16 :goto_3

    .line 689
    .line 690
    :pswitch_1f
    aget v5, v7, v2

    .line 691
    .line 692
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    check-cast v9, Ljava/util/List;

    .line 697
    .line 698
    sget-object v10, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 699
    .line 700
    if-eqz v9, :cond_3

    .line 701
    .line 702
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 703
    .line 704
    .line 705
    move-result v10

    .line 706
    if-nez v10, :cond_3

    .line 707
    .line 708
    invoke-virtual {v6, v5, v9, v14}, Landroidx/graphics/shapes/Morph;->writeInt64List(ILjava/util/List;Z)V

    .line 709
    .line 710
    .line 711
    goto/16 :goto_3

    .line 712
    .line 713
    :pswitch_20
    aget v5, v7, v2

    .line 714
    .line 715
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v9

    .line 719
    check-cast v9, Ljava/util/List;

    .line 720
    .line 721
    sget-object v10, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 722
    .line 723
    if-eqz v9, :cond_3

    .line 724
    .line 725
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 726
    .line 727
    .line 728
    move-result v10

    .line 729
    if-nez v10, :cond_3

    .line 730
    .line 731
    invoke-virtual {v6, v5, v9, v14}, Landroidx/graphics/shapes/Morph;->writeFloatList(ILjava/util/List;Z)V

    .line 732
    .line 733
    .line 734
    goto/16 :goto_3

    .line 735
    .line 736
    :pswitch_21
    aget v5, v7, v2

    .line 737
    .line 738
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v9

    .line 742
    check-cast v9, Ljava/util/List;

    .line 743
    .line 744
    sget-object v10, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 745
    .line 746
    if-eqz v9, :cond_3

    .line 747
    .line 748
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 749
    .line 750
    .line 751
    move-result v10

    .line 752
    if-nez v10, :cond_3

    .line 753
    .line 754
    invoke-virtual {v6, v5, v9, v14}, Landroidx/graphics/shapes/Morph;->writeDoubleList(ILjava/util/List;Z)V

    .line 755
    .line 756
    .line 757
    goto/16 :goto_3

    .line 758
    .line 759
    :pswitch_22
    aget v5, v7, v2

    .line 760
    .line 761
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v9

    .line 765
    check-cast v9, Ljava/util/List;

    .line 766
    .line 767
    sget-object v10, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 768
    .line 769
    if-eqz v9, :cond_3

    .line 770
    .line 771
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 772
    .line 773
    .line 774
    move-result v10

    .line 775
    if-nez v10, :cond_3

    .line 776
    .line 777
    const/4 v10, 0x0

    .line 778
    invoke-virtual {v6, v5, v9, v10}, Landroidx/graphics/shapes/Morph;->writeSInt64List(ILjava/util/List;Z)V

    .line 779
    .line 780
    .line 781
    goto/16 :goto_3

    .line 782
    .line 783
    :pswitch_23
    aget v5, v7, v2

    .line 784
    .line 785
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v9

    .line 789
    check-cast v9, Ljava/util/List;

    .line 790
    .line 791
    sget-object v10, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 792
    .line 793
    if-eqz v9, :cond_3

    .line 794
    .line 795
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 796
    .line 797
    .line 798
    move-result v10

    .line 799
    if-nez v10, :cond_3

    .line 800
    .line 801
    const/4 v10, 0x0

    .line 802
    invoke-virtual {v6, v5, v9, v10}, Landroidx/graphics/shapes/Morph;->writeSInt32List(ILjava/util/List;Z)V

    .line 803
    .line 804
    .line 805
    goto/16 :goto_3

    .line 806
    .line 807
    :pswitch_24
    aget v5, v7, v2

    .line 808
    .line 809
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v9

    .line 813
    check-cast v9, Ljava/util/List;

    .line 814
    .line 815
    sget-object v10, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 816
    .line 817
    if-eqz v9, :cond_3

    .line 818
    .line 819
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 820
    .line 821
    .line 822
    move-result v10

    .line 823
    if-nez v10, :cond_3

    .line 824
    .line 825
    const/4 v10, 0x0

    .line 826
    invoke-virtual {v6, v5, v9, v10}, Landroidx/graphics/shapes/Morph;->writeSFixed64List(ILjava/util/List;Z)V

    .line 827
    .line 828
    .line 829
    goto/16 :goto_3

    .line 830
    .line 831
    :pswitch_25
    aget v5, v7, v2

    .line 832
    .line 833
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v9

    .line 837
    check-cast v9, Ljava/util/List;

    .line 838
    .line 839
    sget-object v10, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 840
    .line 841
    if-eqz v9, :cond_3

    .line 842
    .line 843
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 844
    .line 845
    .line 846
    move-result v10

    .line 847
    if-nez v10, :cond_3

    .line 848
    .line 849
    const/4 v10, 0x0

    .line 850
    invoke-virtual {v6, v5, v9, v10}, Landroidx/graphics/shapes/Morph;->writeSFixed32List(ILjava/util/List;Z)V

    .line 851
    .line 852
    .line 853
    goto/16 :goto_3

    .line 854
    .line 855
    :pswitch_26
    aget v5, v7, v2

    .line 856
    .line 857
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v9

    .line 861
    check-cast v9, Ljava/util/List;

    .line 862
    .line 863
    sget-object v10, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 864
    .line 865
    if-eqz v9, :cond_3

    .line 866
    .line 867
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 868
    .line 869
    .line 870
    move-result v10

    .line 871
    if-nez v10, :cond_3

    .line 872
    .line 873
    const/4 v10, 0x0

    .line 874
    invoke-virtual {v6, v5, v9, v10}, Landroidx/graphics/shapes/Morph;->writeEnumList(ILjava/util/List;Z)V

    .line 875
    .line 876
    .line 877
    goto/16 :goto_3

    .line 878
    .line 879
    :pswitch_27
    aget v5, v7, v2

    .line 880
    .line 881
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v9

    .line 885
    check-cast v9, Ljava/util/List;

    .line 886
    .line 887
    sget-object v10, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 888
    .line 889
    if-eqz v9, :cond_3

    .line 890
    .line 891
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 892
    .line 893
    .line 894
    move-result v10

    .line 895
    if-nez v10, :cond_3

    .line 896
    .line 897
    const/4 v10, 0x0

    .line 898
    invoke-virtual {v6, v5, v9, v10}, Landroidx/graphics/shapes/Morph;->writeUInt32List(ILjava/util/List;Z)V

    .line 899
    .line 900
    .line 901
    goto/16 :goto_3

    .line 902
    .line 903
    :pswitch_28
    aget v5, v7, v2

    .line 904
    .line 905
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v9

    .line 909
    check-cast v9, Ljava/util/List;

    .line 910
    .line 911
    sget-object v10, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 912
    .line 913
    if-eqz v9, :cond_3

    .line 914
    .line 915
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 916
    .line 917
    .line 918
    move-result v10

    .line 919
    if-nez v10, :cond_3

    .line 920
    .line 921
    invoke-virtual {v6, v5, v9}, Landroidx/graphics/shapes/Morph;->writeBytesList(ILjava/util/List;)V

    .line 922
    .line 923
    .line 924
    goto/16 :goto_3

    .line 925
    .line 926
    :pswitch_29
    aget v5, v7, v2

    .line 927
    .line 928
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v9

    .line 932
    check-cast v9, Ljava/util/List;

    .line 933
    .line 934
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->getMessageFieldSchema(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 935
    .line 936
    .line 937
    move-result-object v10

    .line 938
    sget-object v11, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 939
    .line 940
    if-eqz v9, :cond_3

    .line 941
    .line 942
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 943
    .line 944
    .line 945
    move-result v11

    .line 946
    if-nez v11, :cond_3

    .line 947
    .line 948
    invoke-virtual {v6, v5, v9, v10}, Landroidx/graphics/shapes/Morph;->writeMessageList(ILjava/util/List;Landroidx/datastore/preferences/protobuf/Schema;)V

    .line 949
    .line 950
    .line 951
    goto/16 :goto_3

    .line 952
    .line 953
    :pswitch_2a
    aget v5, v7, v2

    .line 954
    .line 955
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v9

    .line 959
    check-cast v9, Ljava/util/List;

    .line 960
    .line 961
    sget-object v10, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 962
    .line 963
    if-eqz v9, :cond_3

    .line 964
    .line 965
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 966
    .line 967
    .line 968
    move-result v10

    .line 969
    if-nez v10, :cond_3

    .line 970
    .line 971
    invoke-virtual {v6, v5, v9}, Landroidx/graphics/shapes/Morph;->writeStringList(ILjava/util/List;)V

    .line 972
    .line 973
    .line 974
    goto/16 :goto_3

    .line 975
    .line 976
    :pswitch_2b
    aget v5, v7, v2

    .line 977
    .line 978
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v9

    .line 982
    check-cast v9, Ljava/util/List;

    .line 983
    .line 984
    sget-object v10, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 985
    .line 986
    if-eqz v9, :cond_3

    .line 987
    .line 988
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 989
    .line 990
    .line 991
    move-result v10

    .line 992
    if-nez v10, :cond_3

    .line 993
    .line 994
    const/4 v10, 0x0

    .line 995
    invoke-virtual {v6, v5, v9, v10}, Landroidx/graphics/shapes/Morph;->writeBoolList(ILjava/util/List;Z)V

    .line 996
    .line 997
    .line 998
    goto/16 :goto_3

    .line 999
    .line 1000
    :pswitch_2c
    aget v5, v7, v2

    .line 1001
    .line 1002
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v9

    .line 1006
    check-cast v9, Ljava/util/List;

    .line 1007
    .line 1008
    sget-object v10, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 1009
    .line 1010
    if-eqz v9, :cond_3

    .line 1011
    .line 1012
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v10

    .line 1016
    if-nez v10, :cond_3

    .line 1017
    .line 1018
    const/4 v10, 0x0

    .line 1019
    invoke-virtual {v6, v5, v9, v10}, Landroidx/graphics/shapes/Morph;->writeFixed32List(ILjava/util/List;Z)V

    .line 1020
    .line 1021
    .line 1022
    goto/16 :goto_3

    .line 1023
    .line 1024
    :pswitch_2d
    aget v5, v7, v2

    .line 1025
    .line 1026
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v9

    .line 1030
    check-cast v9, Ljava/util/List;

    .line 1031
    .line 1032
    sget-object v10, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 1033
    .line 1034
    if-eqz v9, :cond_3

    .line 1035
    .line 1036
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v10

    .line 1040
    if-nez v10, :cond_3

    .line 1041
    .line 1042
    const/4 v10, 0x0

    .line 1043
    invoke-virtual {v6, v5, v9, v10}, Landroidx/graphics/shapes/Morph;->writeFixed64List(ILjava/util/List;Z)V

    .line 1044
    .line 1045
    .line 1046
    goto/16 :goto_3

    .line 1047
    .line 1048
    :pswitch_2e
    aget v5, v7, v2

    .line 1049
    .line 1050
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v9

    .line 1054
    check-cast v9, Ljava/util/List;

    .line 1055
    .line 1056
    sget-object v10, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 1057
    .line 1058
    if-eqz v9, :cond_3

    .line 1059
    .line 1060
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v10

    .line 1064
    if-nez v10, :cond_3

    .line 1065
    .line 1066
    const/4 v10, 0x0

    .line 1067
    invoke-virtual {v6, v5, v9, v10}, Landroidx/graphics/shapes/Morph;->writeInt32List(ILjava/util/List;Z)V

    .line 1068
    .line 1069
    .line 1070
    goto/16 :goto_3

    .line 1071
    .line 1072
    :pswitch_2f
    aget v5, v7, v2

    .line 1073
    .line 1074
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v9

    .line 1078
    check-cast v9, Ljava/util/List;

    .line 1079
    .line 1080
    sget-object v10, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 1081
    .line 1082
    if-eqz v9, :cond_3

    .line 1083
    .line 1084
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v10

    .line 1088
    if-nez v10, :cond_3

    .line 1089
    .line 1090
    const/4 v10, 0x0

    .line 1091
    invoke-virtual {v6, v5, v9, v10}, Landroidx/graphics/shapes/Morph;->writeUInt64List(ILjava/util/List;Z)V

    .line 1092
    .line 1093
    .line 1094
    goto/16 :goto_3

    .line 1095
    .line 1096
    :pswitch_30
    aget v5, v7, v2

    .line 1097
    .line 1098
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v9

    .line 1102
    check-cast v9, Ljava/util/List;

    .line 1103
    .line 1104
    sget-object v10, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 1105
    .line 1106
    if-eqz v9, :cond_3

    .line 1107
    .line 1108
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v10

    .line 1112
    if-nez v10, :cond_3

    .line 1113
    .line 1114
    const/4 v10, 0x0

    .line 1115
    invoke-virtual {v6, v5, v9, v10}, Landroidx/graphics/shapes/Morph;->writeInt64List(ILjava/util/List;Z)V

    .line 1116
    .line 1117
    .line 1118
    goto/16 :goto_3

    .line 1119
    .line 1120
    :pswitch_31
    aget v5, v7, v2

    .line 1121
    .line 1122
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v9

    .line 1126
    check-cast v9, Ljava/util/List;

    .line 1127
    .line 1128
    sget-object v10, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 1129
    .line 1130
    if-eqz v9, :cond_3

    .line 1131
    .line 1132
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v10

    .line 1136
    if-nez v10, :cond_3

    .line 1137
    .line 1138
    const/4 v10, 0x0

    .line 1139
    invoke-virtual {v6, v5, v9, v10}, Landroidx/graphics/shapes/Morph;->writeFloatList(ILjava/util/List;Z)V

    .line 1140
    .line 1141
    .line 1142
    goto/16 :goto_3

    .line 1143
    .line 1144
    :pswitch_32
    aget v5, v7, v2

    .line 1145
    .line 1146
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v9

    .line 1150
    check-cast v9, Ljava/util/List;

    .line 1151
    .line 1152
    sget-object v10, Landroidx/datastore/preferences/protobuf/SchemaUtil;->GENERATED_MESSAGE_CLASS:Ljava/lang/Class;

    .line 1153
    .line 1154
    if-eqz v9, :cond_3

    .line 1155
    .line 1156
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v10

    .line 1160
    if-nez v10, :cond_3

    .line 1161
    .line 1162
    const/4 v12, 0x0

    .line 1163
    invoke-virtual {v6, v5, v9, v12}, Landroidx/graphics/shapes/Morph;->writeDoubleList(ILjava/util/List;Z)V

    .line 1164
    .line 1165
    .line 1166
    goto/16 :goto_5

    .line 1167
    .line 1168
    :pswitch_33
    const/4 v12, 0x0

    .line 1169
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v5

    .line 1173
    if-eqz v5, :cond_7

    .line 1174
    .line 1175
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v5

    .line 1179
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->getMessageFieldSchema(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v9

    .line 1183
    invoke-virtual {v6, v11, v5, v9}, Landroidx/graphics/shapes/Morph;->writeGroup(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/Schema;)V

    .line 1184
    .line 1185
    .line 1186
    goto/16 :goto_5

    .line 1187
    .line 1188
    :pswitch_34
    const/4 v12, 0x0

    .line 1189
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v5

    .line 1193
    if-eqz v5, :cond_5

    .line 1194
    .line 1195
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1196
    .line 1197
    .line 1198
    move-result-wide v9

    .line 1199
    invoke-virtual {v6, v11, v9, v10}, Landroidx/graphics/shapes/Morph;->writeSInt64(IJ)V

    .line 1200
    .line 1201
    .line 1202
    :cond_5
    :goto_4
    move-object/from16 v0, p0

    .line 1203
    .line 1204
    goto/16 :goto_5

    .line 1205
    .line 1206
    :pswitch_35
    const/4 v12, 0x0

    .line 1207
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v5

    .line 1211
    if-eqz v5, :cond_5

    .line 1212
    .line 1213
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1214
    .line 1215
    .line 1216
    move-result v0

    .line 1217
    invoke-virtual {v6, v11, v0}, Landroidx/graphics/shapes/Morph;->writeSInt32(II)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_4

    .line 1221
    :pswitch_36
    const/4 v12, 0x0

    .line 1222
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v5

    .line 1226
    if-eqz v5, :cond_5

    .line 1227
    .line 1228
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v9

    .line 1232
    invoke-virtual {v6, v11, v9, v10}, Landroidx/graphics/shapes/Morph;->writeSFixed64(IJ)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_4

    .line 1236
    :pswitch_37
    const/4 v12, 0x0

    .line 1237
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v5

    .line 1241
    if-eqz v5, :cond_5

    .line 1242
    .line 1243
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1244
    .line 1245
    .line 1246
    move-result v0

    .line 1247
    invoke-virtual {v6, v11, v0}, Landroidx/graphics/shapes/Morph;->writeSFixed32(II)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_4

    .line 1251
    :pswitch_38
    const/4 v12, 0x0

    .line 1252
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v5

    .line 1256
    if-eqz v5, :cond_5

    .line 1257
    .line 1258
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1259
    .line 1260
    .line 1261
    move-result v0

    .line 1262
    invoke-virtual {v6, v11, v0}, Landroidx/graphics/shapes/Morph;->writeEnum(II)V

    .line 1263
    .line 1264
    .line 1265
    goto :goto_4

    .line 1266
    :pswitch_39
    const/4 v12, 0x0

    .line 1267
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v5

    .line 1271
    if-eqz v5, :cond_5

    .line 1272
    .line 1273
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1274
    .line 1275
    .line 1276
    move-result v0

    .line 1277
    invoke-virtual {v6, v11, v0}, Landroidx/graphics/shapes/Morph;->writeUInt32(II)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_4

    .line 1281
    :pswitch_3a
    const/4 v12, 0x0

    .line 1282
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v5

    .line 1286
    if-eqz v5, :cond_5

    .line 1287
    .line 1288
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    check-cast v0, Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;

    .line 1293
    .line 1294
    invoke-virtual {v6, v11, v0}, Landroidx/graphics/shapes/Morph;->writeBytes(ILandroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_4

    .line 1298
    :pswitch_3b
    const/4 v12, 0x0

    .line 1299
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v5

    .line 1303
    if-eqz v5, :cond_7

    .line 1304
    .line 1305
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v5

    .line 1309
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/MessageSchema;->getMessageFieldSchema(I)Landroidx/datastore/preferences/protobuf/Schema;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v9

    .line 1313
    invoke-virtual {v6, v11, v5, v9}, Landroidx/graphics/shapes/Morph;->writeMessage(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/Schema;)V

    .line 1314
    .line 1315
    .line 1316
    goto/16 :goto_5

    .line 1317
    .line 1318
    :pswitch_3c
    const/4 v12, 0x0

    .line 1319
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v5

    .line 1323
    if-eqz v5, :cond_5

    .line 1324
    .line 1325
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    instance-of v5, v0, Ljava/lang/String;

    .line 1330
    .line 1331
    if-eqz v5, :cond_6

    .line 1332
    .line 1333
    check-cast v0, Ljava/lang/String;

    .line 1334
    .line 1335
    invoke-virtual {v6, v11, v0}, Landroidx/graphics/shapes/Morph;->writeString(ILjava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    goto/16 :goto_4

    .line 1339
    .line 1340
    :cond_6
    check-cast v0, Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;

    .line 1341
    .line 1342
    invoke-virtual {v6, v11, v0}, Landroidx/graphics/shapes/Morph;->writeBytes(ILandroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;)V

    .line 1343
    .line 1344
    .line 1345
    goto/16 :goto_4

    .line 1346
    .line 1347
    :pswitch_3d
    const/4 v12, 0x0

    .line 1348
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v5

    .line 1352
    if-eqz v5, :cond_5

    .line 1353
    .line 1354
    sget-object v0, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lapp/cash/sqldelight/ExecutableQuery;

    .line 1355
    .line 1356
    invoke-virtual {v0, v9, v10, v1}, Lapp/cash/sqldelight/ExecutableQuery;->getBoolean(JLjava/lang/Object;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v0

    .line 1360
    invoke-virtual {v6, v11, v0}, Landroidx/graphics/shapes/Morph;->writeBool(IZ)V

    .line 1361
    .line 1362
    .line 1363
    goto/16 :goto_4

    .line 1364
    .line 1365
    :pswitch_3e
    const/4 v12, 0x0

    .line 1366
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v5

    .line 1370
    if-eqz v5, :cond_5

    .line 1371
    .line 1372
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1373
    .line 1374
    .line 1375
    move-result v0

    .line 1376
    invoke-virtual {v6, v11, v0}, Landroidx/graphics/shapes/Morph;->writeFixed32(II)V

    .line 1377
    .line 1378
    .line 1379
    goto/16 :goto_4

    .line 1380
    .line 1381
    :pswitch_3f
    const/4 v12, 0x0

    .line 1382
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v5

    .line 1386
    if-eqz v5, :cond_5

    .line 1387
    .line 1388
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1389
    .line 1390
    .line 1391
    move-result-wide v9

    .line 1392
    invoke-virtual {v6, v11, v9, v10}, Landroidx/graphics/shapes/Morph;->writeFixed64(IJ)V

    .line 1393
    .line 1394
    .line 1395
    goto/16 :goto_4

    .line 1396
    .line 1397
    :pswitch_40
    const/4 v12, 0x0

    .line 1398
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v5

    .line 1402
    if-eqz v5, :cond_5

    .line 1403
    .line 1404
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1405
    .line 1406
    .line 1407
    move-result v0

    .line 1408
    invoke-virtual {v6, v11, v0}, Landroidx/graphics/shapes/Morph;->writeInt32(II)V

    .line 1409
    .line 1410
    .line 1411
    goto/16 :goto_4

    .line 1412
    .line 1413
    :pswitch_41
    const/4 v12, 0x0

    .line 1414
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v5

    .line 1418
    if-eqz v5, :cond_5

    .line 1419
    .line 1420
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1421
    .line 1422
    .line 1423
    move-result-wide v9

    .line 1424
    invoke-virtual {v6, v11, v9, v10}, Landroidx/graphics/shapes/Morph;->writeUInt64(IJ)V

    .line 1425
    .line 1426
    .line 1427
    goto/16 :goto_4

    .line 1428
    .line 1429
    :pswitch_42
    const/4 v12, 0x0

    .line 1430
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v5

    .line 1434
    if-eqz v5, :cond_5

    .line 1435
    .line 1436
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1437
    .line 1438
    .line 1439
    move-result-wide v9

    .line 1440
    invoke-virtual {v6, v11, v9, v10}, Landroidx/graphics/shapes/Morph;->writeInt64(IJ)V

    .line 1441
    .line 1442
    .line 1443
    goto/16 :goto_4

    .line 1444
    .line 1445
    :pswitch_43
    const/4 v12, 0x0

    .line 1446
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v5

    .line 1450
    if-eqz v5, :cond_5

    .line 1451
    .line 1452
    sget-object v0, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lapp/cash/sqldelight/ExecutableQuery;

    .line 1453
    .line 1454
    invoke-virtual {v0, v9, v10, v1}, Lapp/cash/sqldelight/ExecutableQuery;->getFloat(JLjava/lang/Object;)F

    .line 1455
    .line 1456
    .line 1457
    move-result v0

    .line 1458
    invoke-virtual {v6, v11, v0}, Landroidx/graphics/shapes/Morph;->writeFloat(IF)V

    .line 1459
    .line 1460
    .line 1461
    goto/16 :goto_4

    .line 1462
    .line 1463
    :pswitch_44
    const/4 v12, 0x0

    .line 1464
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;IIII)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v5

    .line 1468
    if-eqz v5, :cond_7

    .line 1469
    .line 1470
    sget-object v5, Landroidx/datastore/preferences/protobuf/UnsafeUtil;->MEMORY_ACCESSOR:Lapp/cash/sqldelight/ExecutableQuery;

    .line 1471
    .line 1472
    invoke-virtual {v5, v9, v10, v1}, Lapp/cash/sqldelight/ExecutableQuery;->getDouble(JLjava/lang/Object;)D

    .line 1473
    .line 1474
    .line 1475
    move-result-wide v9

    .line 1476
    invoke-virtual {v6, v11, v9, v10}, Landroidx/graphics/shapes/Morph;->writeDouble(ID)V

    .line 1477
    .line 1478
    .line 1479
    :cond_7
    :goto_5
    add-int/lit8 v2, v2, 0x3

    .line 1480
    .line 1481
    const v9, 0xfffff

    .line 1482
    .line 1483
    .line 1484
    goto/16 :goto_0

    .line 1485
    .line 1486
    :cond_8
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/MessageSchema;->unknownFieldSchema:Landroidx/datastore/preferences/protobuf/UnknownFieldSetLiteSchema;

    .line 1487
    .line 1488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1489
    .line 1490
    .line 1491
    move-object v0, v1

    .line 1492
    check-cast v0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;

    .line 1493
    .line 1494
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/GeneratedMessageLite;->unknownFields:Landroidx/datastore/preferences/protobuf/UnknownFieldSetLite;

    .line 1495
    .line 1496
    invoke-virtual {v0, v6}, Landroidx/datastore/preferences/protobuf/UnknownFieldSetLite;->writeTo(Landroidx/graphics/shapes/Morph;)V

    .line 1497
    .line 1498
    .line 1499
    return-void

    .line 1500
    nop

    .line 1501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
