.class public final synthetic Landroidx/biometric/BiometricFragment$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/biometric/BiometricFragment$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/biometric/BiometricFragment$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Landroidx/biometric/BiometricFragment$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const v4, 0x7f110128

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object p0, p0, Landroidx/biometric/BiometricFragment$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lkotlinx/coroutines/channels/ProducerScope;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Landroidx/biometric/BiometricFragment;

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v5}, Landroidx/biometric/BiometricFragment;->cancelAuthentication(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->dismiss()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 39
    .line 40
    iget-object p1, p0, Landroidx/biometric/BiometricViewModel;->mIsFingerprintDialogCancelPending:Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Landroidx/biometric/BiometricViewModel;->mIsFingerprintDialogCancelPending:Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {p1, p0}, Landroidx/biometric/BiometricViewModel;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :pswitch_1
    check-cast p0, Landroidx/biometric/BiometricFragment;

    .line 58
    .line 59
    check-cast p1, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->isManagingDeviceCredentialButton()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->launchConfirmCredentialActivity()V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 78
    .line 79
    iget-object v0, p1, Landroidx/biometric/BiometricViewModel;->mNegativeButtonTextOverride:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    move-object v6, v0

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget-object p1, p1, Landroidx/biometric/BiometricViewModel;->mPromptInfo:Lcoil3/disk/DiskLruCache$Editor;

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    const-string v6, ""

    .line 90
    .line 91
    :cond_4
    :goto_0
    if-eqz v6, :cond_5

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    :goto_1
    const/16 p1, 0xd

    .line 99
    .line 100
    invoke-virtual {p0, p1, v6}, Landroidx/biometric/BiometricFragment;->sendErrorAndDismiss(ILjava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v3}, Landroidx/biometric/BiometricFragment;->cancelAuthentication(I)V

    .line 104
    .line 105
    .line 106
    :goto_2
    iget-object p0, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Landroidx/biometric/BiometricViewModel;->setNegativeButtonPressPending(Z)V

    .line 109
    .line 110
    .line 111
    :cond_6
    return-void

    .line 112
    :pswitch_2
    check-cast p0, Landroidx/biometric/BiometricFragment;

    .line 113
    .line 114
    check-cast p1, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_b

    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->isUsingFingerprintDialog()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    const p1, 0x7f1101b6

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0, p1}, Landroidx/biometric/BiometricFragment;->showFingerprintErrorMessage(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 139
    .line 140
    iget-boolean v0, p1, Landroidx/biometric/BiometricViewModel;->mIsAwaitingResult:Z

    .line 141
    .line 142
    if-nez v0, :cond_8

    .line 143
    .line 144
    const-string p1, "BiometricFragment"

    .line 145
    .line 146
    const-string v0, "Failure not sent to client. Client is not awaiting a result."

    .line 147
    .line 148
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_8
    iget-object p1, p1, Landroidx/biometric/BiometricViewModel;->mClientExecutor:Ljava/util/concurrent/Executor;

    .line 153
    .line 154
    if-eqz p1, :cond_9

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_9
    new-instance p1, Landroidx/core/os/ExecutorCompat$HandlerExecutor;

    .line 158
    .line 159
    invoke-direct {p1, v3}, Landroidx/core/os/ExecutorCompat$HandlerExecutor;-><init>(B)V

    .line 160
    .line 161
    .line 162
    :goto_3
    new-instance v0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;

    .line 163
    .line 164
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    :goto_4
    iget-object p0, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 171
    .line 172
    iget-object p1, p0, Landroidx/biometric/BiometricViewModel;->mIsAuthenticationFailurePending:Landroidx/lifecycle/MutableLiveData;

    .line 173
    .line 174
    if-nez p1, :cond_a

    .line 175
    .line 176
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 177
    .line 178
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object p1, p0, Landroidx/biometric/BiometricViewModel;->mIsAuthenticationFailurePending:Landroidx/lifecycle/MutableLiveData;

    .line 182
    .line 183
    :cond_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-static {p1, p0}, Landroidx/biometric/BiometricViewModel;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_b
    return-void

    .line 189
    :pswitch_3
    check-cast p0, Landroidx/biometric/BiometricFragment;

    .line 190
    .line 191
    check-cast p1, Ljava/lang/CharSequence;

    .line 192
    .line 193
    if-eqz p1, :cond_e

    .line 194
    .line 195
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->isUsingFingerprintDialog()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_c

    .line 200
    .line 201
    invoke-virtual {p0, p1}, Landroidx/biometric/BiometricFragment;->showFingerprintErrorMessage(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    :cond_c
    iget-object p0, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 205
    .line 206
    iget-object p1, p0, Landroidx/biometric/BiometricViewModel;->mAuthenticationError:Landroidx/lifecycle/MutableLiveData;

    .line 207
    .line 208
    if-nez p1, :cond_d

    .line 209
    .line 210
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 211
    .line 212
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object p1, p0, Landroidx/biometric/BiometricViewModel;->mAuthenticationError:Landroidx/lifecycle/MutableLiveData;

    .line 216
    .line 217
    :cond_d
    invoke-static {p1, v6}, Landroidx/biometric/BiometricViewModel;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_e
    return-void

    .line 221
    :pswitch_4
    check-cast p0, Landroidx/biometric/BiometricFragment;

    .line 222
    .line 223
    check-cast p1, Landroidx/biometric/BiometricErrorData;

    .line 224
    .line 225
    if-eqz p1, :cond_1e

    .line 226
    .line 227
    iget v0, p1, Landroidx/biometric/BiometricErrorData;->mErrorCode:I

    .line 228
    .line 229
    iget-object p1, p1, Landroidx/biometric/BiometricErrorData;->mErrorMessage:Ljava/lang/CharSequence;

    .line 230
    .line 231
    packed-switch v0, :pswitch_data_1

    .line 232
    .line 233
    .line 234
    :pswitch_5
    const/16 v0, 0x8

    .line 235
    .line 236
    :pswitch_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 241
    .line 242
    const/16 v8, 0x1d

    .line 243
    .line 244
    if-ge v7, v8, :cond_11

    .line 245
    .line 246
    const/4 v8, 0x7

    .line 247
    if-eq v0, v8, :cond_f

    .line 248
    .line 249
    const/16 v8, 0x9

    .line 250
    .line 251
    if-ne v0, v8, :cond_11

    .line 252
    .line 253
    :cond_f
    if-eqz v3, :cond_11

    .line 254
    .line 255
    invoke-static {v3}, Landroidx/biometric/KeyguardUtils$Api23Impl;->getKeyguardManager(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    if-nez v3, :cond_10

    .line 260
    .line 261
    move v3, v2

    .line 262
    goto :goto_5

    .line 263
    :cond_10
    invoke-static {v3}, Landroidx/biometric/KeyguardUtils$Api23Impl;->isDeviceSecure(Landroid/app/KeyguardManager;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    :goto_5
    if-eqz v3, :cond_11

    .line 268
    .line 269
    iget-object v3, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 270
    .line 271
    invoke-virtual {v3}, Landroidx/biometric/BiometricViewModel;->getAllowedAuthenticators()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-static {v3}, Landroidx/emoji2/text/EmojiExclusions;->isDeviceCredentialAllowed(I)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_11

    .line 280
    .line 281
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->launchConfirmCredentialActivity()V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_c

    .line 285
    .line 286
    :cond_11
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->isUsingFingerprintDialog()Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_1b

    .line 291
    .line 292
    if-eqz p1, :cond_12

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-static {p1, v0}, Landroidx/core/view/ViewKt;->getFingerprintErrorString(Landroid/content/Context;I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    :goto_6
    iget-object v3, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 304
    .line 305
    const/4 v4, 0x5

    .line 306
    if-ne v0, v4, :cond_15

    .line 307
    .line 308
    iget-byte v2, v3, Landroidx/biometric/BiometricViewModel;->mCanceledFrom:B

    .line 309
    .line 310
    if-eqz v2, :cond_13

    .line 311
    .line 312
    if-ne v2, v1, :cond_14

    .line 313
    .line 314
    :cond_13
    invoke-virtual {p0, v0, p1}, Landroidx/biometric/BiometricFragment;->sendErrorToClient(ILjava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    :cond_14
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->dismiss()V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_c

    .line 321
    .line 322
    :cond_15
    iget-boolean v1, v3, Landroidx/biometric/BiometricViewModel;->mIsFingerprintDialogDismissedInstantly:Z

    .line 323
    .line 324
    if-eqz v1, :cond_16

    .line 325
    .line 326
    invoke-virtual {p0, v0, p1}, Landroidx/biometric/BiometricFragment;->sendErrorAndDismiss(ILjava/lang/CharSequence;)V

    .line 327
    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_16
    invoke-virtual {p0, p1}, Landroidx/biometric/BiometricFragment;->showFingerprintErrorMessage(Ljava/lang/CharSequence;)V

    .line 331
    .line 332
    .line 333
    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->mHandler:Landroid/os/Handler;

    .line 334
    .line 335
    new-instance v3, Landroidx/biometric/BiometricFragment$$ExternalSyntheticLambda7;

    .line 336
    .line 337
    invoke-direct {v3, p0, v0, p1, v5}, Landroidx/biometric/BiometricFragment$$ExternalSyntheticLambda7;-><init>(Landroidx/biometric/BiometricFragment;ILjava/lang/CharSequence;B)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    if-eqz p1, :cond_1a

    .line 345
    .line 346
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 347
    .line 348
    const/16 v4, 0x1c

    .line 349
    .line 350
    if-eq v7, v4, :cond_17

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_17
    if-nez v0, :cond_18

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_18
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    const v4, 0x7f030004

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    array-length v4, p1

    .line 368
    move v7, v2

    .line 369
    :goto_7
    if-ge v7, v4, :cond_1a

    .line 370
    .line 371
    aget-object v8, p1, v7

    .line 372
    .line 373
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    if-eqz v8, :cond_19

    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_19
    add-int/lit8 v7, v7, 0x1

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_1a
    :goto_8
    const/16 v2, 0x7d0

    .line 384
    .line 385
    :goto_9
    int-to-long v7, v2

    .line 386
    invoke-virtual {v1, v3, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 387
    .line 388
    .line 389
    :goto_a
    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 390
    .line 391
    iput-boolean v5, p1, Landroidx/biometric/BiometricViewModel;->mIsFingerprintDialogDismissedInstantly:Z

    .line 392
    .line 393
    goto :goto_c

    .line 394
    :cond_1b
    if-eqz p1, :cond_1c

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_1c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string v1, " "

    .line 410
    .line 411
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    :goto_b
    invoke-virtual {p0, v0, p1}, Landroidx/biometric/BiometricFragment;->sendErrorAndDismiss(ILjava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    :goto_c
    iget-object p0, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 425
    .line 426
    iget-object p1, p0, Landroidx/biometric/BiometricViewModel;->mAuthenticationError:Landroidx/lifecycle/MutableLiveData;

    .line 427
    .line 428
    if-nez p1, :cond_1d

    .line 429
    .line 430
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 431
    .line 432
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 433
    .line 434
    .line 435
    iput-object p1, p0, Landroidx/biometric/BiometricViewModel;->mAuthenticationError:Landroidx/lifecycle/MutableLiveData;

    .line 436
    .line 437
    :cond_1d
    invoke-static {p1, v6}, Landroidx/biometric/BiometricViewModel;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_1e
    return-void

    .line 441
    :pswitch_7
    check-cast p0, Landroidx/biometric/BiometricFragment;

    .line 442
    .line 443
    check-cast p1, Landroidx/biometric/BiometricPrompt$AuthenticationResult;

    .line 444
    .line 445
    if-eqz p1, :cond_20

    .line 446
    .line 447
    invoke-virtual {p0, p1}, Landroidx/biometric/BiometricFragment;->sendSuccessAndDismiss(Landroidx/biometric/BiometricPrompt$AuthenticationResult;)V

    .line 448
    .line 449
    .line 450
    iget-object p0, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 451
    .line 452
    iget-object p1, p0, Landroidx/biometric/BiometricViewModel;->mAuthenticationResult:Landroidx/lifecycle/MutableLiveData;

    .line 453
    .line 454
    if-nez p1, :cond_1f

    .line 455
    .line 456
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 457
    .line 458
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 459
    .line 460
    .line 461
    iput-object p1, p0, Landroidx/biometric/BiometricViewModel;->mAuthenticationResult:Landroidx/lifecycle/MutableLiveData;

    .line 462
    .line 463
    :cond_1f
    invoke-static {p1, v6}, Landroidx/biometric/BiometricViewModel;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_20
    return-void

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method
