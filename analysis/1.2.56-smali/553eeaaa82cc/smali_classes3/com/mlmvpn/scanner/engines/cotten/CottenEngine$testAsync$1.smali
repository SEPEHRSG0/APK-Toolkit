.class final Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;
.super Lje/i;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"

# interfaces
.implements Lre/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->testAsync(Landroid/content/Context;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lje/i;",
        "Lre/e;"
    }
.end annotation

.annotation runtime Lje/e;
    c = "com.mlmvpn.scanner.engines.cotten.CottenEngine$testAsync$1"
    f = "CottenEngine.kt"
    l = {
        0x281,
        0x286,
        0x292,
        0x298,
        0x299
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lie/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lie/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->$ids:Ljava/util/List;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lje/i;-><init>(ILie/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lie/d;)Lie/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lie/d;",
            ")",
            "Lie/d;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->$ids:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;-><init>(Ljava/util/List;Lie/d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lie/d;

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->invoke(Lkotlinx/coroutines/i0;Lie/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lie/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->create(Ljava/lang/Object;Lie/d;)Lie/d;

    move-result-object p1

    check-cast p1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;

    sget-object p2, Lee/u;->a:Lee/u;

    invoke-virtual {p1, p2}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    sget-object v12, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 4
    .line 5
    iget v0, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->label:I

    .line 6
    .line 7
    const-string v15, "engine"

    .line 8
    .line 9
    const-string v1, "cottenmax"

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    const/4 v3, 0x4

    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x2

    .line 15
    sget-object v16, Lee/u;->a:Lee/u;

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x0

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    if-eq v0, v7, :cond_4

    .line 22
    .line 23
    if-eq v0, v5, :cond_3

    .line 24
    .line 25
    if-eq v0, v4, :cond_2

    .line 26
    .line 27
    if-eq v0, v3, :cond_1

    .line 28
    .line 29
    if-ne v0, v2, :cond_0

    .line 30
    .line 31
    iget-wide v10, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->J$0:J

    .line 32
    .line 33
    iget-object v0, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$6:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v5, v0

    .line 36
    check-cast v5, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;

    .line 37
    .line 38
    iget-object v0, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$5:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;

    .line 41
    .line 42
    iget-object v2, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$4:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ljava/util/Iterator;

    .line 45
    .line 46
    iget-object v3, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$3:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ljava/util/List;

    .line 49
    .line 50
    iget-object v6, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$2:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v6, Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object v13, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v13, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v14, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v14, Landroid/content/Context;

    .line 61
    .line 62
    :try_start_0
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    move/from16 v20, v4

    .line 66
    .line 67
    move-object v8, v5

    .line 68
    move-object v4, v13

    .line 69
    move-object v7, v14

    .line 70
    move-object v5, v0

    .line 71
    move-object v13, v1

    .line 72
    move-object/from16 v0, p1

    .line 73
    .line 74
    move-wide/from16 v42, v10

    .line 75
    .line 76
    move-object v11, v6

    .line 77
    move-object v6, v15

    .line 78
    const/4 v10, 0x5

    .line 79
    move-wide/from16 v14, v42

    .line 80
    .line 81
    goto/16 :goto_e

    .line 82
    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object/from16 v42, v14

    .line 85
    .line 86
    move v14, v7

    .line 87
    move-object/from16 v7, v42

    .line 88
    .line 89
    goto/16 :goto_1d

    .line 90
    .line 91
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_1
    iget-wide v2, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->J$0:J

    .line 100
    .line 101
    iget-object v0, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$6:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v5, v0

    .line 104
    check-cast v5, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;

    .line 105
    .line 106
    iget-object v0, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$5:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;

    .line 109
    .line 110
    iget-object v6, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$4:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v6, Ljava/util/Iterator;

    .line 113
    .line 114
    iget-object v10, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$3:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v10, Ljava/util/List;

    .line 117
    .line 118
    iget-object v11, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$2:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v11, Ljava/util/ArrayList;

    .line 121
    .line 122
    iget-object v13, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$1:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v13, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v14, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v14, Landroid/content/Context;

    .line 129
    .line 130
    :try_start_1
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    .line 132
    .line 133
    move/from16 v20, v4

    .line 134
    .line 135
    move-object v8, v5

    .line 136
    move-object v4, v13

    .line 137
    move-object v7, v14

    .line 138
    move-object v5, v0

    .line 139
    move-object v13, v1

    .line 140
    move-object/from16 v0, p1

    .line 141
    .line 142
    move-wide/from16 v42, v2

    .line 143
    .line 144
    move-object v2, v6

    .line 145
    move-object v6, v15

    .line 146
    move-wide/from16 v14, v42

    .line 147
    .line 148
    :goto_0
    move-object v3, v10

    .line 149
    goto/16 :goto_c

    .line 150
    .line 151
    :catchall_1
    move-exception v0

    .line 152
    move-object v6, v14

    .line 153
    move v14, v7

    .line 154
    move-object v7, v6

    .line 155
    :goto_1
    move-object v6, v11

    .line 156
    goto/16 :goto_1d

    .line 157
    .line 158
    :cond_2
    iget-wide v2, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->J$0:J

    .line 159
    .line 160
    iget-object v0, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$6:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Ljava/lang/String;

    .line 163
    .line 164
    iget-object v5, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$5:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v5, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;

    .line 167
    .line 168
    iget-object v6, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$4:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v6, Ljava/util/Iterator;

    .line 171
    .line 172
    iget-object v10, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$3:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v10, Ljava/util/List;

    .line 175
    .line 176
    iget-object v11, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$2:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v11, Ljava/util/ArrayList;

    .line 179
    .line 180
    iget-object v13, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$1:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v13, Ljava/lang/String;

    .line 183
    .line 184
    iget-object v14, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$0:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v14, Landroid/content/Context;

    .line 187
    .line 188
    :try_start_2
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 189
    .line 190
    .line 191
    move/from16 v20, v4

    .line 192
    .line 193
    move-object v4, v13

    .line 194
    move-object v7, v14

    .line 195
    const/4 v14, 0x4

    .line 196
    move-object v13, v1

    .line 197
    move-object v1, v6

    .line 198
    move-object v6, v0

    .line 199
    move-object/from16 v0, p1

    .line 200
    .line 201
    goto/16 :goto_9

    .line 202
    .line 203
    :catchall_2
    move-exception v0

    .line 204
    move-object v7, v11

    .line 205
    move-object v3, v13

    .line 206
    move-object v2, v14

    .line 207
    goto/16 :goto_23

    .line 208
    .line 209
    :cond_3
    iget-object v0, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$0:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Landroid/content/Context;

    .line 212
    .line 213
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_4
    iget-object v0, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$0:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Landroid/content/Context;

    .line 220
    .line 221
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v2, p1

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_5
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->access$getApp$p()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-nez v0, :cond_6

    .line 235
    .line 236
    goto/16 :goto_22

    .line 237
    .line 238
    :cond_6
    sget-object v2, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 239
    .line 240
    iput-object v0, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$0:Ljava/lang/Object;

    .line 241
    .line 242
    iput v7, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->label:I

    .line 243
    .line 244
    const-string v3, "cottendns"

    .line 245
    .line 246
    invoke-virtual {v2, v0, v3, v9}, Lcom/mlmvpn/scanner/account/PlanGate;->refusesConnect(Landroid/content/Context;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-ne v2, v12, :cond_7

    .line 251
    .line 252
    goto/16 :goto_d

    .line 253
    .line 254
    :cond_7
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_8

    .line 261
    .line 262
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenStore;

    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->purgeOwn()V

    .line 265
    .line 266
    .line 267
    return-object v16

    .line 268
    :cond_8
    sget-object v2, Lcom/mlmvpn/scanner/engines/cotten/CottenRunner;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenRunner;

    .line 269
    .line 270
    invoke-virtual {v2, v0}, Lcom/mlmvpn/scanner/engines/cotten/CottenRunner;->available(Landroid/content/Context;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-nez v2, :cond_a

    .line 275
    .line 276
    sget-object v2, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 277
    .line 278
    new-instance v3, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1$1;

    .line 279
    .line 280
    invoke-direct {v3, v0, v8}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1$1;-><init>(Landroid/content/Context;Lie/d;)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$0:Ljava/lang/Object;

    .line 284
    .line 285
    iput v5, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->label:I

    .line 286
    .line 287
    invoke-static {v2, v3, v9}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-ne v2, v12, :cond_9

    .line 292
    .line 293
    goto/16 :goto_d

    .line 294
    .line 295
    :cond_9
    :goto_3
    sget-object v2, Lcom/mlmvpn/scanner/engines/cotten/CottenRunner;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenRunner;

    .line 296
    .line 297
    invoke-virtual {v2, v0}, Lcom/mlmvpn/scanner/engines/cotten/CottenRunner;->available(Landroid/content/Context;)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-nez v2, :cond_a

    .line 302
    .line 303
    goto/16 :goto_22

    .line 304
    .line 305
    :cond_a
    move-object v14, v0

    .line 306
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;

    .line 307
    .line 308
    invoke-virtual {v0, v14}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->netKey(Landroid/content/Context;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenStore;

    .line 313
    .line 314
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->snapshot()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Ljava/lang/Iterable;

    .line 319
    .line 320
    iget-object v2, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->$ids:Ljava/util/List;

    .line 321
    .line 322
    new-instance v3, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-eqz v5, :cond_d

    .line 336
    .line 337
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    move-object v6, v5

    .line 342
    check-cast v6, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;

    .line 343
    .line 344
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    if-nez v10, :cond_c

    .line 349
    .line 350
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->getId()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    if-eqz v6, :cond_b

    .line 359
    .line 360
    :cond_c
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_d
    invoke-static {}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->access$get_testing$p()Lkotlinx/coroutines/flow/a1;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    new-instance v2, Ljava/util/ArrayList;

    .line 369
    .line 370
    const/16 v5, 0xa

    .line 371
    .line 372
    invoke-static {v3, v5}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    const/4 v6, 0x0

    .line 384
    :goto_5
    if-ge v6, v5, :cond_e

    .line 385
    .line 386
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    add-int/lit8 v6, v6, 0x1

    .line 391
    .line 392
    check-cast v10, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;

    .line 393
    .line 394
    invoke-virtual {v10}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->getId()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_e
    invoke-static {v2}, Lkotlin/collections/r;->k1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 407
    .line 408
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    new-instance v11, Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 414
    .line 415
    .line 416
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenResolvers;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenResolvers;

    .line 417
    .line 418
    sget-object v2, Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub;

    .line 419
    .line 420
    invoke-virtual {v2, v13}, Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub;->cachedResolvers(Ljava/lang/String;)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    sget-object v5, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenStore;

    .line 425
    .line 426
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->getSettings()Lkotlinx/coroutines/flow/u1;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-interface {v5}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    check-cast v5, Lcom/mlmvpn/scanner/engines/cotten/CottenStore$Settings;

    .line 435
    .line 436
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore$Settings;->getResolverCap()I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    invoke-virtual {v0, v14, v13, v2, v5}, Lcom/mlmvpn/scanner/engines/cotten/CottenResolvers;->candidates(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    :try_start_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 448
    move-object v3, v13

    .line 449
    move-object v13, v2

    .line 450
    move-object v2, v3

    .line 451
    move-object v3, v0

    .line 452
    move-object v0, v1

    .line 453
    move-object v1, v14

    .line 454
    :goto_6
    move-object v14, v11

    .line 455
    :try_start_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    if-eqz v5, :cond_21

    .line 460
    .line 461
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    check-cast v5, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;

    .line 466
    .line 467
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 468
    .line 469
    .line 470
    move-result-wide v10

    .line 471
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->getOwn()Z

    .line 472
    .line 473
    .line 474
    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_f

    .line 475
    if-nez v6, :cond_10

    .line 476
    .line 477
    :try_start_5
    sget-object v6, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenStore;

    .line 478
    .line 479
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->getSettings()Lkotlinx/coroutines/flow/u1;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    invoke-interface {v6}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    check-cast v6, Lcom/mlmvpn/scanner/engines/cotten/CottenStore$Settings;

    .line 488
    .line 489
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore$Settings;->getMax()Z

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    if-eqz v6, :cond_f

    .line 494
    .line 495
    goto :goto_7

    .line 496
    :cond_f
    const-string v6, "legacy"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 497
    .line 498
    move-object/from16 v20, v0

    .line 499
    .line 500
    goto :goto_8

    .line 501
    :catchall_3
    move-exception v0

    .line 502
    move-object v3, v2

    .line 503
    move-object v7, v14

    .line 504
    move-object v2, v1

    .line 505
    goto/16 :goto_23

    .line 506
    .line 507
    :cond_10
    :goto_7
    move-object v6, v0

    .line 508
    move-object/from16 v20, v6

    .line 509
    .line 510
    :goto_8
    :try_start_6
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenRunner;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenRunner;

    .line 511
    .line 512
    sget-object v21, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenStore;

    .line 513
    .line 514
    invoke-virtual/range {v21 .. v21}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->getSettings()Lkotlinx/coroutines/flow/u1;

    .line 515
    .line 516
    .line 517
    move-result-object v21

    .line 518
    invoke-interface/range {v21 .. v21}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v21

    .line 522
    check-cast v21, Lcom/mlmvpn/scanner/engines/cotten/CottenStore$Settings;

    .line 523
    .line 524
    iput-object v1, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$0:Ljava/lang/Object;

    .line 525
    .line 526
    iput-object v2, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$1:Ljava/lang/Object;

    .line 527
    .line 528
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$2:Ljava/lang/Object;

    .line 529
    .line 530
    iput-object v3, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$3:Ljava/lang/Object;

    .line 531
    .line 532
    iput-object v13, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$4:Ljava/lang/Object;

    .line 533
    .line 534
    iput-object v5, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$5:Ljava/lang/Object;

    .line 535
    .line 536
    iput-object v6, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$6:Ljava/lang/Object;

    .line 537
    .line 538
    iput-wide v10, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->J$0:J

    .line 539
    .line 540
    iput v4, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->label:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_f

    .line 541
    .line 542
    move-object/from16 v22, v2

    .line 543
    .line 544
    move-object v2, v5

    .line 545
    const/4 v5, 0x0

    .line 546
    move/from16 v23, v7

    .line 547
    .line 548
    const/4 v7, 0x0

    .line 549
    move-object/from16 v24, v8

    .line 550
    .line 551
    const/4 v8, 0x0

    .line 552
    move-wide/from16 v25, v10

    .line 553
    .line 554
    const/16 v10, 0xd0

    .line 555
    .line 556
    const/4 v11, 0x0

    .line 557
    move-object/from16 p1, v13

    .line 558
    .line 559
    move-object/from16 v17, v14

    .line 560
    .line 561
    move-object/from16 v13, v20

    .line 562
    .line 563
    const/4 v14, 0x4

    .line 564
    move/from16 v20, v4

    .line 565
    .line 566
    move-object/from16 v4, v21

    .line 567
    .line 568
    :try_start_7
    invoke-static/range {v0 .. v11}, Lcom/mlmvpn/scanner/engines/cotten/CottenRunner;->start$default(Lcom/mlmvpn/scanner/engines/cotten/CottenRunner;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;Ljava/util/List;Lcom/mlmvpn/scanner/engines/cotten/CottenStore$Settings;Lre/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lie/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    .line 572
    if-ne v0, v12, :cond_11

    .line 573
    .line 574
    goto/16 :goto_d

    .line 575
    .line 576
    :cond_11
    move-object v7, v1

    .line 577
    move-object v5, v2

    .line 578
    move-object v10, v3

    .line 579
    move-object/from16 v11, v17

    .line 580
    .line 581
    move-object/from16 v4, v22

    .line 582
    .line 583
    move-wide/from16 v2, v25

    .line 584
    .line 585
    move-object/from16 v1, p1

    .line 586
    .line 587
    :goto_9
    :try_start_8
    move-object v8, v0

    .line 588
    check-cast v8, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 589
    .line 590
    if-eqz v8, :cond_1d

    .line 591
    .line 592
    :try_start_9
    invoke-static {v6, v13}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-eqz v0, :cond_12

    .line 597
    .line 598
    const-wide/16 v21, 0x4650

    .line 599
    .line 600
    :goto_a
    move-wide/from16 v28, v21

    .line 601
    .line 602
    goto :goto_b

    .line 603
    :cond_12
    const-wide/32 v21, 0x9c40

    .line 604
    .line 605
    .line 606
    goto :goto_a

    .line 607
    :goto_b
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenRunner;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenRunner;

    .line 608
    .line 609
    iput-object v7, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$0:Ljava/lang/Object;

    .line 610
    .line 611
    iput-object v4, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$1:Ljava/lang/Object;

    .line 612
    .line 613
    iput-object v11, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$2:Ljava/lang/Object;

    .line 614
    .line 615
    iput-object v10, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$3:Ljava/lang/Object;

    .line 616
    .line 617
    iput-object v1, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$4:Ljava/lang/Object;

    .line 618
    .line 619
    iput-object v5, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$5:Ljava/lang/Object;

    .line 620
    .line 621
    iput-object v8, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$6:Ljava/lang/Object;

    .line 622
    .line 623
    iput-wide v2, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->J$0:J

    .line 624
    .line 625
    iput v14, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->label:I

    .line 626
    .line 627
    move-object v6, v15

    .line 628
    move-wide/from16 v14, v28

    .line 629
    .line 630
    invoke-virtual {v0, v8, v14, v15, v9}, Lcom/mlmvpn/scanner/engines/cotten/CottenRunner;->awaitConnected(Lcom/mlmvpn/scanner/engines/cotten/CottenRun;JLie/d;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    if-ne v0, v12, :cond_13

    .line 635
    .line 636
    goto :goto_d

    .line 637
    :cond_13
    move-wide v14, v2

    .line 638
    move-object v2, v1

    .line 639
    goto/16 :goto_0

    .line 640
    .line 641
    :goto_c
    check-cast v0, Ljava/lang/Boolean;

    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 644
    .line 645
    .line 646
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    .line 647
    if-eqz v0, :cond_16

    .line 648
    .line 649
    :try_start_a
    sget-object v0, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 650
    .line 651
    new-instance v1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1$3;

    .line 652
    .line 653
    const/4 v10, 0x0

    .line 654
    invoke-direct {v1, v8, v10}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1$3;-><init>(Lcom/mlmvpn/scanner/engines/cotten/CottenRun;Lie/d;)V

    .line 655
    .line 656
    .line 657
    iput-object v7, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$0:Ljava/lang/Object;

    .line 658
    .line 659
    iput-object v4, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$1:Ljava/lang/Object;

    .line 660
    .line 661
    iput-object v11, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$2:Ljava/lang/Object;

    .line 662
    .line 663
    iput-object v3, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$3:Ljava/lang/Object;

    .line 664
    .line 665
    iput-object v2, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$4:Ljava/lang/Object;

    .line 666
    .line 667
    iput-object v5, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$5:Ljava/lang/Object;

    .line 668
    .line 669
    iput-object v8, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->L$6:Ljava/lang/Object;

    .line 670
    .line 671
    iput-wide v14, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->J$0:J

    .line 672
    .line 673
    const/4 v10, 0x5

    .line 674
    iput v10, v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;->label:I

    .line 675
    .line 676
    invoke-static {v0, v1, v9}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    if-ne v0, v12, :cond_14

    .line 681
    .line 682
    :goto_d
    return-object v12

    .line 683
    :cond_14
    :goto_e
    check-cast v0, Ljava/lang/Long;

    .line 684
    .line 685
    if-nez v0, :cond_15

    .line 686
    .line 687
    const-string v1, "proxy"

    .line 688
    .line 689
    goto :goto_11

    .line 690
    :catchall_4
    move-exception v0

    .line 691
    move-object v13, v4

    .line 692
    move-object v5, v8

    .line 693
    :goto_f
    move-object v6, v11

    .line 694
    :goto_10
    const/4 v14, 0x1

    .line 695
    goto/16 :goto_1d

    .line 696
    .line 697
    :cond_15
    const-string v1, ""
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 698
    .line 699
    :goto_11
    move-object/from16 v30, v5

    .line 700
    .line 701
    move-object v5, v8

    .line 702
    move-object v8, v0

    .line 703
    :goto_12
    move-object/from16 v33, v1

    .line 704
    .line 705
    move-object/from16 v29, v4

    .line 706
    .line 707
    goto :goto_16

    .line 708
    :cond_16
    const/4 v10, 0x5

    .line 709
    :try_start_b
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;->getAlive()Z

    .line 710
    .line 711
    .line 712
    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 713
    if-nez v0, :cond_17

    .line 714
    .line 715
    :try_start_c
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;->getSawProgress()Z

    .line 716
    .line 717
    .line 718
    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 719
    if-nez v0, :cond_17

    .line 720
    .line 721
    move-object v1, v6

    .line 722
    goto :goto_15

    .line 723
    :cond_17
    :try_start_d
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;->getAllRejected()Z

    .line 724
    .line 725
    .line 726
    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 727
    if-nez v0, :cond_19

    .line 728
    .line 729
    :try_start_e
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;->getProgress()Lcom/mlmvpn/scanner/engines/cotten/CottenProgress;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/cotten/CottenProgress;->getValid()I

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    if-nez v0, :cond_18

    .line 738
    .line 739
    goto :goto_14

    .line 740
    :cond_18
    const-string v0, "session"
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 741
    .line 742
    :goto_13
    move-object v1, v0

    .line 743
    goto :goto_15

    .line 744
    :cond_19
    :goto_14
    :try_start_f
    const-string v0, "resolver"
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 745
    .line 746
    goto :goto_13

    .line 747
    :goto_15
    move-object/from16 v30, v5

    .line 748
    .line 749
    move-object v5, v8

    .line 750
    const/4 v8, 0x0

    .line 751
    goto :goto_12

    .line 752
    :goto_16
    if-eqz v8, :cond_1a

    .line 753
    .line 754
    :try_start_10
    sget-object v34, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenStore;

    .line 755
    .line 756
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 757
    .line 758
    .line 759
    move-result-wide v38

    .line 760
    const-string v40, ""

    .line 761
    .line 762
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;->getProgress()Lcom/mlmvpn/scanner/engines/cotten/CottenProgress;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/cotten/CottenProgress;->getActive()Ljava/util/List;

    .line 767
    .line 768
    .line 769
    move-result-object v41
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 770
    const/16 v37, 0x1

    .line 771
    .line 772
    move-object/from16 v35, v29

    .line 773
    .line 774
    move-object/from16 v36, v30

    .line 775
    .line 776
    :try_start_11
    invoke-virtual/range {v34 .. v41}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->record(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;ZJLjava/lang/String;Ljava/util/List;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 777
    .line 778
    .line 779
    move-object/from16 v4, v29

    .line 780
    .line 781
    move-object/from16 v34, v33

    .line 782
    .line 783
    goto :goto_18

    .line 784
    :catchall_5
    move-exception v0

    .line 785
    move-object/from16 v29, v35

    .line 786
    .line 787
    :goto_17
    move-object v6, v11

    .line 788
    move-object/from16 v13, v29

    .line 789
    .line 790
    goto :goto_10

    .line 791
    :catchall_6
    move-exception v0

    .line 792
    goto :goto_17

    .line 793
    :cond_1a
    :try_start_12
    sget-object v28, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenStore;

    .line 794
    .line 795
    const/16 v36, 0x20

    .line 796
    .line 797
    const/16 v37, 0x0

    .line 798
    .line 799
    const/16 v31, 0x0

    .line 800
    .line 801
    move-object/from16 v34, v33

    .line 802
    .line 803
    const-wide/16 v32, 0x0

    .line 804
    .line 805
    const/16 v35, 0x0

    .line 806
    .line 807
    invoke-static/range {v28 .. v37}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->record$default(Lcom/mlmvpn/scanner/engines/cotten/CottenStore;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;ZJLjava/lang/String;Ljava/util/List;ILjava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 808
    .line 809
    .line 810
    move-object/from16 v4, v29

    .line 811
    .line 812
    :goto_18
    :try_start_13
    sget-object v28, Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 813
    .line 814
    move-object/from16 v29, v30

    .line 815
    .line 816
    if-eqz v8, :cond_1b

    .line 817
    .line 818
    const/16 v30, 0x1

    .line 819
    .line 820
    goto :goto_19

    .line 821
    :cond_1b
    const/16 v30, 0x0

    .line 822
    .line 823
    :goto_19
    if-eqz v8, :cond_1c

    .line 824
    .line 825
    :try_start_14
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 826
    .line 827
    .line 828
    move-result-wide v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 829
    move-wide/from16 v31, v0

    .line 830
    .line 831
    goto :goto_1a

    .line 832
    :catchall_7
    move-exception v0

    .line 833
    move-object v13, v4

    .line 834
    goto/16 :goto_f

    .line 835
    .line 836
    :cond_1c
    const-wide/16 v31, 0x0

    .line 837
    .line 838
    :goto_1a
    :try_start_15
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;->getProgress()Lcom/mlmvpn/scanner/engines/cotten/CottenProgress;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/cotten/CottenProgress;->getActive()Ljava/util/List;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 847
    .line 848
    .line 849
    move-result-wide v17

    .line 850
    sub-long v35, v17, v14

    .line 851
    .line 852
    move-object/from16 v33, v34

    .line 853
    .line 854
    move-object/from16 v34, v0

    .line 855
    .line 856
    invoke-virtual/range {v28 .. v36}, Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub;->rowOf(Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;ZJLjava/lang/String;Ljava/util/List;J)Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub$Row;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    move-object/from16 v30, v29

    .line 861
    .line 862
    move-object/from16 v34, v33

    .line 863
    .line 864
    invoke-interface {v11, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 865
    .line 866
    .line 867
    :try_start_16
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;

    .line 868
    .line 869
    const/4 v1, 0x0

    .line 870
    const/4 v14, 0x1

    .line 871
    const/4 v15, 0x0

    .line 872
    invoke-static {v5, v1, v14, v15}, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;->tail$default(Lcom/mlmvpn/scanner/engines/cotten/CottenRun;IILjava/lang/Object;)Ljava/util/List;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-static {v0}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->access$setLastTail$p(Ljava/util/List;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;->stop()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 880
    .line 881
    .line 882
    move-object v0, v2

    .line 883
    move/from16 v17, v10

    .line 884
    .line 885
    move-object/from16 v5, v30

    .line 886
    .line 887
    move-object/from16 v29, v34

    .line 888
    .line 889
    move-object v1, v7

    .line 890
    const/4 v2, 0x0

    .line 891
    goto :goto_1e

    .line 892
    :catchall_8
    move-exception v0

    .line 893
    move-object v3, v4

    .line 894
    move-object v2, v7

    .line 895
    :goto_1b
    move-object v7, v11

    .line 896
    goto/16 :goto_23

    .line 897
    .line 898
    :catchall_9
    move-exception v0

    .line 899
    :goto_1c
    const/4 v14, 0x1

    .line 900
    move-object v13, v4

    .line 901
    goto/16 :goto_1

    .line 902
    .line 903
    :catchall_a
    move-exception v0

    .line 904
    move-object/from16 v4, v29

    .line 905
    .line 906
    goto :goto_1c

    .line 907
    :catchall_b
    move-exception v0

    .line 908
    const/4 v14, 0x1

    .line 909
    move-object v13, v4

    .line 910
    move-object v5, v8

    .line 911
    goto/16 :goto_1

    .line 912
    .line 913
    :goto_1d
    :try_start_17
    sget-object v1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;

    .line 914
    .line 915
    const/4 v2, 0x0

    .line 916
    const/4 v15, 0x0

    .line 917
    invoke-static {v5, v2, v14, v15}, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;->tail$default(Lcom/mlmvpn/scanner/engines/cotten/CottenRun;IILjava/lang/Object;)Ljava/util/List;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    invoke-static {v1}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->access$setLastTail$p(Ljava/util/List;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;->stop()V

    .line 925
    .line 926
    .line 927
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 928
    :catchall_c
    move-exception v0

    .line 929
    move-object v2, v7

    .line 930
    move-object v3, v13

    .line 931
    move-object v7, v6

    .line 932
    goto/16 :goto_23

    .line 933
    .line 934
    :cond_1d
    move-object v6, v15

    .line 935
    const/4 v14, 0x1

    .line 936
    const/16 v17, 0x5

    .line 937
    .line 938
    move-object v0, v1

    .line 939
    move-object/from16 v29, v6

    .line 940
    .line 941
    move-object v3, v10

    .line 942
    const/4 v8, 0x0

    .line 943
    const/4 v2, 0x0

    .line 944
    move-object v1, v7

    .line 945
    :goto_1e
    :try_start_18
    invoke-static {}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->access$get_tests$p()Lkotlinx/coroutines/flow/a1;

    .line 946
    .line 947
    .line 948
    move-result-object v7

    .line 949
    invoke-static {}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->access$get_tests$p()Lkotlinx/coroutines/flow/a1;

    .line 950
    .line 951
    .line 952
    move-result-object v10

    .line 953
    check-cast v10, Lkotlinx/coroutines/flow/w1;

    .line 954
    .line 955
    invoke-virtual {v10}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v10

    .line 959
    check-cast v10, Ljava/util/Map;

    .line 960
    .line 961
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->getId()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v15

    .line 965
    new-instance v25, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Test;

    .line 966
    .line 967
    if-eqz v8, :cond_1e

    .line 968
    .line 969
    move/from16 v26, v14

    .line 970
    .line 971
    goto :goto_1f

    .line 972
    :cond_1e
    move/from16 v26, v2

    .line 973
    .line 974
    :goto_1f
    if-eqz v8, :cond_1f

    .line 975
    .line 976
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 977
    .line 978
    .line 979
    move-result-wide v18

    .line 980
    move-wide/from16 v27, v18

    .line 981
    .line 982
    goto :goto_20

    .line 983
    :catchall_d
    move-exception v0

    .line 984
    move-object v2, v1

    .line 985
    move-object v3, v4

    .line 986
    goto :goto_1b

    .line 987
    :cond_1f
    const-wide/16 v27, 0x0

    .line 988
    .line 989
    :goto_20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 990
    .line 991
    .line 992
    move-result-wide v30

    .line 993
    invoke-direct/range {v25 .. v31}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Test;-><init>(ZJLjava/lang/String;J)V

    .line 994
    .line 995
    .line 996
    move-object/from16 v2, v25

    .line 997
    .line 998
    new-instance v14, Lee/j;

    .line 999
    .line 1000
    invoke-direct {v14, v15, v2}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v10, v14}, Lkotlin/collections/e0;->j0(Ljava/util/Map;Lee/j;)Ljava/util/Map;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    check-cast v7, Lkotlinx/coroutines/flow/w1;

    .line 1008
    .line 1009
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    const/4 v15, 0x0

    .line 1013
    invoke-virtual {v7, v15, v2}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    invoke-static {}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->access$get_testing$p()Lkotlinx/coroutines/flow/a1;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    invoke-static {}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->access$get_testing$p()Lkotlinx/coroutines/flow/a1;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v7

    .line 1024
    check-cast v7, Lkotlinx/coroutines/flow/w1;

    .line 1025
    .line 1026
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v7

    .line 1030
    check-cast v7, Ljava/util/Set;

    .line 1031
    .line 1032
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->getId()Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v10

    .line 1036
    invoke-static {v10, v7}, Lb0/a;->N(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v7

    .line 1040
    check-cast v2, Lkotlinx/coroutines/flow/w1;

    .line 1041
    .line 1042
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    const/4 v15, 0x0

    .line 1046
    invoke-virtual {v2, v15, v7}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    const-string v2, "CottenEngine"

    .line 1050
    .line 1051
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->getId()Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v5

    .line 1055
    if-eqz v8, :cond_20

    .line 1056
    .line 1057
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1060
    .line 1061
    .line 1062
    const-string v10, "carried data, "

    .line 1063
    .line 1064
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    .line 1070
    const-string v8, " ms"

    .line 1071
    .line 1072
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v29

    .line 1079
    :cond_20
    move-object/from16 v7, v29

    .line 1080
    .line 1081
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1084
    .line 1085
    .line 1086
    const-string v10, "test "

    .line 1087
    .line 1088
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    const-string v5, ": "

    .line 1095
    .line 1096
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v5

    .line 1106
    invoke-static {v2, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 1107
    .line 1108
    .line 1109
    move-object v2, v13

    .line 1110
    move-object v13, v0

    .line 1111
    move-object v0, v2

    .line 1112
    move-object v2, v4

    .line 1113
    move-object v8, v15

    .line 1114
    move/from16 v4, v20

    .line 1115
    .line 1116
    const/4 v7, 0x1

    .line 1117
    move-object v15, v6

    .line 1118
    goto/16 :goto_6

    .line 1119
    .line 1120
    :catchall_e
    move-exception v0

    .line 1121
    :goto_21
    move-object v2, v1

    .line 1122
    move-object/from16 v7, v17

    .line 1123
    .line 1124
    move-object/from16 v3, v22

    .line 1125
    .line 1126
    goto :goto_23

    .line 1127
    :catchall_f
    move-exception v0

    .line 1128
    move-object/from16 v22, v2

    .line 1129
    .line 1130
    move-object/from16 v17, v14

    .line 1131
    .line 1132
    goto :goto_21

    .line 1133
    :cond_21
    move-object/from16 v22, v2

    .line 1134
    .line 1135
    move-object/from16 v17, v14

    .line 1136
    .line 1137
    invoke-static {}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->access$get_testing$p()Lkotlinx/coroutines/flow/a1;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    sget-object v2, Lkotlin/collections/z;->INSTANCE:Lkotlin/collections/z;

    .line 1142
    .line 1143
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 1144
    .line 1145
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    .line 1149
    .line 1150
    .line 1151
    move-result v0

    .line 1152
    if-nez v0, :cond_22

    .line 1153
    .line 1154
    sget-object v20, Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub;

    .line 1155
    .line 1156
    const/16 v23, 0x0

    .line 1157
    .line 1158
    const-wide/16 v24, 0x0

    .line 1159
    .line 1160
    move-object/from16 v21, v1

    .line 1161
    .line 1162
    move-object/from16 v26, v17

    .line 1163
    .line 1164
    invoke-virtual/range {v20 .. v26}, Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub;->tell(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;JLjava/util/List;)V

    .line 1165
    .line 1166
    .line 1167
    :cond_22
    :goto_22
    return-object v16

    .line 1168
    :goto_23
    invoke-static {}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->access$get_testing$p()Lkotlinx/coroutines/flow/a1;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    sget-object v4, Lkotlin/collections/z;->INSTANCE:Lkotlin/collections/z;

    .line 1173
    .line 1174
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 1175
    .line 1176
    invoke-virtual {v1, v4}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1180
    .line 1181
    .line 1182
    move-result v1

    .line 1183
    if-nez v1, :cond_23

    .line 1184
    .line 1185
    sget-object v1, Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub;

    .line 1186
    .line 1187
    const/4 v4, 0x0

    .line 1188
    const-wide/16 v5, 0x0

    .line 1189
    .line 1190
    invoke-virtual/range {v1 .. v7}, Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub;->tell(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;JLjava/util/List;)V

    .line 1191
    .line 1192
    .line 1193
    :cond_23
    throw v0
.end method
