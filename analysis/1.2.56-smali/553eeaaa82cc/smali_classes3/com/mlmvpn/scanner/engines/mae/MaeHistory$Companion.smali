.class public final Lcom/mlmvpn/scanner/engines/mae/MaeHistory$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mlmvpn/scanner/engines/mae/MaeHistory;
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
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mae/MaeHistory$Companion;-><init>()V

    return-void
.end method

.method public static synthetic parse$default(Lcom/mlmvpn/scanner/engines/mae/MaeHistory$Companion;Lrk/c;Ljava/lang/String;Ljava/util/Map;JLjava/util/Map;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/mae/MaeHistory;
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x10

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/e0;->Y()Lkotlin/collections/y;

    .line 6
    .line 7
    .line 8
    move-result-object p6

    .line 9
    :cond_0
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-wide v4, p4

    .line 14
    move-object v6, p6

    .line 15
    invoke-virtual/range {v0 .. v6}, Lcom/mlmvpn/scanner/engines/mae/MaeHistory$Companion;->parse(Lrk/c;Ljava/lang/String;Ljava/util/Map;JLjava/util/Map;)Lcom/mlmvpn/scanner/engines/mae/MaeHistory;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static final parse$rates(Lrk/c;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrk/c;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lfe/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lfe/i;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lrk/c;->n()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string v4, "pct"

    .line 34
    .line 35
    const/4 v5, -0x1

    .line 36
    invoke-virtual {v3, v5, v4}, Lrk/c;->t(ILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "n"

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-virtual {v3, v6, v5}, Lrk/c;->t(ILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v5, 0x5

    .line 48
    if-lt v3, v5, :cond_0

    .line 49
    .line 50
    if-ltz v4, :cond_0

    .line 51
    .line 52
    const/16 v3, 0x65

    .line 53
    .line 54
    if-ge v4, v3, :cond_0

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v4, v4, -0x32

    .line 60
    .line 61
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v0}, Lfe/i;->build()Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static synthetic read$default(Lcom/mlmvpn/scanner/engines/mae/MaeHistory$Companion;Landroid/content/Context;Ljava/lang/String;Lie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-string p2, ""

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/mae/MaeHistory$Companion;->read(Landroid/content/Context;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final readLocalWinners(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    sget-object v2, Lee/u;->a:Lee/u;

    .line 4
    .line 5
    new-instance v3, Lfe/i;

    .line 6
    .line 7
    invoke-direct {v3}, Lfe/i;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    const/4 v6, 0x0

    .line 15
    const-wide/32 v7, 0xf731401

    .line 16
    .line 17
    .line 18
    const-wide/16 v9, 0x0

    .line 19
    .line 20
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/data/IranConfigsEngine;->INSTANCE:Lcom/mlmvpn/scanner/data/IranConfigsEngine;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/data/IranConfigsEngine;->loadMemory(Landroid/content/Context;)Lcom/mlmvpn/scanner/data/RememberedIranConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/data/RememberedIranConfig;->getSavedAt()J

    .line 29
    .line 30
    .line 31
    move-result-wide v11

    .line 32
    sub-long v11, v4, v11

    .line 33
    .line 34
    cmp-long v13, v9, v11

    .line 35
    .line 36
    if-gtz v13, :cond_0

    .line 37
    .line 38
    cmp-long v11, v11, v7

    .line 39
    .line 40
    if-gez v11, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/data/RememberedIranConfig;->getMs()J

    .line 43
    .line 44
    .line 45
    move-result-wide v11

    .line 46
    cmp-long v0, v11, v9

    .line 47
    .line 48
    if-lez v0, :cond_0

    .line 49
    .line 50
    const-string v0, "iran"

    .line 51
    .line 52
    const/16 v11, 0x3c

    .line 53
    .line 54
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-interface {v3, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_2

    .line 64
    :cond_0
    :goto_0
    move-object v0, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object v0, v6

    .line 67
    :goto_1
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :goto_2
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :goto_3
    :try_start_1
    sget-object v0, Lcom/mlmvpn/scanner/quick/QuickSavedStore;->INSTANCE:Lcom/mlmvpn/scanner/quick/QuickSavedStore;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/quick/QuickSavedStore;->all(Landroid/content/Context;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Iterable;

    .line 85
    .line 86
    instance-of v11, v0, Ljava/util/Collection;

    .line 87
    .line 88
    if-eqz v11, :cond_2

    .line 89
    .line 90
    move-object v11, v0

    .line 91
    check-cast v11, Ljava/util/Collection;

    .line 92
    .line 93
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_2

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    goto :goto_5

    .line 102
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_5

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    check-cast v11, Lcom/mlmvpn/scanner/quick/SavedServer;

    .line 117
    .line 118
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/quick/SavedServer;->getDelay()I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    const/4 v13, 0x1

    .line 123
    if-gt v13, v12, :cond_3

    .line 124
    .line 125
    const/16 v13, 0xfa1

    .line 126
    .line 127
    if-ge v12, v13, :cond_3

    .line 128
    .line 129
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/quick/SavedServer;->isDead()Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-nez v12, :cond_3

    .line 134
    .line 135
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/quick/SavedServer;->getTestedAt()J

    .line 136
    .line 137
    .line 138
    move-result-wide v12

    .line 139
    cmp-long v12, v12, v9

    .line 140
    .line 141
    if-eqz v12, :cond_4

    .line 142
    .line 143
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/quick/SavedServer;->getTestedAt()J

    .line 144
    .line 145
    .line 146
    move-result-wide v11

    .line 147
    sub-long v11, v4, v11

    .line 148
    .line 149
    const-wide/32 v13, 0xf731400

    .line 150
    .line 151
    .line 152
    cmp-long v11, v11, v13

    .line 153
    .line 154
    if-gtz v11, :cond_3

    .line 155
    .line 156
    :cond_4
    const-string v0, "quick"

    .line 157
    .line 158
    const/16 v11, 0x32

    .line 159
    .line 160
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-interface {v3, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_4
    invoke-static {v2}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :goto_5
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :goto_6
    :try_start_2
    sget-object v0, Lcom/mlmvpn/scanner/engines/jumping/JumpingStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/jumping/JumpingStore;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/engines/jumping/JumpingStore;->load(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/jumping/JumpingStore$Snapshot;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/jumping/JumpingStore$Snapshot;->getStatsByNet()Ljava/util/Map;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    move-object/from16 v12, p2

    .line 189
    .line 190
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    check-cast v11, Ljava/util/Map;

    .line 195
    .line 196
    if-nez v11, :cond_6

    .line 197
    .line 198
    invoke-static {}, Lkotlin/collections/e0;->Y()Lkotlin/collections/y;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    goto :goto_7

    .line 203
    :catchall_2
    move-exception v0

    .line 204
    goto/16 :goto_b

    .line 205
    .line 206
    :cond_6
    :goto_7
    invoke-interface {v11}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    check-cast v11, Ljava/lang/Iterable;

    .line 211
    .line 212
    instance-of v12, v11, Ljava/util/Collection;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 213
    .line 214
    const-string v13, "jumping"

    .line 215
    .line 216
    if-eqz v12, :cond_7

    .line 217
    .line 218
    :try_start_3
    move-object v12, v11

    .line 219
    check-cast v12, Ljava/util/Collection;

    .line 220
    .line 221
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    if-eqz v12, :cond_7

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_7
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    :cond_8
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    if-eqz v12, :cond_b

    .line 237
    .line 238
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    check-cast v12, Lcom/mlmvpn/scanner/engines/jumping/NodeLocalStat;

    .line 243
    .line 244
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/jumping/NodeLocalStat;->getRecentOutcomes()Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    check-cast v12, Ljava/lang/Iterable;

    .line 249
    .line 250
    instance-of v14, v12, Ljava/util/Collection;

    .line 251
    .line 252
    if-eqz v14, :cond_9

    .line 253
    .line 254
    move-object v14, v12

    .line 255
    check-cast v14, Ljava/util/Collection;

    .line 256
    .line 257
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    if-eqz v14, :cond_9

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_9
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v14

    .line 272
    if-eqz v14, :cond_8

    .line 273
    .line 274
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    check-cast v14, Lee/j;

    .line 279
    .line 280
    invoke-virtual {v14}, Lee/j;->component1()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    check-cast v15, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 287
    .line 288
    .line 289
    move-result-wide v15

    .line 290
    invoke-virtual {v14}, Lee/j;->component2()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    check-cast v14, Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    if-eqz v14, :cond_a

    .line 301
    .line 302
    sub-long v14, v4, v15

    .line 303
    .line 304
    cmp-long v16, v9, v14

    .line 305
    .line 306
    if-gtz v16, :cond_a

    .line 307
    .line 308
    cmp-long v14, v14, v7

    .line 309
    .line 310
    if-gez v14, :cond_a

    .line 311
    .line 312
    const/16 v0, 0x41

    .line 313
    .line 314
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-interface {v3, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_b
    :goto_9
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/jumping/JumpingStore$Snapshot;->getEntries()Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Ljava/lang/Iterable;

    .line 327
    .line 328
    instance-of v4, v0, Ljava/util/Collection;

    .line 329
    .line 330
    if-eqz v4, :cond_c

    .line 331
    .line 332
    move-object v4, v0

    .line 333
    check-cast v4, Ljava/util/Collection;

    .line 334
    .line 335
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_c

    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_e

    .line 351
    .line 352
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    check-cast v4, Lcom/mlmvpn/scanner/engines/jumping/JumpingSecret;

    .line 357
    .line 358
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/jumping/JumpingSecret;->getVerifiedPool()Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_d

    .line 363
    .line 364
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/jumping/JumpingSecret;->getPoolScore()D

    .line 365
    .line 366
    .line 367
    move-result-wide v4

    .line 368
    const-wide v7, 0x3fe3333333333333L    # 0.6

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    cmpl-double v4, v4, v7

    .line 374
    .line 375
    if-ltz v4, :cond_d

    .line 376
    .line 377
    const/16 v0, 0x19

    .line 378
    .line 379
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-interface {v3, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    :cond_e
    :goto_a
    invoke-static {v2}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 387
    .line 388
    .line 389
    goto :goto_c

    .line 390
    :goto_b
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
    :goto_c
    :try_start_4
    sget-object v0, Lcom/mlmvpn/scanner/data/LastEngine;->INSTANCE:Lcom/mlmvpn/scanner/data/LastEngine;

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/data/LastEngine;->read(Landroid/content/Context;)Lcom/mlmvpn/scanner/data/LastEngine$Record;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-eqz v0, :cond_10

    .line 404
    .line 405
    sget-object v1, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 406
    .line 407
    invoke-virtual {v1, v0}, Lcom/mlmvpn/scanner/account/PlanGate;->featureOfLast(Lcom/mlmvpn/scanner/data/LastEngine$Record;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    sget-object v1, Lcom/mlmvpn/scanner/engines/mae/MaeAccess;->INSTANCE:Lcom/mlmvpn/scanner/engines/mae/MaeAccess;

    .line 412
    .line 413
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/mae/MaeAccess;->getSources()Ljava/util/Set;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-eqz v1, :cond_11

    .line 422
    .line 423
    const-string v1, "mae"

    .line 424
    .line 425
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-nez v1, :cond_11

    .line 430
    .line 431
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Ljava/lang/Integer;

    .line 436
    .line 437
    if-eqz v1, :cond_f

    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    goto :goto_d

    .line 444
    :catchall_3
    move-exception v0

    .line 445
    goto :goto_f

    .line 446
    :cond_f
    const/4 v1, 0x0

    .line 447
    :goto_d
    add-int/lit8 v1, v1, 0x23

    .line 448
    .line 449
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    goto :goto_e

    .line 457
    :cond_10
    move-object v2, v6

    .line 458
    :cond_11
    :goto_e
    invoke-static {v2}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 459
    .line 460
    .line 461
    goto :goto_10

    .line 462
    :goto_f
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    :goto_10
    invoke-virtual {v3}, Lfe/i;->build()Ljava/util/Map;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    return-object v0
.end method


# virtual methods
.method public final parse(Lrk/c;Ljava/lang/String;Ljava/util/Map;JLjava/util/Map;)Lcom/mlmvpn/scanner/engines/mae/MaeHistory;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrk/c;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lee/j;",
            ">;J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/mlmvpn/scanner/engines/mae/MaeHistory;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-string v4, "network"

    .line 11
    .line 12
    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v4, "scout"

    .line 16
    .line 17
    move-object/from16 v5, p3

    .line 18
    .line 19
    invoke-static {v5, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v4, "localWinners"

    .line 23
    .line 24
    move-object/from16 v10, p6

    .line 25
    .line 26
    invoke-static {v10, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v5}, Lkotlin/collections/e0;->q0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const-string v6, "rows"

    .line 41
    .line 42
    invoke-virtual {v0, v6}, Lrk/c;->u(Ljava/lang/String;)Lrk/a;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v6, 0x0

    .line 48
    :goto_0
    if-eqz v6, :cond_1

    .line 49
    .line 50
    iget-object v7, v6, Lrk/a;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v7, v2

    .line 58
    :goto_1
    move v8, v2

    .line 59
    :goto_2
    const-string v11, "maeOp"

    .line 60
    .line 61
    const/4 v12, 0x1

    .line 62
    const-string v13, ""

    .line 63
    .line 64
    if-ge v8, v7, :cond_e

    .line 65
    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    invoke-virtual {v6, v8}, Lrk/a;->t(I)Lrk/c;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    if-nez v14, :cond_3

    .line 73
    .line 74
    :cond_2
    move-object/from16 v16, v6

    .line 75
    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_3
    const-string v15, "ct"

    .line 79
    .line 80
    move-object/from16 v16, v6

    .line 81
    .line 82
    const-wide/16 v5, 0x0

    .line 83
    .line 84
    invoke-virtual {v14, v5, v6, v15}, Lrk/c;->w(JLjava/lang/String;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v17

    .line 88
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    cmp-long v17, v17, v5

    .line 93
    .line 94
    if-lez v17, :cond_4

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    const/4 v15, 0x0

    .line 98
    :goto_3
    if-eqz v15, :cond_5

    .line 99
    .line 100
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v17

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    const-string v15, "t"

    .line 106
    .line 107
    invoke-virtual {v14, v5, v6, v15}, Lrk/c;->w(JLjava/lang/String;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v17

    .line 111
    :goto_4
    sub-long v17, p4, v17

    .line 112
    .line 113
    cmp-long v5, v5, v17

    .line 114
    .line 115
    if-gtz v5, :cond_d

    .line 116
    .line 117
    const-wide/32 v5, 0x240c8401

    .line 118
    .line 119
    .line 120
    cmp-long v5, v17, v5

    .line 121
    .line 122
    if-gez v5, :cond_d

    .line 123
    .line 124
    const-string v5, "nk"

    .line 125
    .line 126
    invoke-virtual {v14, v5, v13}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v5, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-nez v5, :cond_6

    .line 135
    .line 136
    goto/16 :goto_7

    .line 137
    .line 138
    :cond_6
    if-eqz v0, :cond_7

    .line 139
    .line 140
    invoke-virtual {v0, v11, v13}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    const/4 v5, 0x0

    .line 146
    :goto_5
    if-nez v5, :cond_8

    .line 147
    .line 148
    move-object v5, v13

    .line 149
    :cond_8
    invoke-static {v5}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-nez v6, :cond_9

    .line 154
    .line 155
    const-string v6, "op"

    .line 156
    .line 157
    invoke-virtual {v14, v6, v13}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-static {v6, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_d

    .line 166
    .line 167
    :cond_9
    const-string v5, "m"

    .line 168
    .line 169
    invoke-virtual {v14, v5, v13}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    const-string v6, "o"

    .line 174
    .line 175
    invoke-virtual {v14, v6, v13}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    const-string v15, "ok"

    .line 180
    .line 181
    invoke-static {v11, v15}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-eqz v11, :cond_a

    .line 186
    .line 187
    const-string v11, "dv"

    .line 188
    .line 189
    invoke-virtual {v14, v2, v11}, Lrk/c;->t(ILjava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-ne v11, v12, :cond_a

    .line 194
    .line 195
    move v11, v12

    .line 196
    goto :goto_6

    .line 197
    :cond_a
    move v11, v2

    .line 198
    :goto_6
    if-nez v11, :cond_b

    .line 199
    .line 200
    const-string v15, "fail"

    .line 201
    .line 202
    const-string v2, "nodata"

    .line 203
    .line 204
    filled-new-array {v15, v2}, [Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v2}, Lkotlin/collections/p;->w0([Ljava/lang/Object;)Ljava/util/Set;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v14, v6, v13}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_d

    .line 221
    .line 222
    :cond_b
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Lee/j;

    .line 227
    .line 228
    if-nez v2, :cond_c

    .line 229
    .line 230
    new-instance v2, Lee/j;

    .line 231
    .line 232
    invoke-direct {v2, v3, v3}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_c
    invoke-virtual {v2}, Lee/j;->component1()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    invoke-virtual {v2}, Lee/j;->component2()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    add-int/2addr v6, v11

    .line 256
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    add-int/2addr v2, v12

    .line 261
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    new-instance v11, Lee/j;

    .line 266
    .line 267
    invoke-direct {v11, v6, v2}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v4, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    :cond_d
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 274
    .line 275
    move-object/from16 v6, v16

    .line 276
    .line 277
    const/4 v2, 0x0

    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :cond_e
    if-eqz v0, :cond_f

    .line 281
    .line 282
    const-string v1, "maeApps"

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    goto :goto_8

    .line 289
    :cond_f
    const/4 v1, 0x0

    .line 290
    :goto_8
    if-eqz v0, :cond_10

    .line 291
    .line 292
    const-string v2, "maeLast"

    .line 293
    .line 294
    invoke-virtual {v0, v2}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    if-eqz v2, :cond_10

    .line 299
    .line 300
    invoke-virtual {v2}, Lrk/c;->n()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    const-string v5, "keys(...)"

    .line 305
    .line 306
    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_10

    .line 314
    .line 315
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    check-cast v5, Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v2, v5, v13}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-interface {v9, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_10
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 330
    .line 331
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    invoke-static {v2}, Lkotlin/collections/e0;->b0(I)I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-direct {v6, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Ljava/lang/Iterable;

    .line 347
    .line 348
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_11

    .line 357
    .line 358
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    check-cast v3, Ljava/util/Map$Entry;

    .line 363
    .line 364
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    check-cast v3, Lee/j;

    .line 373
    .line 374
    invoke-virtual {v3}, Lee/j;->getFirst()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    check-cast v5, Ljava/lang/Number;

    .line 379
    .line 380
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    mul-int/lit8 v5, v5, 0x2

    .line 385
    .line 386
    invoke-virtual {v3}, Lee/j;->getSecond()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    check-cast v7, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    sub-int/2addr v5, v7

    .line 397
    mul-int/lit8 v5, v5, 0x32

    .line 398
    .line 399
    invoke-virtual {v3}, Lee/j;->getSecond()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    check-cast v3, Ljava/lang/Number;

    .line 404
    .line 405
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    add-int/2addr v3, v12

    .line 410
    div-int/2addr v5, v3

    .line 411
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-interface {v6, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_11
    if-eqz v0, :cond_12

    .line 420
    .line 421
    const-string v2, "maeArea"

    .line 422
    .line 423
    invoke-virtual {v0, v2}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    goto :goto_b

    .line 428
    :cond_12
    const/4 v2, 0x0

    .line 429
    :goto_b
    invoke-static {v2}, Lcom/mlmvpn/scanner/engines/mae/MaeHistory$Companion;->parse$rates(Lrk/c;)Ljava/util/Map;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    if-eqz v1, :cond_13

    .line 434
    .line 435
    invoke-virtual {v1}, Lrk/c;->n()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    if-eqz v2, :cond_13

    .line 440
    .line 441
    invoke-static {v2}, Lye/m;->h0(Ljava/util/Iterator;)Lye/i;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 446
    .line 447
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 448
    .line 449
    .line 450
    check-cast v2, Lye/a;

    .line 451
    .line 452
    invoke-virtual {v2}, Lye/a;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-eqz v4, :cond_14

    .line 461
    .line 462
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    move-object v5, v4

    .line 467
    check-cast v5, Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v1, v5}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    invoke-static {v5}, Lcom/mlmvpn/scanner/engines/mae/MaeHistory$Companion;->parse$rates(Lrk/c;)Ljava/util/Map;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    goto :goto_c

    .line 481
    :cond_13
    const/4 v3, 0x0

    .line 482
    :cond_14
    if-nez v3, :cond_15

    .line 483
    .line 484
    invoke-static {}, Lkotlin/collections/e0;->Y()Lkotlin/collections/y;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    :cond_15
    move-object v8, v3

    .line 489
    if-eqz v0, :cond_16

    .line 490
    .line 491
    invoke-virtual {v0, v11, v13}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    goto :goto_d

    .line 496
    :cond_16
    const/4 v5, 0x0

    .line 497
    :goto_d
    if-nez v5, :cond_17

    .line 498
    .line 499
    move-object v11, v13

    .line 500
    goto :goto_e

    .line 501
    :cond_17
    move-object v11, v5

    .line 502
    :goto_e
    new-instance v5, Lcom/mlmvpn/scanner/engines/mae/MaeHistory;

    .line 503
    .line 504
    invoke-direct/range {v5 .. v11}, Lcom/mlmvpn/scanner/engines/mae/MaeHistory;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    return-object v5
.end method

.method public final read(Landroid/content/Context;Ljava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lcom/mlmvpn/scanner/engines/mae/MaeHistory$Companion$read$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/mlmvpn/scanner/engines/mae/MaeHistory$Companion$read$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/mlmvpn/scanner/engines/mae/MaeHistory$Companion$read$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/mlmvpn/scanner/engines/mae/MaeHistory$Companion$read$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/mlmvpn/scanner/engines/mae/MaeHistory$Companion$read$1;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lcom/mlmvpn/scanner/engines/mae/MaeHistory$Companion$read$1;-><init>(Lcom/mlmvpn/scanner/engines/mae/MaeHistory$Companion;Lie/d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/mlmvpn/scanner/engines/mae/MaeHistory$Companion$read$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 34
    .line 35
    iget v5, v3, Lcom/mlmvpn/scanner/engines/mae/MaeHistory$Companion$read$1;->label:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-ne v5, v7, :cond_1

    .line 42
    .line 43
    iget-object v0, v3, Lcom/mlmvpn/scanner/engines/mae/MaeHistory$Companion$read$1;->L$3:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v4, v0

    .line 46
    check-cast v4, Ljava/util/Map;

    .line 47
    .line 48
    iget-object v0, v3, Lcom/mlmvpn/scanner/engines/mae/MaeHistory$Companion$read$1;->L$2:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v5, v0

    .line 51
    check-cast v5, Ljava/util/Map;

    .line 52
    .line 53
    iget-object v0, v3, Lcom/mlmvpn/scanner/engines/mae/MaeHistory$Companion$read$1;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v7, v0

    .line 56
    check-cast v7, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, v3, Lcom/mlmvpn/scanner/engines/mae/MaeHistory$Companion$read$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v3, v0

    .line 61
    check-cast v3, Lcom/mlmvpn/scanner/engines/mae/MaeHistory$Companion;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_2
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Lcom/mlmvpn/scanner/report/ReportEnv;->INSTANCE:Lcom/mlmvpn/scanner/report/ReportEnv;

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Lcom/mlmvpn/scanner/report/ReportEnv;->netKind(Landroid/content/Context;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-direct/range {p0 .. p2}, Lcom/mlmvpn/scanner/engines/mae/MaeHistory$Companion;->readLocalWinners(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    :try_start_1
    sget-object v8, Lcom/mlmvpn/scanner/engines/scout/ScoutStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutStore;

    .line 93
    .line 94
    invoke-virtual {v8, v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutStore;->load(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    sget-object v9, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 98
    .line 99
    invoke-virtual {v9, v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->currentNetKey(Landroid/content/Context;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/scout/ScoutStore;->getRuns()Lkotlinx/coroutines/flow/u1;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-interface {v9}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    check-cast v9, Ljava/lang/Iterable;

    .line 112
    .line 113
    new-instance v10, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_4

    .line 127
    .line 128
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    move-object v12, v11

    .line 133
    check-cast v12, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 134
    .line 135
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getNetKey()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    invoke-static {v13, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-eqz v13, :cond_3

    .line 144
    .line 145
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getFinishedAt()Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    if-eqz v13, :cond_3

    .line 150
    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v13

    .line 155
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getStartedAt()J

    .line 156
    .line 157
    .line 158
    move-result-wide v15

    .line 159
    sub-long/2addr v13, v15

    .line 160
    const-wide/16 v15, 0x0

    .line 161
    .line 162
    cmp-long v12, v15, v13

    .line 163
    .line 164
    if-gtz v12, :cond_3

    .line 165
    .line 166
    const-wide/32 v15, 0x5265c01

    .line 167
    .line 168
    .line 169
    cmp-long v12, v13, v15

    .line 170
    .line 171
    if-gez v12, :cond_3

    .line 172
    .line 173
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :catchall_1
    move-exception v0

    .line 178
    goto :goto_2

    .line 179
    :cond_4
    invoke-virtual {v8, v10}, Lcom/mlmvpn/scanner/engines/scout/ScoutStore;->historyOf(Ljava/util/List;)Ljava/util/Map;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 187
    goto :goto_3

    .line 188
    :goto_2
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :goto_3
    invoke-static {}, Lkotlin/collections/e0;->Y()Lkotlin/collections/y;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-eqz v9, :cond_5

    .line 205
    .line 206
    move-object v0, v8

    .line 207
    :cond_5
    move-object v8, v0

    .line 208
    check-cast v8, Ljava/util/Map;

    .line 209
    .line 210
    const-string v0, "cell"

    .line 211
    .line 212
    const-string v9, "eth"

    .line 213
    .line 214
    const-string v10, "wifi"

    .line 215
    .line 216
    filled-new-array {v10, v0, v9}, [Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Lkotlin/collections/p;->w0([Ljava/lang/Object;)Ljava/util/Set;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_8

    .line 229
    .line 230
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Account;->ready()Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-eqz v9, :cond_8

    .line 237
    .line 238
    :try_start_2
    iput-object v1, v3, Lcom/mlmvpn/scanner/engines/mae/MaeHistory$Companion$read$1;->L$0:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v2, v3, Lcom/mlmvpn/scanner/engines/mae/MaeHistory$Companion$read$1;->L$1:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v5, v3, Lcom/mlmvpn/scanner/engines/mae/MaeHistory$Companion$read$1;->L$2:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v8, v3, Lcom/mlmvpn/scanner/engines/mae/MaeHistory$Companion$read$1;->L$3:Ljava/lang/Object;

    .line 245
    .line 246
    iput v7, v3, Lcom/mlmvpn/scanner/engines/mae/MaeHistory$Companion$read$1;->label:I

    .line 247
    .line 248
    const/4 v7, 0x7

    .line 249
    invoke-virtual {v0, v7, v2, v3}, Lcom/mlmvpn/scanner/account/Account;->connectionReport(ILjava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 253
    if-ne v0, v4, :cond_6

    .line 254
    .line 255
    return-object v4

    .line 256
    :cond_6
    move-object v3, v1

    .line 257
    move-object v7, v2

    .line 258
    move-object v4, v8

    .line 259
    move-object v2, v0

    .line 260
    :goto_4
    :try_start_3
    check-cast v2, Lrk/c;

    .line 261
    .line 262
    invoke-static {v2}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 266
    :goto_5
    move-object v8, v4

    .line 267
    move-object v2, v7

    .line 268
    goto :goto_7

    .line 269
    :catchall_2
    move-exception v0

    .line 270
    move-object v3, v1

    .line 271
    move-object v7, v2

    .line 272
    move-object v4, v8

    .line 273
    :goto_6
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    goto :goto_5

    .line 282
    :goto_7
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_7

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_7
    move-object v6, v0

    .line 290
    :goto_8
    check-cast v6, Lrk/c;

    .line 291
    .line 292
    move-object v9, v3

    .line 293
    :goto_9
    move-object v11, v2

    .line 294
    move-object v15, v5

    .line 295
    move-object v10, v6

    .line 296
    move-object v12, v8

    .line 297
    goto :goto_a

    .line 298
    :cond_8
    move-object v9, v1

    .line 299
    goto :goto_9

    .line 300
    :goto_a
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 301
    .line 302
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Account;->now()J

    .line 303
    .line 304
    .line 305
    move-result-wide v13

    .line 306
    invoke-virtual/range {v9 .. v15}, Lcom/mlmvpn/scanner/engines/mae/MaeHistory$Companion;->parse(Lrk/c;Ljava/lang/String;Ljava/util/Map;JLjava/util/Map;)Lcom/mlmvpn/scanner/engines/mae/MaeHistory;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    return-object v0
.end method
