.class public final Lcom/mlmvpn/scanner/account/Plans;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"


# static fields
.field public static final $stable:I

.field private static final ALWAYS_OPEN:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final BASE:I = 0x1

.field private static final DEFAULT_DEV:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEFAULT_FEATURES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final DIAMOND:I = 0x4

.field public static final FREE:I = 0x0

.field private static final IDS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/mlmvpn/scanner/account/Plans;

.field private static final LEGACY_LIGHT_DNS:Ljava/lang/String; = "whitedns"

.field public static final LEGENDARY:I = 0x5

.field public static final MAX:I = 0x3

.field private static final MONTHS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final PAID_IDS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final PRO:I = 0x2

.field private static final READY_IN_BUILD:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final READY_IN_DEBUG:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/account/Plans;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mlmvpn/scanner/account/Plans;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mlmvpn/scanner/account/Plans;->INSTANCE:Lcom/mlmvpn/scanner/account/Plans;

    .line 7
    .line 8
    const-string v5, "diamond"

    .line 9
    .line 10
    const-string v6, "legendary"

    .line 11
    .line 12
    const-string v1, "free"

    .line 13
    .line 14
    const-string v2, "base"

    .line 15
    .line 16
    const-string v3, "pro"

    .line 17
    .line 18
    const-string v4, "max"

    .line 19
    .line 20
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lkotlin/collections/p;->L([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/mlmvpn/scanner/account/Plans;->IDS:Ljava/util/List;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Iterable;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v1}, Lkotlin/collections/r;->l0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/mlmvpn/scanner/account/Plans;->PAID_IDS:Ljava/util/List;

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x6

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/16 v3, 0xc

    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    filled-new-array {v2, v0, v1, v3}, [Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lkotlin/collections/p;->L([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sput-object v1, Lcom/mlmvpn/scanner/account/Plans;->MONTHS:Ljava/util/List;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v3, Lee/j;

    .line 75
    .line 76
    const-string v4, "wireguard"

    .line 77
    .line 78
    invoke-direct {v3, v4, v1}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Lee/j;

    .line 82
    .line 83
    const-string v5, "warp"

    .line 84
    .line 85
    invoke-direct {v4, v5, v1}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Lee/j;

    .line 89
    .line 90
    const-string v6, "warp_on_warp"

    .line 91
    .line 92
    invoke-direct {v5, v6, v1}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v6, Lee/j;

    .line 96
    .line 97
    const-string v7, "masque"

    .line 98
    .line 99
    invoke-direct {v6, v7, v1}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v7, Lee/j;

    .line 103
    .line 104
    const-string v8, "psiphon"

    .line 105
    .line 106
    invoke-direct {v7, v8, v1}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v8, Lee/j;

    .line 110
    .line 111
    const-string v9, "nodes"

    .line 112
    .line 113
    invoke-direct {v8, v9, v1}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v9, Lee/j;

    .line 117
    .line 118
    const-string v10, "cloud"

    .line 119
    .line 120
    invoke-direct {v9, v10, v1}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v10, Lee/j;

    .line 124
    .line 125
    const-string v11, "lantern"

    .line 126
    .line 127
    invoke-direct {v10, v11, v1}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v11, Lee/j;

    .line 131
    .line 132
    const-string v12, "fenix"

    .line 133
    .line 134
    invoke-direct {v11, v12, v1}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v12, Lee/j;

    .line 138
    .line 139
    const-string v13, "freeconfig"

    .line 140
    .line 141
    invoke-direct {v12, v13, v1}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v13, Lee/j;

    .line 145
    .line 146
    const-string v14, "fronting"

    .line 147
    .line 148
    invoke-direct {v13, v14, v1}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v14, Lee/j;

    .line 152
    .line 153
    const-string v15, "scout"

    .line 154
    .line 155
    invoke-direct {v14, v15, v1}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v15, Lee/j;

    .line 159
    .line 160
    const-string v1, "prism"

    .line 161
    .line 162
    invoke-direct {v15, v1, v2}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Lee/j;

    .line 166
    .line 167
    move-object/from16 v16, v3

    .line 168
    .line 169
    const-string v3, "jumping"

    .line 170
    .line 171
    invoke-direct {v1, v3, v2}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v17, v1

    .line 175
    .line 176
    new-instance v1, Lee/j;

    .line 177
    .line 178
    move-object/from16 v18, v3

    .line 179
    .line 180
    const-string v3, "npv"

    .line 181
    .line 182
    invoke-direct {v1, v3, v2}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance v3, Lee/j;

    .line 186
    .line 187
    move-object/from16 v19, v1

    .line 188
    .line 189
    const-string v1, "emergency_2"

    .line 190
    .line 191
    invoke-direct {v3, v1, v2}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    const/4 v1, 0x2

    .line 195
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    new-instance v2, Lee/j;

    .line 200
    .line 201
    move-object/from16 v20, v3

    .line 202
    .line 203
    const-string v3, "mlmchat"

    .line 204
    .line 205
    invoke-direct {v2, v3, v1}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    new-instance v1, Lee/j;

    .line 209
    .line 210
    const-string v3, "cottendns"

    .line 211
    .line 212
    invoke-direct {v1, v3, v0}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    new-instance v3, Lee/j;

    .line 216
    .line 217
    move-object/from16 v21, v1

    .line 218
    .line 219
    const-string v1, "slipnet"

    .line 220
    .line 221
    invoke-direct {v3, v1, v0}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    new-instance v1, Lee/j;

    .line 225
    .line 226
    move-object/from16 v22, v2

    .line 227
    .line 228
    const-string v2, "dedicated"

    .line 229
    .line 230
    invoke-direct {v1, v2, v0}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v23, v1

    .line 234
    .line 235
    new-instance v1, Lee/j;

    .line 236
    .line 237
    move-object/from16 v24, v3

    .line 238
    .line 239
    const-string v3, "zapret2"

    .line 240
    .line 241
    invoke-direct {v1, v3, v0}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    new-instance v3, Lee/j;

    .line 245
    .line 246
    move-object/from16 v25, v1

    .line 247
    .line 248
    const-string v1, "lightdns"

    .line 249
    .line 250
    invoke-direct {v3, v1, v0}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v26, v3

    .line 254
    .line 255
    new-instance v3, Lee/j;

    .line 256
    .line 257
    move-object/from16 v28, v2

    .line 258
    .line 259
    const-string v2, "ai"

    .line 260
    .line 261
    invoke-direct {v3, v2, v0}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    const/4 v0, 0x4

    .line 265
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    move-object/from16 v27, v3

    .line 270
    .line 271
    new-instance v3, Lee/j;

    .line 272
    .line 273
    move-object/from16 v29, v2

    .line 274
    .line 275
    const-string v2, "game"

    .line 276
    .line 277
    invoke-direct {v3, v2, v0}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    const/4 v0, 0x5

    .line 281
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    move-object/from16 v30, v3

    .line 286
    .line 287
    new-instance v3, Lee/j;

    .line 288
    .line 289
    move-object/from16 v31, v2

    .line 290
    .line 291
    const-string v2, "configstudio"

    .line 292
    .line 293
    invoke-direct {v3, v2, v0}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v0, v27

    .line 297
    .line 298
    move-object/from16 v27, v3

    .line 299
    .line 300
    move-object/from16 v3, v16

    .line 301
    .line 302
    move-object/from16 v16, v17

    .line 303
    .line 304
    move-object/from16 v17, v19

    .line 305
    .line 306
    move-object/from16 v19, v22

    .line 307
    .line 308
    move-object/from16 v22, v23

    .line 309
    .line 310
    move-object/from16 v23, v25

    .line 311
    .line 312
    move-object/from16 v25, v0

    .line 313
    .line 314
    move-object/from16 v0, v18

    .line 315
    .line 316
    move-object/from16 v18, v20

    .line 317
    .line 318
    move-object/from16 v20, v21

    .line 319
    .line 320
    move-object/from16 v21, v24

    .line 321
    .line 322
    move-object/from16 v24, v26

    .line 323
    .line 324
    move-object/from16 v26, v30

    .line 325
    .line 326
    filled-new-array/range {v3 .. v27}, [Lee/j;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-static {v3}, Lkotlin/collections/e0;->d0([Lee/j;)Ljava/util/Map;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    sput-object v3, Lcom/mlmvpn/scanner/account/Plans;->DEFAULT_FEATURES:Ljava/util/Map;

    .line 335
    .line 336
    const-string v9, "tickets"

    .line 337
    .line 338
    const-string v10, "iran"

    .line 339
    .line 340
    const-string v4, "home"

    .line 341
    .line 342
    const-string v5, "settings"

    .line 343
    .line 344
    const-string v6, "store"

    .line 345
    .line 346
    const-string v7, "tutorial"

    .line 347
    .line 348
    const-string v8, "account"

    .line 349
    .line 350
    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-static {v3}, Lkotlin/collections/p;->w0([Ljava/lang/Object;)Ljava/util/Set;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    sput-object v3, Lcom/mlmvpn/scanner/account/Plans;->ALWAYS_OPEN:Ljava/util/Set;

    .line 359
    .line 360
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-static {v3}, Lkotlin/collections/p;->w0([Ljava/lang/Object;)Ljava/util/Set;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    sput-object v3, Lcom/mlmvpn/scanner/account/Plans;->DEFAULT_DEV:Ljava/util/Set;

    .line 369
    .line 370
    move-object/from16 v3, v28

    .line 371
    .line 372
    move-object/from16 v4, v29

    .line 373
    .line 374
    move-object/from16 v5, v31

    .line 375
    .line 376
    filled-new-array {v3, v0, v4, v5}, [Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0}, Lkotlin/collections/p;->w0([Ljava/lang/Object;)Ljava/util/Set;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    sput-object v0, Lcom/mlmvpn/scanner/account/Plans;->READY_IN_BUILD:Ljava/util/Set;

    .line 385
    .line 386
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v0}, Lkotlin/collections/p;->w0([Ljava/lang/Object;)Ljava/util/Set;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    sput-object v0, Lcom/mlmvpn/scanner/account/Plans;->READY_IN_DEBUG:Ljava/util/Set;

    .line 395
    .line 396
    const/16 v0, 0x8

    .line 397
    .line 398
    sput v0, Lcom/mlmvpn/scanner/account/Plans;->$stable:I

    .line 399
    .line 400
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final adds(I)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    const-string p1, "configstudio"

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    const-string p1, "gaming_servers"

    .line 29
    .line 30
    const-string v0, "game"

    .line 31
    .line 32
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lkotlin/collections/s;->F([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_2
    const-string v4, "zapret2"

    .line 42
    .line 43
    const-string v5, "lightdns"

    .line 44
    .line 45
    const-string v0, "ai"

    .line 46
    .line 47
    const-string v1, "cottendns"

    .line 48
    .line 49
    const-string v2, "slipnet"

    .line 50
    .line 51
    const-string v3, "dedicated"

    .line 52
    .line 53
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lkotlin/collections/s;->F([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_3
    const-string p1, "mlmchat"

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_4
    const-string p1, "standard"

    .line 70
    .line 71
    const-string v0, "own_servers"

    .line 72
    .line 73
    const-string v1, "prism"

    .line 74
    .line 75
    const-string v2, "jumping"

    .line 76
    .line 77
    const-string v3, "emergency_2"

    .line 78
    .line 79
    filled-new-array {v1, v2, v3, p1, v0}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lkotlin/collections/s;->F([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :cond_5
    const-string v9, "cloud"

    .line 89
    .line 90
    const-string v10, "fronting"

    .line 91
    .line 92
    const-string v0, "wireguard"

    .line 93
    .line 94
    const-string v1, "warp"

    .line 95
    .line 96
    const-string v2, "warp_on_warp"

    .line 97
    .line 98
    const-string v3, "masque"

    .line 99
    .line 100
    const-string v4, "psiphon"

    .line 101
    .line 102
    const-string v5, "lantern"

    .line 103
    .line 104
    const-string v6, "fenix"

    .line 105
    .line 106
    const-string v7, "nodes"

    .line 107
    .line 108
    const-string v8, "freeconfig"

    .line 109
    .line 110
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lkotlin/collections/s;->F([Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1
.end method

.method public final currentId(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "whitedns"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string p1, "lightdns"

    .line 15
    .line 16
    :cond_0
    return-object p1
.end method

.method public final developing(Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;)Z
    .locals 1

    .line 1
    const-string v0, "feature"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, p2, v0}, Lcom/mlmvpn/scanner/account/Plans;->developing$app_release(Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final developing$app_release(Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;Z)Z
    .locals 2

    .line 1
    const-string v0, "feature"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/account/Plans;->READY_IN_BUILD:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    sget-object p3, Lcom/mlmvpn/scanner/account/Plans;->READY_IN_DEBUG:Ljava/util/Set;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/account/Plans;->currentId(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/account/Plans;->currentId(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    const-string v0, "lightdns"

    .line 36
    .line 37
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_5

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/account/Catalog;->getDev()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/Boolean;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_2
    if-eqz p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/account/Catalog;->getDev()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    const-string p2, "whitedns"

    .line 73
    .line 74
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/Boolean;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/4 p1, 0x0

    .line 82
    :goto_0
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    return p1

    .line 89
    :cond_4
    const/4 p1, 0x1

    .line 90
    return p1

    .line 91
    :cond_5
    if-eqz p2, :cond_6

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/account/Catalog;->getDev()Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-eqz p2, :cond_6

    .line 98
    .line 99
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Ljava/lang/Boolean;

    .line 104
    .line 105
    if-eqz p2, :cond_6

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    return p1

    .line 112
    :cond_6
    sget-object p2, Lcom/mlmvpn/scanner/account/Plans;->DEFAULT_DEV:Ljava/util/Set;

    .line 113
    .line 114
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    return p1
.end method

.method public final getIDS()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Plans;->IDS:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMONTHS()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Plans;->MONTHS:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPAID_IDS()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Plans;->PAID_IDS:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final idOf(I)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Plans;->IDS:Ljava/util/List;

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p1, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p1, "free"

    .line 17
    .line 18
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    return-object p1
.end method

.method public final tierFor(Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;)I
    .locals 5

    .line 1
    const-string v0, "feature"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/account/Plans;->ALWAYS_OPEN:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    const-string v0, "zapret2"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x3

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return v2

    .line 26
    :cond_1
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/account/Plans;->currentId(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v3, "lightdns"

    .line 31
    .line 32
    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v4, 0x5

    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/account/Catalog;->getFeatures()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object p2, p1

    .line 48
    :goto_0
    if-eqz p2, :cond_3

    .line 49
    .line 50
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Integer;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    if-eqz p2, :cond_4

    .line 64
    .line 65
    const-string p1, "whitedns"

    .line 66
    .line 67
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Integer;

    .line 72
    .line 73
    :cond_4
    if-eqz p1, :cond_5

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    move p1, v2

    .line 81
    :goto_1
    invoke-static {p1, v2, v4}, Lcom/google/android/gms/internal/mlkit_vision_label/r;->p(III)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1

    .line 86
    :cond_6
    if-eqz p2, :cond_7

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/account/Catalog;->getFeatures()Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_7

    .line 93
    .line 94
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Ljava/lang/Integer;

    .line 99
    .line 100
    if-eqz p2, :cond_7

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-static {p1, v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_label/r;->p(III)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    return p1

    .line 111
    :cond_7
    sget-object p2, Lcom/mlmvpn/scanner/account/Plans;->DEFAULT_FEATURES:Ljava/util/Map;

    .line 112
    .line 113
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Ljava/lang/Integer;

    .line 118
    .line 119
    if-eqz p1, :cond_8

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    return p1

    .line 126
    :cond_8
    const/4 p1, 0x1

    .line 127
    return p1
.end method

.method public final tierOf(Ljava/lang/String;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Plans;->IDS:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-gez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    :cond_0
    return p1
.end method
