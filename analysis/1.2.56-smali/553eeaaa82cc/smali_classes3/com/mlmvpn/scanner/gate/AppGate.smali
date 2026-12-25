.class public final Lcom/mlmvpn/scanner/gate/AppGate;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mlmvpn/scanner/gate/AppGate$Made;,
        Lcom/mlmvpn/scanner/gate/AppGate$NoKey;,
        Lcom/mlmvpn/scanner/gate/AppGate$Problem;,
        Lcom/mlmvpn/scanner/gate/AppGate$Refused;,
        Lcom/mlmvpn/scanner/gate/AppGate$Signed;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final ALIAS:Ljava/lang/String; = "mlm_gate_key"

.field public static final INSTANCE:Lcom/mlmvpn/scanner/gate/AppGate;

.field private static final JSON:Lokhttp3/MediaType;

.field private static final TAG:Ljava/lang/String; = "AppGate"

.field private static final WEEK_MS:J = 0x240c8400L

.field private static volatile lastForegroundCheck:J

.field private static volatile lastProblem:Lcom/mlmvpn/scanner/gate/AppGate$Problem;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/gate/AppGate;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mlmvpn/scanner/gate/AppGate;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mlmvpn/scanner/gate/AppGate;->INSTANCE:Lcom/mlmvpn/scanner/gate/AppGate;

    .line 7
    .line 8
    sget-object v0, Lokhttp3/MediaType;->d:Lokhttp3/MediaType$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "application/json"

    .line 14
    .line 15
    invoke-static {v0}, Lokhttp3/MediaType$Companion;->a(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/mlmvpn/scanner/gate/AppGate;->JSON:Lokhttp3/MediaType;

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    sput v0, Lcom/mlmvpn/scanner/gate/AppGate;->$stable:I

    .line 24
    .line 25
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

.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/gate/AppGate;->onForeground$lambda$6(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final attestAt(Landroid/content/Context;Ljava/lang/String;Z)Lrk/c;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "challenge HTTP "

    .line 8
    .line 9
    sget-object v4, Lcom/mlmvpn/scanner/gate/OwnHosts;->INSTANCE:Lcom/mlmvpn/scanner/gate/OwnHosts;

    .line 10
    .line 11
    const/4 v10, 0x4

    .line 12
    const/4 v11, 0x0

    .line 13
    const-wide/16 v5, 0xa

    .line 14
    .line 15
    const-wide/16 v7, 0x1e

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    invoke-static/range {v4 .. v11}, Lcom/mlmvpn/scanner/gate/OwnHosts;->client$default(Lcom/mlmvpn/scanner/gate/OwnHosts;JJLjavax/net/SocketFactory;ILjava/lang/Object;)Lokhttp3/OkHttpClient;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    new-instance v5, Lokhttp3/Request$Builder;

    .line 23
    .line 24
    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v6, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v7, "https://"

    .line 30
    .line 31
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v8, "/pk/v1/challenge"

    .line 38
    .line 39
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v5, v6}, Lokhttp3/Request$Builder;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Lokhttp3/Request$Builder;->c()V

    .line 50
    .line 51
    .line 52
    new-instance v6, Lokhttp3/Request;

    .line 53
    .line 54
    invoke-direct {v6, v5}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v6}, Lokhttp3/OkHttpClient;->b(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Lokhttp3/internal/connection/RealCall;->f()Lokhttp3/Response;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    :try_start_0
    iget-boolean v6, v5, Lokhttp3/Response;->y:Z

    .line 66
    .line 67
    if-eqz v6, :cond_f

    .line 68
    .line 69
    new-instance v3, Lrk/c;

    .line 70
    .line 71
    iget-object v6, v5, Lokhttp3/Response;->h:Lokhttp3/ResponseBody;

    .line 72
    .line 73
    if-eqz v6, :cond_0

    .line 74
    .line 75
    invoke-virtual {v6}, Lokhttp3/ResponseBody;->i()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object v1, v0

    .line 82
    goto/16 :goto_a

    .line 83
    .line 84
    :cond_0
    const/4 v6, 0x0

    .line 85
    :goto_0
    const-string v9, ""

    .line 86
    .line 87
    if-nez v6, :cond_1

    .line 88
    .line 89
    move-object v6, v9

    .line 90
    :cond_1
    :try_start_1
    invoke-direct {v3, v6}, Lrk/c;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Lokhttp3/Response;->close()V

    .line 94
    .line 95
    .line 96
    const-string v5, "nonce"

    .line 97
    .line 98
    invoke-virtual {v3, v5}, Lrk/c;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    const/16 v10, 0xb

    .line 103
    .line 104
    invoke-static {v6, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const-string v10, "serverTime"

    .line 109
    .line 110
    const-wide/16 v11, 0x0

    .line 111
    .line 112
    invoke-virtual {v3, v11, v12, v10}, Lrk/c;->w(JLjava/lang/String;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v13

    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v15

    .line 120
    sub-long/2addr v13, v15

    .line 121
    :try_start_2
    invoke-static {v6}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move/from16 v10, p3

    .line 125
    .line 126
    invoke-direct {v1, v6, v10}, Lcom/mlmvpn/scanner/gate/AppGate;->makeKey([BZ)Lcom/mlmvpn/scanner/gate/AppGate$Made;

    .line 127
    .line 128
    .line 129
    move-result-object v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 130
    new-instance v15, Lrk/c;

    .line 131
    .line 132
    invoke-direct {v15}, Lrk/c;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v5}, Lrk/c;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v15, v5, v3}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v3, Lrk/a;

    .line 143
    .line 144
    invoke-direct {v3}, Lrk/a;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10}, Lcom/mlmvpn/scanner/gate/AppGate$Made;->getChain()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Ljava/lang/Iterable;

    .line 152
    .line 153
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    const/4 v8, 0x2

    .line 162
    if-eqz v16, :cond_2

    .line 163
    .line 164
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    move-object/from16 v11, v16

    .line 169
    .line 170
    check-cast v11, [B

    .line 171
    .line 172
    invoke-static {v11, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v3, v8}, Lrk/a;->put(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const-wide/16 v11, 0x0

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    const-string v5, "chain"

    .line 183
    .line 184
    invoke-virtual {v15, v5, v3}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v6}, Lcom/mlmvpn/scanner/gate/AppGate;->sign([B)[B

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v3, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    const-string v5, "sig"

    .line 196
    .line 197
    invoke-virtual {v15, v5, v3}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 201
    .line 202
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const-string v5, "sdk"

    .line 207
    .line 208
    invoke-virtual {v15, v5, v3}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v3, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 212
    .line 213
    const-string v5, "SUPPORTED_ABIS"

    .line 214
    .line 215
    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v3}, Lkotlin/collections/p;->d0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Ljava/lang/String;

    .line 223
    .line 224
    if-nez v3, :cond_3

    .line 225
    .line 226
    move-object v3, v9

    .line 227
    :cond_3
    const-string v5, "abi"

    .line 228
    .line 229
    invoke-virtual {v15, v5, v3}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v3, Lcom/mlmvpn/scanner/gate/AppLock;->INSTANCE:Lcom/mlmvpn/scanner/gate/AppLock;

    .line 233
    .line 234
    invoke-virtual {v3, v0}, Lcom/mlmvpn/scanner/gate/AppLock;->installedVersionCode(Landroid/content/Context;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v5

    .line 238
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    const-string v6, "ver"

    .line 243
    .line 244
    invoke-virtual {v15, v6, v5}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v10}, Lcom/mlmvpn/scanner/gate/AppGate$Made;->getLevel()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    const-string v6, "level"

    .line 252
    .line 253
    invoke-virtual {v15, v6, v5}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v10}, Lcom/mlmvpn/scanner/gate/AppGate$Made;->getChain()Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_4

    .line 265
    .line 266
    invoke-virtual {v10}, Lcom/mlmvpn/scanner/gate/AppGate$Made;->getSpki()[B

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-static {v5, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    const-string v8, "spki"

    .line 275
    .line 276
    invoke-virtual {v15, v8, v5}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_4
    new-instance v5, Lokhttp3/Request$Builder;

    .line 280
    .line 281
    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    .line 282
    .line 283
    .line 284
    new-instance v8, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v7, "/pk/v1/attest"

    .line 293
    .line 294
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-virtual {v5, v7}, Lokhttp3/Request$Builder;->j(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    sget-object v7, Lokhttp3/RequestBody;->a:Lokhttp3/RequestBody$Companion;

    .line 305
    .line 306
    invoke-virtual {v15}, Lrk/c;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    const-string v11, "toString(...)"

    .line 311
    .line 312
    invoke-static {v8, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    sget-object v12, Lcom/mlmvpn/scanner/gate/AppGate;->JSON:Lokhttp3/MediaType;

    .line 316
    .line 317
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {v8, v12}, Lokhttp3/RequestBody$Companion;->a(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody$Companion$toRequestBody$3;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    const-string v8, "POST"

    .line 325
    .line 326
    invoke-virtual {v5, v8, v7}, Lokhttp3/Request$Builder;->f(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 327
    .line 328
    .line 329
    new-instance v7, Lokhttp3/Request;

    .line 330
    .line 331
    invoke-direct {v7, v5}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v7}, Lokhttp3/OkHttpClient;->b(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v4}, Lokhttp3/internal/connection/RealCall;->f()Lokhttp3/Response;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    :try_start_3
    iget-object v5, v4, Lokhttp3/Response;->h:Lokhttp3/ResponseBody;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 343
    .line 344
    iget v7, v4, Lokhttp3/Response;->d:I

    .line 345
    .line 346
    if-eqz v5, :cond_5

    .line 347
    .line 348
    :try_start_4
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->i()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 352
    goto :goto_2

    .line 353
    :catchall_1
    move-exception v0

    .line 354
    move-object v1, v0

    .line 355
    goto/16 :goto_9

    .line 356
    .line 357
    :cond_5
    const/4 v5, 0x0

    .line 358
    :goto_2
    if-nez v5, :cond_6

    .line 359
    .line 360
    move-object v5, v9

    .line 361
    :cond_6
    const/16 v8, 0x190

    .line 362
    .line 363
    const/16 v12, 0xc8

    .line 364
    .line 365
    const-string v15, "attest HTTP "

    .line 366
    .line 367
    if-gt v8, v7, :cond_9

    .line 368
    .line 369
    const/16 v8, 0x1f4

    .line 370
    .line 371
    if-ge v7, v8, :cond_9

    .line 372
    .line 373
    :try_start_5
    new-instance v0, Lrk/c;

    .line 374
    .line 375
    invoke-direct {v0, v5}, Lrk/c;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const-string v2, "error"

    .line 379
    .line 380
    invoke-virtual {v0, v2, v9}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 388
    goto :goto_3

    .line 389
    :catchall_2
    move-exception v0

    .line 390
    :try_start_6
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    :goto_3
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_7

    .line 403
    .line 404
    const/4 v8, 0x0

    .line 405
    goto :goto_4

    .line 406
    :cond_7
    move-object v8, v0

    .line 407
    :goto_4
    check-cast v8, Ljava/lang/String;

    .line 408
    .line 409
    if-nez v8, :cond_8

    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_8
    move-object v9, v8

    .line 413
    :goto_5
    new-instance v0, Lcom/mlmvpn/scanner/gate/AppGate$Refused;

    .line 414
    .line 415
    invoke-virtual {v10}, Lcom/mlmvpn/scanner/gate/AppGate$Made;->getLevel()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    new-instance v3, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-string v6, " (key "

    .line 431
    .line 432
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string v2, ") "

    .line 439
    .line 440
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-static {v12, v2}, Lkotlin/text/o;->O1(ILjava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-direct {v0, v9, v2}, Lcom/mlmvpn/scanner/gate/AppGate$Refused;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw v0

    .line 458
    :cond_9
    iget-boolean v8, v4, Lokhttp3/Response;->y:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 459
    .line 460
    const-string v12, " "

    .line 461
    .line 462
    if-eqz v8, :cond_e

    .line 463
    .line 464
    :try_start_7
    new-instance v7, Lrk/c;

    .line 465
    .line 466
    invoke-direct {v7, v5}, Lrk/c;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4}, Lokhttp3/Response;->close()V

    .line 470
    .line 471
    .line 472
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 473
    .line 474
    .line 475
    move-result-wide v4

    .line 476
    new-instance v8, Lrk/c;

    .line 477
    .line 478
    invoke-direct {v8}, Lrk/c;-><init>()V

    .line 479
    .line 480
    .line 481
    const-string v15, "verdict"

    .line 482
    .line 483
    invoke-virtual {v7, v15, v9}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v8, v15, v1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    const-string v1, "reason"

    .line 491
    .line 492
    move-wide/from16 v16, v4

    .line 493
    .line 494
    invoke-virtual {v7, v1, v9}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-virtual {v8, v1, v4}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    const-string v4, "token"

    .line 502
    .line 503
    invoke-virtual {v7, v4, v9}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-virtual {v8, v4, v5}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    const-string v4, "tokenExp"

    .line 511
    .line 512
    move-wide/from16 v18, v13

    .line 513
    .line 514
    const-wide/16 v13, 0x0

    .line 515
    .line 516
    invoke-virtual {v7, v13, v14, v4}, Lrk/c;->w(JLjava/lang/String;)J

    .line 517
    .line 518
    .line 519
    move-result-wide v20

    .line 520
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-virtual {v8, v4, v5}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    const-string v4, "mode"

    .line 528
    .line 529
    invoke-virtual {v7, v4, v9}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    invoke-virtual {v8, v4, v5}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    const-string v5, "lock"

    .line 537
    .line 538
    invoke-virtual {v7, v5}, Lrk/c;->m(Ljava/lang/String;)Z

    .line 539
    .line 540
    .line 541
    move-result v13

    .line 542
    if-eqz v13, :cond_a

    .line 543
    .line 544
    sget-object v13, Lrk/c;->c:Lpd/s;

    .line 545
    .line 546
    goto :goto_6

    .line 547
    :cond_a
    invoke-virtual {v7, v5, v9}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    :goto_6
    invoke-virtual {v8, v5, v13}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    const-string v13, "minVersion"

    .line 555
    .line 556
    move-object/from16 p3, v4

    .line 557
    .line 558
    move-object v14, v5

    .line 559
    const-wide/16 v4, 0x0

    .line 560
    .line 561
    invoke-virtual {v7, v4, v5, v13}, Lrk/c;->w(JLjava/lang/String;)J

    .line 562
    .line 563
    .line 564
    move-result-wide v20

    .line 565
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-virtual {v8, v13, v4}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    const-string v4, "clockOffset"

    .line 573
    .line 574
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    invoke-virtual {v8, v4, v5}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    const-string v4, "attestedAt"

    .line 582
    .line 583
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    invoke-virtual {v8, v4, v5}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3, v0}, Lcom/mlmvpn/scanner/gate/AppLock;->installedVersionCode(Landroid/content/Context;)J

    .line 591
    .line 592
    .line 593
    move-result-wide v4

    .line 594
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    const-string v5, "attestedVersion"

    .line 599
    .line 600
    invoke-virtual {v8, v5, v4}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    const-string v4, "relay"

    .line 604
    .line 605
    invoke-virtual {v8, v4, v2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v10}, Lcom/mlmvpn/scanner/gate/AppGate$Made;->getLevel()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    invoke-virtual {v8, v6, v4}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    invoke-direct/range {p0 .. p1}, Lcom/mlmvpn/scanner/gate/AppGate;->stateFile(Landroid/content/Context;)Ljava/io/File;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    if-eqz v5, :cond_b

    .line 624
    .line 625
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 626
    .line 627
    .line 628
    :cond_b
    invoke-virtual {v8}, Lrk/c;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    invoke-static {v5, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v4, v5}, Loe/n;->l0(Ljava/io/File;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v7, v15, v9}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    invoke-virtual {v7, v1, v9}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    move-object/from16 v5, p3

    .line 647
    .line 648
    invoke-virtual {v7, v5, v9}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    invoke-virtual {v10}, Lcom/mlmvpn/scanner/gate/AppGate$Made;->getLevel()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    const-string v10, "attested at "

    .line 657
    .line 658
    const-string v11, ": "

    .line 659
    .line 660
    invoke-static {v10, v2, v11, v4, v12}, Landroidx/datastore/preferences/protobuf/g1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    const-string v4, " ("

    .line 665
    .line 666
    const-string v10, ", key "

    .line 667
    .line 668
    invoke-static {v2, v1, v4, v5, v10}, Lr3/g0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    const-string v1, ")"

    .line 675
    .line 676
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    const-string v2, "AppGate"

    .line 684
    .line 685
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 686
    .line 687
    .line 688
    invoke-virtual {v7, v14, v9}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    const-string v2, "rooted"

    .line 693
    .line 694
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    if-eqz v1, :cond_c

    .line 699
    .line 700
    invoke-virtual {v3, v0}, Lcom/mlmvpn/scanner/gate/AppLock;->setRooted(Landroid/content/Context;)V

    .line 701
    .line 702
    .line 703
    :goto_7
    const-wide/16 v4, 0x0

    .line 704
    .line 705
    goto :goto_8

    .line 706
    :cond_c
    sget-object v1, Lcom/mlmvpn/scanner/gate/AppLock$Reason;->ROOTED:Lcom/mlmvpn/scanner/gate/AppLock$Reason;

    .line 707
    .line 708
    invoke-virtual {v3, v0, v1}, Lcom/mlmvpn/scanner/gate/AppLock;->clear(Landroid/content/Context;Lcom/mlmvpn/scanner/gate/AppLock$Reason;)V

    .line 709
    .line 710
    .line 711
    goto :goto_7

    .line 712
    :goto_8
    invoke-virtual {v7, v4, v5, v13}, Lrk/c;->w(JLjava/lang/String;)J

    .line 713
    .line 714
    .line 715
    move-result-wide v1

    .line 716
    invoke-virtual {v3, v0}, Lcom/mlmvpn/scanner/gate/AppLock;->installedBase(Landroid/content/Context;)J

    .line 717
    .line 718
    .line 719
    move-result-wide v3

    .line 720
    cmp-long v1, v1, v3

    .line 721
    .line 722
    if-lez v1, :cond_d

    .line 723
    .line 724
    sget-object v1, Lcom/mlmvpn/scanner/gate/ReleaseChannel;->INSTANCE:Lcom/mlmvpn/scanner/gate/ReleaseChannel;

    .line 725
    .line 726
    const/4 v2, 0x1

    .line 727
    invoke-virtual {v1, v0, v2}, Lcom/mlmvpn/scanner/gate/ReleaseChannel;->check(Landroid/content/Context;Z)Lcom/mlmvpn/scanner/gate/ReleaseChannel$Offer;

    .line 728
    .line 729
    .line 730
    :cond_d
    return-object v8

    .line 731
    :cond_e
    :try_start_8
    new-instance v0, Ljava/io/IOException;

    .line 732
    .line 733
    new-instance v1, Ljava/lang/StringBuilder;

    .line 734
    .line 735
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    const/16 v2, 0xc8

    .line 755
    .line 756
    invoke-static {v2, v1}, Lkotlin/text/o;->O1(ILjava/lang/String;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 764
    :goto_9
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 765
    :catchall_3
    move-exception v0

    .line 766
    invoke-static {v4, v1}, Lx7/e;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 767
    .line 768
    .line 769
    throw v0

    .line 770
    :catch_0
    move-exception v0

    .line 771
    new-instance v1, Lcom/mlmvpn/scanner/gate/AppGate$NoKey;

    .line 772
    .line 773
    invoke-direct {v1, v0}, Lcom/mlmvpn/scanner/gate/AppGate$NoKey;-><init>(Ljava/lang/Exception;)V

    .line 774
    .line 775
    .line 776
    throw v1

    .line 777
    :cond_f
    :try_start_a
    new-instance v0, Ljava/io/IOException;

    .line 778
    .line 779
    iget v1, v5, Lokhttp3/Response;->d:I

    .line 780
    .line 781
    new-instance v2, Ljava/lang/StringBuilder;

    .line 782
    .line 783
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 797
    :goto_a
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 798
    :catchall_4
    move-exception v0

    .line 799
    invoke-static {v5, v1}, Lx7/e;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 800
    .line 801
    .line 802
    throw v0
.end method

.method public static synthetic b(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/gate/AppGate;->onAppStart$lambda$3(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final due(Landroid/content/Context;)Z
    .locals 11

    .line 1
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/gate/AppGate;->state(Landroid/content/Context;)Lrk/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-string v4, "attestedVersion"

    .line 14
    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    invoke-virtual {v0, v5, v6, v4}, Lrk/c;->w(JLjava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    sget-object v4, Lcom/mlmvpn/scanner/gate/AppLock;->INSTANCE:Lcom/mlmvpn/scanner/gate/AppLock;

    .line 22
    .line 23
    invoke-virtual {v4, p1}, Lcom/mlmvpn/scanner/gate/AppLock;->installedVersionCode(Landroid/content/Context;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v9

    .line 27
    cmp-long p1, v7, v9

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    const-string p1, "attestedAt"

    .line 32
    .line 33
    invoke-virtual {v0, v5, v6, p1}, Lrk/c;->w(JLjava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    sub-long v7, v2, v7

    .line 38
    .line 39
    const-wide/32 v9, 0x240c8400

    .line 40
    .line 41
    .line 42
    cmp-long p1, v7, v9

    .line 43
    .line 44
    if-gtz p1, :cond_2

    .line 45
    .line 46
    const-string p1, "tokenExp"

    .line 47
    .line 48
    invoke-virtual {v0, v5, v6, p1}, Lrk/c;->w(JLjava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    sub-long/2addr v4, v2

    .line 53
    const-wide/32 v2, 0x36ee80

    .line 54
    .line 55
    .line 56
    cmp-long p1, v4, v2

    .line 57
    .line 58
    if-gez p1, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 p1, 0x0

    .line 62
    return p1

    .line 63
    :cond_2
    :goto_0
    return v1
.end method

.method public static synthetic freshState$default(Lcom/mlmvpn/scanner/gate/AppGate;Landroid/content/Context;JILjava/lang/Object;)Lrk/c;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-wide/32 p2, 0x1d4c0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/gate/AppGate;->freshState(Landroid/content/Context;J)Lrk/c;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final makeKey([BZ)Lcom/mlmvpn/scanner/gate/AppGate$Made;
    .locals 12

    .line 1
    const-string v0, "mlm_gate_key"

    .line 2
    .line 3
    const-string v1, "AndroidKeyStore"

    .line 4
    .line 5
    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v2, v3}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 11
    .line 12
    .line 13
    const-string v4, "plain"

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-static {v4}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p2, "tee"

    .line 23
    .line 24
    filled-new-array {p2, v4}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Lkotlin/collections/s;->F([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    move-object v5, v3

    .line 37
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_7

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ljava/lang/String;

    .line 48
    .line 49
    :try_start_0
    invoke-virtual {v2, v0}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catch_0
    move-exception v6

    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_1
    :goto_2
    new-instance v6, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 63
    .line 64
    const/4 v7, 0x4

    .line 65
    invoke-direct {v6, v0, v7}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    new-instance v7, Ljava/security/spec/ECGenParameterSpec;

    .line 69
    .line 70
    const-string v8, "secp256r1"

    .line 71
    .line 72
    invoke-direct {v7, v8}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v7}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setAlgorithmParameterSpec(Ljava/security/spec/AlgorithmParameterSpec;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-string v7, "SHA-256"

    .line 80
    .line 81
    filled-new-array {v7}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v6, v7}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const-string v7, "setDigests(...)"

    .line 90
    .line 91
    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-nez v7, :cond_2

    .line 99
    .line 100
    invoke-virtual {v6, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setAttestationChallenge([B)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 101
    .line 102
    .line 103
    :cond_2
    const-string v7, "EC"

    .line 104
    .line 105
    invoke-static {v7, v1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v6}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v7, v6}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/security/KeyStore;->getCertificateChain(Ljava/lang/String;)[Ljava/security/cert/Certificate;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-eqz v6, :cond_3

    .line 124
    .line 125
    new-instance v7, Ljava/util/ArrayList;

    .line 126
    .line 127
    array-length v8, v6

    .line 128
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    array-length v8, v6

    .line 132
    const/4 v9, 0x0

    .line 133
    :goto_3
    if-ge v9, v8, :cond_4

    .line 134
    .line 135
    aget-object v10, v6, v9

    .line 136
    .line 137
    invoke-virtual {v10}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    add-int/lit8 v9, v9, 0x1

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_3
    move-object v7, v3

    .line 148
    :cond_4
    if-nez v7, :cond_5

    .line 149
    .line 150
    sget-object v7, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 151
    .line 152
    :cond_5
    invoke-virtual {v2, v0}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v6}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-interface {v6}, Ljava/security/Key;->getEncoded()[B

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    new-instance v8, Lcom/mlmvpn/scanner/gate/AppGate$Made;

    .line 165
    .line 166
    invoke-static {v5, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-eqz v9, :cond_6

    .line 171
    .line 172
    sget-object v7, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 173
    .line 174
    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v8, v7, v6, v5}, Lcom/mlmvpn/scanner/gate/AppGate$Made;-><init>(Ljava/util/List;[BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    .line 180
    return-object v8

    .line 181
    :goto_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    const-string v9, ": "

    .line 194
    .line 195
    const-string v10, " "

    .line 196
    .line 197
    const-string v11, "key "

    .line 198
    .line 199
    invoke-static {v11, v5, v9, v7, v10}, Landroidx/datastore/preferences/protobuf/g1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const-string v7, "AppGate"

    .line 204
    .line 205
    invoke-static {v5, v8, v7}, Lorg/telegram/ui/Cells/b1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object v5, v6

    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_7
    if-eqz v5, :cond_8

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_8
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 215
    .line 216
    const-string p1, "no key"

    .line 217
    .line 218
    invoke-direct {v5, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :goto_5
    throw v5
.end method

.method public static synthetic makeKey$default(Lcom/mlmvpn/scanner/gate/AppGate;[BZILjava/lang/Object;)Lcom/mlmvpn/scanner/gate/AppGate$Made;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/gate/AppGate;->makeKey([BZ)Lcom/mlmvpn/scanner/gate/AppGate$Made;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final onAppStart$lambda$3(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/gate/AppGate;->INSTANCE:Lcom/mlmvpn/scanner/gate/AppGate;

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/gate/AppGate;->maybeAttest(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lee/u;->a:Lee/u;

    .line 10
    .line 11
    invoke-static {p0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    invoke-static {p0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-static {p0}, Lee/l;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "attest: "

    .line 36
    .line 37
    const-string v1, "AppGate"

    .line 38
    .line 39
    invoke-static {v0, p0, v1}, Landroidx/datastore/preferences/protobuf/g1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private static final onForeground$lambda$6(Landroid/content/Context;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/gate/ReleaseChannel;->INSTANCE:Lcom/mlmvpn/scanner/gate/ReleaseChannel;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, p0, v1}, Lcom/mlmvpn/scanner/gate/ReleaseChannel;->check(Landroid/content/Context;Z)Lcom/mlmvpn/scanner/gate/ReleaseChannel$Offer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object v0, Lcom/mlmvpn/scanner/gate/AppGate;->INSTANCE:Lcom/mlmvpn/scanner/gate/AppGate;

    .line 24
    .line 25
    :try_start_1
    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/gate/AppGate;->maybeAttest(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lee/u;->a:Lee/u;

    .line 32
    .line 33
    invoke-static {p0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_1
    move-exception p0

    .line 38
    invoke-static {p0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :goto_1
    return-void
.end method

.method private final stateFile(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v1, "gate/state.json"

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized attest(Landroid/content/Context;)Lrk/c;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "context"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/mlmvpn/scanner/gate/OwnHosts;->INSTANCE:Lcom/mlmvpn/scanner/gate/OwnHosts;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/gate/OwnHosts;->getRELAYS()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    :try_start_1
    invoke-direct {p0, p1, v3, v1}, Lcom/mlmvpn/scanner/gate/AppGate;->attestAt(Landroid/content/Context;Ljava/lang/String;Z)Lrk/c;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    sput-object v4, Lcom/mlmvpn/scanner/gate/AppGate;->lastProblem:Lcom/mlmvpn/scanner/gate/AppGate$Problem;
    :try_end_1
    .catch Lcom/mlmvpn/scanner/gate/AppGate$Refused; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/mlmvpn/scanner/gate/AppGate$NoKey; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-object v5

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :catch_0
    move-exception v4

    .line 44
    goto :goto_1

    .line 45
    :catch_1
    move-exception p1

    .line 46
    goto :goto_2

    .line 47
    :catch_2
    move-exception v2

    .line 48
    goto :goto_4

    .line 49
    :goto_1
    :try_start_2
    const-string v5, "AppGate"

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    new-instance v7, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v3, ": "

    .line 72
    .line 73
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v3, " "

    .line 80
    .line 81
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :goto_2
    const-string v0, "AppGate"

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_0

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_3

    .line 112
    :cond_0
    move-object v1, v4

    .line 113
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v3, "no key: "

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, " "

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    sget-object p1, Lcom/mlmvpn/scanner/gate/AppGate$Problem;->PHONE:Lcom/mlmvpn/scanner/gate/AppGate$Problem;

    .line 146
    .line 147
    sput-object p1, Lcom/mlmvpn/scanner/gate/AppGate;->lastProblem:Lcom/mlmvpn/scanner/gate/AppGate$Problem;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 148
    .line 149
    monitor-exit p0

    .line 150
    return-object v4

    .line 151
    :goto_4
    :try_start_3
    const-string v5, "AppGate"

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/gate/AppGate$Refused;->getError()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    new-instance v8, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v9, ": refused ("

    .line 170
    .line 171
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v6, ") "

    .line 178
    .line 179
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-static {v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/gate/AppGate$Refused;->getError()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const-string v5, "key"

    .line 197
    .line 198
    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 202
    const/4 v5, 0x1

    .line 203
    if-eqz v2, :cond_1

    .line 204
    .line 205
    :try_start_4
    invoke-direct {p0, p1, v3, v5}, Lcom/mlmvpn/scanner/gate/AppGate;->attestAt(Landroid/content/Context;Ljava/lang/String;Z)Lrk/c;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    sput-object v4, Lcom/mlmvpn/scanner/gate/AppGate;->lastProblem:Lcom/mlmvpn/scanner/gate/AppGate$Problem;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 210
    .line 211
    monitor-exit p0

    .line 212
    return-object v2

    .line 213
    :catch_3
    move-exception v2

    .line 214
    :try_start_5
    const-string v4, "AppGate"

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    new-instance v7, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v3, " plain: "

    .line 237
    .line 238
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v3, " "

    .line 245
    .line 246
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    :cond_1
    move v2, v5

    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_2
    if-eqz v2, :cond_3

    .line 263
    .line 264
    sget-object p1, Lcom/mlmvpn/scanner/gate/AppGate$Problem;->REFUSED:Lcom/mlmvpn/scanner/gate/AppGate$Problem;

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_3
    sget-object p1, Lcom/mlmvpn/scanner/gate/AppGate$Problem;->OFFLINE:Lcom/mlmvpn/scanner/gate/AppGate$Problem;

    .line 268
    .line 269
    :goto_5
    sput-object p1, Lcom/mlmvpn/scanner/gate/AppGate;->lastProblem:Lcom/mlmvpn/scanner/gate/AppGate$Problem;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 270
    .line 271
    monitor-exit p0

    .line 272
    return-object v4

    .line 273
    :goto_6
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 274
    throw p1
.end method

.method public final declared-synchronized freshState(Landroid/content/Context;J)Lrk/c;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "context"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/gate/AppGate;->state(Landroid/content/Context;)Lrk/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v1, "token"

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "optString(...)"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/gate/AppGate;->spki()[B

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const-string v1, "tokenExp"

    .line 39
    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    invoke-virtual {v0, v2, v3, v1}, Lrk/c;->w(JLjava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    sub-long/2addr v1, v3

    .line 51
    cmp-long p2, v1, p2

    .line 52
    .line 53
    if-lez p2, :cond_0

    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-object v0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/gate/AppGate;->attest(Landroid/content/Context;)Lrk/c;

    .line 60
    .line 61
    .line 62
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    monitor-exit p0

    .line 64
    return-object p1

    .line 65
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    throw p1
.end method

.method public final getLastProblem()Lcom/mlmvpn/scanner/gate/AppGate$Problem;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/gate/AppGate;->lastProblem:Lcom/mlmvpn/scanner/gate/AppGate$Problem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final growthAttest(Landroid/content/Context;Ljava/lang/String;)Lrk/c;
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "op"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    move-object v2, p1

    .line 17
    :try_start_0
    invoke-static/range {v1 .. v6}, Lcom/mlmvpn/scanner/gate/AppGate;->freshState$default(Lcom/mlmvpn/scanner/gate/AppGate;Landroid/content/Context;JILjava/lang/Object;)Lrk/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Lrk/c;

    .line 24
    .line 25
    invoke-direct {p1}, Lrk/c;-><init>()V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    const-string v2, "token"

    .line 35
    .line 36
    const-string v3, ""

    .line 37
    .line 38
    invoke-virtual {p1, v2, v3}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    :goto_0
    if-nez p1, :cond_2

    .line 54
    .line 55
    new-instance p1, Lrk/c;

    .line 56
    .line 57
    invoke-direct {p1}, Lrk/c;-><init>()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/gate/AppGate;->spki()[B

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    new-instance p1, Lrk/c;

    .line 68
    .line 69
    invoke-direct {p1}, Lrk/c;-><init>()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    sget-object v3, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/Account;->now()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    const-wide/16 v5, 0x3e8

    .line 80
    .line 81
    div-long/2addr v3, v5

    .line 82
    new-instance v5, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v6, ":"

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    sget-object v6, Lkotlin/text/a;->d:Ljava/nio/charset/Charset;

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const-string v6, "getBytes(...)"

    .line 109
    .line 110
    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v5}, Lcom/mlmvpn/scanner/gate/AppGate;->sign([B)[B

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    new-instance v6, Lrk/c;

    .line 118
    .line 119
    invoke-direct {v6}, Lrk/c;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v7, "gateToken"

    .line 123
    .line 124
    invoke-virtual {v6, v7, p1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const-string p1, "spki"

    .line 128
    .line 129
    const/4 v7, 0x2

    .line 130
    invoke-static {v2, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v6, p1, v2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const-string p1, "gateSig"

    .line 138
    .line 139
    invoke-static {v5, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v6, p1, v2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v0, p2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const-string p1, "ts"

    .line 150
    .line 151
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {v6, p1, p2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object p1, v6

    .line 159
    :goto_1
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    goto :goto_3

    .line 164
    :goto_2
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    :goto_3
    invoke-static {p1}, Lee/l;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    if-nez p2, :cond_4

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_4
    new-instance p1, Lrk/c;

    .line 180
    .line 181
    invoke-direct {p1}, Lrk/c;-><init>()V

    .line 182
    .line 183
    .line 184
    :goto_4
    check-cast p1, Lrk/c;

    .line 185
    .line 186
    return-object p1
.end method

.method public final declared-synchronized maybeAttest(Landroid/content/Context;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "context"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/gate/AppGate;->due(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/gate/AppGate;->attest(Landroid/content/Context;)Lrk/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public final onAppStart(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Ljava/lang/Thread;

    .line 11
    .line 12
    new-instance v1, Lcom/mlmvpn/scanner/gate/a;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p1, v2}, Lcom/mlmvpn/scanner/gate/a;-><init>(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    const-string p1, "app-gate"

    .line 19
    .line 20
    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onForeground(Landroid/content/Context;)V
    .locals 6

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sget-wide v2, Lcom/mlmvpn/scanner/gate/AppGate;->lastForegroundCheck:J

    .line 11
    .line 12
    sub-long v2, v0, v2

    .line 13
    .line 14
    const-wide/32 v4, 0x36ee80

    .line 15
    .line 16
    .line 17
    cmp-long v2, v2, v4

    .line 18
    .line 19
    if-gez v2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sput-wide v0, Lcom/mlmvpn/scanner/gate/AppGate;->lastForegroundCheck:J

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Ljava/lang/Thread;

    .line 29
    .line 30
    new-instance v1, Lcom/mlmvpn/scanner/gate/a;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, p1, v2}, Lcom/mlmvpn/scanner/gate/a;-><init>(Landroid/content/Context;I)V

    .line 34
    .line 35
    .line 36
    const-string p1, "app-gate-fg"

    .line 37
    .line 38
    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final declared-synchronized renew(Landroid/content/Context;Ljava/lang/String;)Lrk/c;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "context"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "token"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/gate/AppGate;->state(Landroid/content/Context;)Lrk/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v1, "token"

    .line 19
    .line 20
    const-string v2, ""

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    const-string p2, "tokenExp"

    .line 42
    .line 43
    const-wide/16 v1, 0x0

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, p2}, Lrk/c;->w(JLjava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    sub-long/2addr v1, v3

    .line 54
    const-wide/32 v3, 0x1d4c0

    .line 55
    .line 56
    .line 57
    cmp-long p2, v1, v3

    .line 58
    .line 59
    if-lez p2, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/gate/AppGate;->spki()[B

    .line 62
    .line 63
    .line 64
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    if-eqz p2, :cond_0

    .line 66
    .line 67
    monitor-exit p0

    .line 68
    return-object v0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/gate/AppGate;->attest(Landroid/content/Context;)Lrk/c;

    .line 72
    .line 73
    .line 74
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    monitor-exit p0

    .line 76
    return-object p1

    .line 77
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    throw p1
.end method

.method public final sign([B)[B
    .locals 3

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "AndroidKeyStore"

    .line 7
    .line 8
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "mlm_gate_key"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "null cannot be cast to non-null type java.security.PrivateKey"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Ljava/security/PrivateKey;

    .line 28
    .line 29
    const-string v1, "SHA256withECDSA"

    .line 30
    .line 31
    invoke-static {v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v0}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/security/Signature;->update([B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/security/Signature;->sign()[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "run(...)"

    .line 46
    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p1
.end method

.method public final declared-synchronized signed(Landroid/content/Context;Lre/e;)Lcom/mlmvpn/scanner/gate/AppGate$Signed;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lre/e;",
            ")",
            "Lcom/mlmvpn/scanner/gate/AppGate$Signed;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "context"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "build"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    :try_start_1
    invoke-static/range {v1 .. v6}, Lcom/mlmvpn/scanner/gate/AppGate;->freshState$default(Lcom/mlmvpn/scanner/gate/AppGate;Landroid/content/Context;JILjava/lang/Object;)Lrk/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    const/4 v0, 0x0

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :cond_0
    :try_start_2
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/gate/AppGate;->spki()[B

    .line 28
    .line 29
    .line 30
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-object v0

    .line 35
    :cond_1
    :try_start_3
    invoke-interface {p2, p1, v2}, Lre/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, [B

    .line 40
    .line 41
    new-instance v0, Lcom/mlmvpn/scanner/gate/AppGate$Signed;

    .line 42
    .line 43
    invoke-virtual {p0, p2}, Lcom/mlmvpn/scanner/gate/AppGate;->sign([B)[B

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v0, p1, p2, v2}, Lcom/mlmvpn/scanner/gate/AppGate$Signed;-><init>(Lrk/c;[B[B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    :goto_0
    move-object p1, v0

    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    move-object v1, p0

    .line 57
    goto :goto_0

    .line 58
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 59
    throw p1
.end method

.method public final spki()[B
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "AndroidKeyStore"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "mlm_gate_key"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move-object v1, v0

    .line 33
    :goto_0
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_2

    .line 38
    :goto_1
    invoke-static {v1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_2
    invoke-static {v1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    move-object v0, v1

    .line 54
    :goto_3
    check-cast v0, [B

    .line 55
    .line 56
    return-object v0
.end method

.method public final state(Landroid/content/Context;)Lrk/c;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lrk/c;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/gate/AppGate;->stateFile(Landroid/content/Context;)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v1, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    invoke-static {p1, v1}, Loe/n;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, p1}, Lrk/c;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-static {p1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    :cond_0
    check-cast p1, Lrk/c;

    .line 43
    .line 44
    return-object p1
.end method
