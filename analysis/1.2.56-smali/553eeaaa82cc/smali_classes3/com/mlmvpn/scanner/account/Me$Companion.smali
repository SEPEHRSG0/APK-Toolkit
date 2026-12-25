.class public final Lcom/mlmvpn/scanner/account/Me$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mlmvpn/scanner/account/Me;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/account/Me$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parse(Lrk/c;)Lcom/mlmvpn/scanner/account/Me;
    .locals 51

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "o"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "inUse"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const-string v3, "tier"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, Lrk/c;->t(ILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    const-string v6, "id"

    .line 24
    .line 25
    invoke-virtual {v0, v3, v4, v6}, Lrk/c;->w(JLjava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    const-string v8, "username"

    .line 30
    .line 31
    const-string v9, ""

    .line 32
    .line 33
    invoke-virtual {v0, v8, v9}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const-string v10, "optString(...)"

    .line 38
    .line 39
    invoke-static {v8, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v11, "avatar"

    .line 43
    .line 44
    invoke-virtual {v0, v2, v11}, Lrk/c;->t(ILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    const-string v12, "paidTier"

    .line 49
    .line 50
    invoke-virtual {v0, v2, v12}, Lrk/c;->t(ILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    const-string v13, "plan"

    .line 55
    .line 56
    const-string v14, "free"

    .line 57
    .line 58
    invoke-virtual {v0, v13, v14}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    invoke-static {v13, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v14, "months"

    .line 66
    .line 67
    invoke-virtual {v0, v2, v14}, Lrk/c;->t(ILjava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    const-string v15, "start"

    .line 72
    .line 73
    invoke-virtual {v0, v3, v4, v15}, Lrk/c;->w(JLjava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v15

    .line 77
    const-string v2, "end"

    .line 78
    .line 79
    invoke-virtual {v0, v3, v4, v2}, Lrk/c;->w(JLjava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v18

    .line 83
    const-string v2, "lastEnd"

    .line 84
    .line 85
    invoke-virtual {v0, v3, v4, v2}, Lrk/c;->w(JLjava/lang/String;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v20

    .line 89
    const-string v2, "planChosen"

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-virtual {v0, v2, v3}, Lrk/c;->q(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const-string v4, "status"

    .line 97
    .line 98
    const-string v3, "ok"

    .line 99
    .line 100
    invoke-virtual {v0, v4, v3}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v3, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v4, "unread"

    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    invoke-virtual {v0, v10, v4}, Lrk/c;->t(ILjava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    move/from16 v24, v2

    .line 115
    .line 116
    const-string v2, "switchesLeft"

    .line 117
    .line 118
    invoke-virtual {v0, v10, v2}, Lrk/c;->t(ILjava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    move/from16 v25, v2

    .line 123
    .line 124
    const-string v2, "secView"

    .line 125
    .line 126
    invoke-virtual {v0, v2, v10}, Lrk/c;->q(Ljava/lang/String;Z)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    const-string v10, "legendSince"

    .line 131
    .line 132
    move/from16 v27, v2

    .line 133
    .line 134
    move-object/from16 v26, v3

    .line 135
    .line 136
    const-wide/16 v2, 0x0

    .line 137
    .line 138
    invoke-virtual {v0, v2, v3, v10}, Lrk/c;->w(JLjava/lang/String;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v28

    .line 142
    const-string v2, "device"

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const-string v3, "model"

    .line 149
    .line 150
    if-eqz v2, :cond_0

    .line 151
    .line 152
    invoke-virtual {v2, v3, v9}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    goto :goto_0

    .line 157
    :cond_0
    const/4 v2, 0x0

    .line 158
    :goto_0
    if-nez v2, :cond_1

    .line 159
    .line 160
    move-object v2, v9

    .line 161
    :cond_1
    const-string v10, "switchLimit"

    .line 162
    .line 163
    move-object/from16 v31, v2

    .line 164
    .line 165
    const/4 v2, 0x3

    .line 166
    invoke-virtual {v0, v2, v10}, Lrk/c;->t(ILjava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    const-string v10, "switchesUsed"

    .line 171
    .line 172
    move/from16 v32, v2

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    invoke-virtual {v0, v2, v10}, Lrk/c;->t(ILjava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    const-string v2, "switchFreeAt"

    .line 180
    .line 181
    move-wide/from16 v33, v6

    .line 182
    .line 183
    const-wide/16 v6, 0x0

    .line 184
    .line 185
    invoke-virtual {v0, v6, v7, v2}, Lrk/c;->w(JLjava/lang/String;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v35

    .line 189
    const-string v2, "deviceLimit"

    .line 190
    .line 191
    const/4 v6, 0x2

    .line 192
    invoke-virtual {v0, v6, v2}, Lrk/c;->t(ILjava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    const-string v6, "devices"

    .line 197
    .line 198
    const/4 v7, 0x1

    .line 199
    invoke-virtual {v0, v7, v6}, Lrk/c;->t(ILjava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v1, :cond_2

    .line 204
    .line 205
    invoke-virtual {v1, v3, v9}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    goto :goto_1

    .line 210
    :cond_2
    const/4 v3, 0x0

    .line 211
    :goto_1
    move/from16 v37, v2

    .line 212
    .line 213
    if-eqz v1, :cond_4

    .line 214
    .line 215
    const-string v2, "here"

    .line 216
    .line 217
    move-object/from16 v38, v3

    .line 218
    .line 219
    const/4 v3, 0x0

    .line 220
    invoke-virtual {v1, v2, v3}, Lrk/c;->q(Ljava/lang/String;Z)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-ne v1, v7, :cond_3

    .line 225
    .line 226
    move/from16 v30, v7

    .line 227
    .line 228
    :goto_2
    const/4 v1, 0x0

    .line 229
    goto :goto_4

    .line 230
    :cond_3
    :goto_3
    move/from16 v30, v3

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_4
    move-object/from16 v38, v3

    .line 234
    .line 235
    const/4 v3, 0x0

    .line 236
    goto :goto_3

    .line 237
    :goto_4
    const-string v2, "credits"

    .line 238
    .line 239
    invoke-virtual {v0, v3, v2}, Lrk/c;->t(ILjava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    const-string v3, "ticketAlert"

    .line 244
    .line 245
    invoke-virtual {v0, v3}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    if-eqz v3, :cond_5

    .line 250
    .line 251
    sget-object v1, Lcom/mlmvpn/scanner/account/TicketAlert;->Companion:Lcom/mlmvpn/scanner/account/TicketAlert$Companion;

    .line 252
    .line 253
    invoke-virtual {v1, v3}, Lcom/mlmvpn/scanner/account/TicketAlert$Companion;->parse(Lrk/c;)Lcom/mlmvpn/scanner/account/TicketAlert;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    goto :goto_5

    .line 258
    :cond_5
    const/4 v1, 0x0

    .line 259
    :goto_5
    const-string v3, "accessTier"

    .line 260
    .line 261
    invoke-virtual {v0, v5, v3}, Lrk/c;->t(ILjava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    const-string v7, "aiEnd"

    .line 266
    .line 267
    move-object/from16 v41, v1

    .line 268
    .line 269
    move/from16 v40, v2

    .line 270
    .line 271
    const-wide/16 v1, 0x0

    .line 272
    .line 273
    invoke-virtual {v0, v1, v2, v7}, Lrk/c;->w(JLjava/lang/String;)J

    .line 274
    .line 275
    .line 276
    move-result-wide v1

    .line 277
    const-string v7, "concurrentSlots"

    .line 278
    .line 279
    move-wide/from16 v22, v1

    .line 280
    .line 281
    const/4 v1, 0x1

    .line 282
    invoke-virtual {v0, v1, v7}, Lrk/c;->t(ILjava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    sget-object v2, Lcom/mlmvpn/scanner/account/TrialInfo;->Companion:Lcom/mlmvpn/scanner/account/TrialInfo$Companion;

    .line 287
    .line 288
    const-string v7, "trial"

    .line 289
    .line 290
    invoke-virtual {v0, v7}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-virtual {v2, v7}, Lcom/mlmvpn/scanner/account/TrialInfo$Companion;->parse(Lrk/c;)Lcom/mlmvpn/scanner/account/TrialInfo;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    sget-object v7, Lcom/mlmvpn/scanner/account/ScoutInfo;->Companion:Lcom/mlmvpn/scanner/account/ScoutInfo$Companion;

    .line 299
    .line 300
    move/from16 v39, v1

    .line 301
    .line 302
    const-string v1, "scout"

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v7, v1}, Lcom/mlmvpn/scanner/account/ScoutInfo$Companion;->parse(Lrk/c;)Lcom/mlmvpn/scanner/account/ScoutInfo;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    sget-object v7, Lcom/mlmvpn/scanner/account/ReferralInfo;->Companion:Lcom/mlmvpn/scanner/account/ReferralInfo$Companion;

    .line 313
    .line 314
    move-object/from16 v42, v1

    .line 315
    .line 316
    const-string v1, "referral"

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v7, v1}, Lcom/mlmvpn/scanner/account/ReferralInfo$Companion;->parse(Lrk/c;)Lcom/mlmvpn/scanner/account/ReferralInfo;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    sget-object v7, Lcom/mlmvpn/scanner/account/OffersInfo;->Companion:Lcom/mlmvpn/scanner/account/OffersInfo$Companion;

    .line 327
    .line 328
    move-object/from16 v43, v1

    .line 329
    .line 330
    const-string v1, "offers"

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v7, v1}, Lcom/mlmvpn/scanner/account/OffersInfo$Companion;->parse(Lrk/c;)Lcom/mlmvpn/scanner/account/OffersInfo;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    const-string v7, "firstName"

    .line 341
    .line 342
    invoke-virtual {v0, v7, v9}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    move-object/from16 v44, v1

    .line 347
    .line 348
    const-string v1, "null"

    .line 349
    .line 350
    invoke-static {v7, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v45

    .line 354
    if-nez v45, :cond_6

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_6
    const/4 v7, 0x0

    .line 358
    :goto_6
    if-nez v7, :cond_7

    .line 359
    .line 360
    move-object v7, v9

    .line 361
    :cond_7
    move-object/from16 v45, v2

    .line 362
    .line 363
    const-string v2, "lastName"

    .line 364
    .line 365
    invoke-virtual {v0, v2, v9}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v46

    .line 373
    if-nez v46, :cond_8

    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_8
    const/4 v2, 0x0

    .line 377
    :goto_7
    if-nez v2, :cond_9

    .line 378
    .line 379
    move-object/from16 v46, v9

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_9
    move-object/from16 v46, v2

    .line 383
    .line 384
    :goto_8
    const-string v2, "email"

    .line 385
    .line 386
    invoke-virtual {v0, v2, v9}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-nez v1, :cond_a

    .line 395
    .line 396
    move-object/from16 v17, v2

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_a
    const/16 v17, 0x0

    .line 400
    .line 401
    :goto_9
    if-nez v17, :cond_b

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_b
    move-object/from16 v9, v17

    .line 405
    .line 406
    :goto_a
    new-instance v0, Lcom/mlmvpn/scanner/account/Me;

    .line 407
    .line 408
    move/from16 v17, v4

    .line 409
    .line 410
    move v4, v11

    .line 411
    move-wide/from16 v1, v33

    .line 412
    .line 413
    move/from16 v33, v3

    .line 414
    .line 415
    move-object v3, v8

    .line 416
    move v8, v14

    .line 417
    move-object/from16 v47, v44

    .line 418
    .line 419
    move-object/from16 v44, p1

    .line 420
    .line 421
    move-wide/from16 v48, v28

    .line 422
    .line 423
    move/from16 v28, v6

    .line 424
    .line 425
    move v6, v12

    .line 426
    move-wide/from16 v11, v18

    .line 427
    .line 428
    move/from16 v18, v25

    .line 429
    .line 430
    move/from16 v19, v27

    .line 431
    .line 432
    move/from16 v27, v37

    .line 433
    .line 434
    move-object/from16 v29, v38

    .line 435
    .line 436
    move-object/from16 v38, v42

    .line 437
    .line 438
    move-object/from16 v37, v45

    .line 439
    .line 440
    move-object/from16 v42, v46

    .line 441
    .line 442
    move-object/from16 v50, v41

    .line 443
    .line 444
    move-object/from16 v41, v7

    .line 445
    .line 446
    move-object v7, v13

    .line 447
    move-wide/from16 v13, v20

    .line 448
    .line 449
    move-wide/from16 v20, v48

    .line 450
    .line 451
    move-object/from16 v48, v43

    .line 452
    .line 453
    move-object/from16 v43, v9

    .line 454
    .line 455
    move/from16 v49, v24

    .line 456
    .line 457
    move/from16 v24, v10

    .line 458
    .line 459
    move-wide v9, v15

    .line 460
    move/from16 v15, v49

    .line 461
    .line 462
    move-object/from16 v16, v26

    .line 463
    .line 464
    move-wide/from16 v25, v35

    .line 465
    .line 466
    move/from16 v36, v39

    .line 467
    .line 468
    move-object/from16 v39, v48

    .line 469
    .line 470
    move-wide/from16 v34, v22

    .line 471
    .line 472
    move-object/from16 v22, v31

    .line 473
    .line 474
    move/from16 v23, v32

    .line 475
    .line 476
    move/from16 v31, v40

    .line 477
    .line 478
    move-object/from16 v32, v50

    .line 479
    .line 480
    move-object/from16 v40, v47

    .line 481
    .line 482
    invoke-direct/range {v0 .. v44}, Lcom/mlmvpn/scanner/account/Me;-><init>(JLjava/lang/String;IIILjava/lang/String;IJJJZLjava/lang/String;IIZJLjava/lang/String;IIJIILjava/lang/String;ZILcom/mlmvpn/scanner/account/TicketAlert;IJILcom/mlmvpn/scanner/account/TrialInfo;Lcom/mlmvpn/scanner/account/ScoutInfo;Lcom/mlmvpn/scanner/account/ReferralInfo;Lcom/mlmvpn/scanner/account/OffersInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk/c;)V

    .line 483
    .line 484
    .line 485
    return-object v0
.end method
