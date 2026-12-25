.class final Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;
.super Lje/i;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"

# interfaces
.implements Lre/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine;->pingOne(Landroid/content/Context;Ljava/lang/String;)V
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
    c = "com.mlmvpn.scanner.engines.amnezia.AmzGenEngine$pingOne$1"
    f = "AmzGenEngine.kt"
    l = {
        0x241,
        0x245,
        0x24b,
        0x259,
        0x25c,
        0x26d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $app:Landroid/content/Context;

.field final synthetic $id:Ljava/lang/String;

.field final synthetic $target:Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;Ljava/lang/String;Lie/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;",
            "Ljava/lang/String;",
            "Lie/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->$app:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->$target:Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->$id:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lje/i;-><init>(ILie/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lie/d;)Lie/d;
    .locals 3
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
    new-instance p1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->$app:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->$target:Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->$id:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;-><init>(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;Ljava/lang/String;Lie/d;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lie/d;

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->invoke(Lkotlinx/coroutines/i0;Lie/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->create(Ljava/lang/Object;Lie/d;)Lie/d;

    move-result-object p1

    check-cast p1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;

    sget-object p2, Lee/u;->a:Lee/u;

    invoke-virtual {p1, p2}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 4
    .line 5
    iget v2, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->label:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lee/u;->a:Lee/u;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    const/16 v8, 0xa

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :pswitch_0
    iget v0, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->I$0:I

    .line 27
    .line 28
    iget-object v2, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->L$1:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 31
    .line 32
    iget-object v9, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v9, Ljava/lang/Long;

    .line 35
    .line 36
    :try_start_0
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    move-object v11, v2

    .line 40
    move-object v14, v9

    .line 41
    goto/16 :goto_1a

    .line 42
    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto/16 :goto_1c

    .line 45
    .line 46
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v2, p1

    .line 50
    .line 51
    goto/16 :goto_14

    .line 52
    .line 53
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v2, p1

    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v2, p1

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    move-object/from16 v2, p1

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine;->access$get_state$p()Lkotlinx/coroutines/flow/a1;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v9, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->$id:Ljava/lang/String;

    .line 86
    .line 87
    :cond_0
    move-object v10, v2

    .line 88
    check-cast v10, Lkotlinx/coroutines/flow/w1;

    .line 89
    .line 90
    invoke-virtual {v10}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    move-object v12, v11

    .line 95
    check-cast v12, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 96
    .line 97
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;->getConfigs()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    check-cast v13, Ljava/lang/Iterable;

    .line 102
    .line 103
    new-instance v14, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-static {v13, v8}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-eqz v15, :cond_2

    .line 121
    .line 122
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    move-object/from16 v16, v15

    .line 127
    .line 128
    check-cast v16, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;

    .line 129
    .line 130
    invoke-virtual/range {v16 .. v16}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;->getId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    invoke-static {v15, v9}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    if-eqz v15, :cond_1

    .line 139
    .line 140
    const v39, 0x1fbfff

    .line 141
    .line 142
    .line 143
    const/16 v40, 0x0

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    const/16 v21, 0x0

    .line 154
    .line 155
    const/16 v22, 0x0

    .line 156
    .line 157
    const/16 v23, 0x0

    .line 158
    .line 159
    const/16 v24, 0x0

    .line 160
    .line 161
    const/16 v25, 0x0

    .line 162
    .line 163
    const/16 v26, 0x0

    .line 164
    .line 165
    const/16 v27, 0x0

    .line 166
    .line 167
    const/16 v28, 0x0

    .line 168
    .line 169
    const/16 v29, 0x0

    .line 170
    .line 171
    const/16 v30, 0x0

    .line 172
    .line 173
    const/16 v31, 0x1

    .line 174
    .line 175
    const/16 v32, 0x0

    .line 176
    .line 177
    const/16 v33, 0x0

    .line 178
    .line 179
    const/16 v34, 0x0

    .line 180
    .line 181
    const/16 v35, 0x0

    .line 182
    .line 183
    const/16 v36, 0x0

    .line 184
    .line 185
    const-wide/16 v37, 0x0

    .line 186
    .line 187
    invoke-static/range {v16 .. v40}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;->copy$default(Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzJunkPreset;Lcom/mlmvpn/scanner/engines/amnezia/AmzSignatureSet;ZZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;ZLjava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzExitMode;Ljava/lang/String;ILjava/lang/String;JILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;

    .line 188
    .line 189
    .line 190
    move-result-object v16

    .line 191
    :cond_1
    move-object/from16 v15, v16

    .line 192
    .line 193
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_2
    const/16 v25, 0x786

    .line 198
    .line 199
    const/16 v26, 0x0

    .line 200
    .line 201
    move-object v13, v14

    .line 202
    const/4 v14, 0x0

    .line 203
    const/4 v15, 0x0

    .line 204
    const/16 v16, 0x1

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    const/16 v18, 0x1

    .line 209
    .line 210
    const/16 v19, 0x0

    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    const/16 v22, 0x0

    .line 217
    .line 218
    const/16 v23, 0x0

    .line 219
    .line 220
    const/16 v24, 0x0

    .line 221
    .line 222
    invoke-static/range {v12 .. v26}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;->copy$default(Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;Ljava/util/List;Ljava/lang/String;ZZIIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    invoke-virtual {v10, v11, v12}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    if-eqz v10, :cond_0

    .line 231
    .line 232
    :try_start_1
    sget-object v2, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 233
    .line 234
    iget-object v9, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->$app:Landroid/content/Context;

    .line 235
    .line 236
    invoke-static {v9}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    const-string v10, "amnezia"

    .line 240
    .line 241
    iput v6, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->label:I

    .line 242
    .line 243
    invoke-virtual {v2, v9, v10, v1}, Lcom/mlmvpn/scanner/account/PlanGate;->refusesConnect(Landroid/content/Context;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    if-ne v2, v0, :cond_3

    .line 248
    .line 249
    goto/16 :goto_19

    .line 250
    .line 251
    :cond_3
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_6

    .line 258
    .line 259
    invoke-static {}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine;->access$get_state$p()Lkotlinx/coroutines/flow/a1;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    :cond_4
    move-object v2, v0

    .line 264
    check-cast v2, Lkotlinx/coroutines/flow/w1;

    .line 265
    .line 266
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    move-object v9, v3

    .line 271
    check-cast v9, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 272
    .line 273
    sget-object v21, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;->PLAN:Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;

    .line 274
    .line 275
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;->getConfigs()Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    check-cast v4, Ljava/lang/Iterable;

    .line 280
    .line 281
    new-instance v10, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-static {v4, v8}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-eqz v6, :cond_5

    .line 299
    .line 300
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    move-object/from16 v22, v6

    .line 305
    .line 306
    check-cast v22, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;

    .line 307
    .line 308
    const v45, 0x1fbfff

    .line 309
    .line 310
    .line 311
    const/16 v46, 0x0

    .line 312
    .line 313
    const/16 v23, 0x0

    .line 314
    .line 315
    const/16 v24, 0x0

    .line 316
    .line 317
    const/16 v25, 0x0

    .line 318
    .line 319
    const/16 v26, 0x0

    .line 320
    .line 321
    const/16 v27, 0x0

    .line 322
    .line 323
    const/16 v28, 0x0

    .line 324
    .line 325
    const/16 v29, 0x0

    .line 326
    .line 327
    const/16 v30, 0x0

    .line 328
    .line 329
    const/16 v31, 0x0

    .line 330
    .line 331
    const/16 v32, 0x0

    .line 332
    .line 333
    const/16 v33, 0x0

    .line 334
    .line 335
    const/16 v34, 0x0

    .line 336
    .line 337
    const/16 v35, 0x0

    .line 338
    .line 339
    const/16 v36, 0x0

    .line 340
    .line 341
    const/16 v37, 0x0

    .line 342
    .line 343
    const/16 v38, 0x0

    .line 344
    .line 345
    const/16 v39, 0x0

    .line 346
    .line 347
    const/16 v40, 0x0

    .line 348
    .line 349
    const/16 v41, 0x0

    .line 350
    .line 351
    const/16 v42, 0x0

    .line 352
    .line 353
    const-wide/16 v43, 0x0

    .line 354
    .line 355
    invoke-static/range {v22 .. v46}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;->copy$default(Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzJunkPreset;Lcom/mlmvpn/scanner/engines/amnezia/AmzSignatureSet;ZZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;ZLjava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzExitMode;Ljava/lang/String;ILjava/lang/String;JILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_5
    const/16 v22, 0x7f6

    .line 364
    .line 365
    const/16 v23, 0x0

    .line 366
    .line 367
    const/4 v11, 0x0

    .line 368
    const/4 v12, 0x0

    .line 369
    const/4 v13, 0x0

    .line 370
    const/4 v14, 0x0

    .line 371
    const/4 v15, 0x0

    .line 372
    const/16 v16, 0x0

    .line 373
    .line 374
    const/16 v17, 0x0

    .line 375
    .line 376
    const/16 v18, 0x0

    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    const/16 v20, 0x0

    .line 381
    .line 382
    invoke-static/range {v9 .. v23}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;->copy$default(Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;Ljava/util/List;Ljava/lang/String;ZZIIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_4

    .line 391
    .line 392
    goto/16 :goto_1b

    .line 393
    .line 394
    :cond_6
    sget-object v2, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 395
    .line 396
    new-instance v9, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1$hasAwg$1;

    .line 397
    .line 398
    iget-object v10, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->$app:Landroid/content/Context;

    .line 399
    .line 400
    invoke-direct {v9, v10, v7}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1$hasAwg$1;-><init>(Landroid/content/Context;Lie/d;)V

    .line 401
    .line 402
    .line 403
    iput v3, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->label:I

    .line 404
    .line 405
    invoke-static {v2, v9, v1}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    if-ne v2, v0, :cond_7

    .line 410
    .line 411
    goto/16 :goto_19

    .line 412
    .line 413
    :cond_7
    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-nez v2, :cond_a

    .line 420
    .line 421
    invoke-static {}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine;->access$get_state$p()Lkotlinx/coroutines/flow/a1;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    :cond_8
    move-object v2, v0

    .line 426
    check-cast v2, Lkotlinx/coroutines/flow/w1;

    .line 427
    .line 428
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    move-object v9, v3

    .line 433
    check-cast v9, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 434
    .line 435
    sget-object v21, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;->PACK:Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;

    .line 436
    .line 437
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;->getConfigs()Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    check-cast v4, Ljava/lang/Iterable;

    .line 442
    .line 443
    new-instance v10, Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-static {v4, v8}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    if-eqz v6, :cond_9

    .line 461
    .line 462
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    move-object/from16 v22, v6

    .line 467
    .line 468
    check-cast v22, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;

    .line 469
    .line 470
    const v45, 0x1fbfff

    .line 471
    .line 472
    .line 473
    const/16 v46, 0x0

    .line 474
    .line 475
    const/16 v23, 0x0

    .line 476
    .line 477
    const/16 v24, 0x0

    .line 478
    .line 479
    const/16 v25, 0x0

    .line 480
    .line 481
    const/16 v26, 0x0

    .line 482
    .line 483
    const/16 v27, 0x0

    .line 484
    .line 485
    const/16 v28, 0x0

    .line 486
    .line 487
    const/16 v29, 0x0

    .line 488
    .line 489
    const/16 v30, 0x0

    .line 490
    .line 491
    const/16 v31, 0x0

    .line 492
    .line 493
    const/16 v32, 0x0

    .line 494
    .line 495
    const/16 v33, 0x0

    .line 496
    .line 497
    const/16 v34, 0x0

    .line 498
    .line 499
    const/16 v35, 0x0

    .line 500
    .line 501
    const/16 v36, 0x0

    .line 502
    .line 503
    const/16 v37, 0x0

    .line 504
    .line 505
    const/16 v38, 0x0

    .line 506
    .line 507
    const/16 v39, 0x0

    .line 508
    .line 509
    const/16 v40, 0x0

    .line 510
    .line 511
    const/16 v41, 0x0

    .line 512
    .line 513
    const/16 v42, 0x0

    .line 514
    .line 515
    const-wide/16 v43, 0x0

    .line 516
    .line 517
    invoke-static/range {v22 .. v46}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;->copy$default(Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzJunkPreset;Lcom/mlmvpn/scanner/engines/amnezia/AmzSignatureSet;ZZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;ZLjava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzExitMode;Ljava/lang/String;ILjava/lang/String;JILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    goto :goto_5

    .line 525
    :cond_9
    const/16 v22, 0x7f6

    .line 526
    .line 527
    const/16 v23, 0x0

    .line 528
    .line 529
    const/4 v11, 0x0

    .line 530
    const/4 v12, 0x0

    .line 531
    const/4 v13, 0x0

    .line 532
    const/4 v14, 0x0

    .line 533
    const/4 v15, 0x0

    .line 534
    const/16 v16, 0x0

    .line 535
    .line 536
    const/16 v17, 0x0

    .line 537
    .line 538
    const/16 v18, 0x0

    .line 539
    .line 540
    const/16 v19, 0x0

    .line 541
    .line 542
    const/16 v20, 0x0

    .line 543
    .line 544
    invoke-static/range {v9 .. v23}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;->copy$default(Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;Ljava/util/List;Ljava/lang/String;ZZIIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-eqz v2, :cond_8

    .line 553
    .line 554
    goto/16 :goto_1b

    .line 555
    .line 556
    :cond_a
    iget-object v2, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->$target:Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;

    .line 557
    .line 558
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;->getExitMode()Lcom/mlmvpn/scanner/engines/amnezia/AmzExitMode;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    sget-object v9, Lcom/mlmvpn/scanner/engines/amnezia/AmzExitMode;->PROXY_V4:Lcom/mlmvpn/scanner/engines/amnezia/AmzExitMode;

    .line 563
    .line 564
    if-ne v2, v9, :cond_1a

    .line 565
    .line 566
    iget-object v2, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->$target:Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;

    .line 567
    .line 568
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;->getExitCountry()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    if-eqz v2, :cond_1a

    .line 573
    .line 574
    invoke-static {v2}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    if-eqz v2, :cond_b

    .line 579
    .line 580
    goto/16 :goto_13

    .line 581
    .line 582
    :cond_b
    sget-object v2, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 583
    .line 584
    new-instance v3, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1$fresh$1;

    .line 585
    .line 586
    iget-object v9, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->$app:Landroid/content/Context;

    .line 587
    .line 588
    iget-object v10, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->$target:Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;

    .line 589
    .line 590
    invoke-direct {v3, v9, v10, v7}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1$fresh$1;-><init>(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;Lie/d;)V

    .line 591
    .line 592
    .line 593
    const/4 v9, 0x3

    .line 594
    iput v9, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->label:I

    .line 595
    .line 596
    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    if-ne v2, v0, :cond_c

    .line 601
    .line 602
    goto/16 :goto_19

    .line 603
    .line 604
    :cond_c
    :goto_6
    check-cast v2, Ljava/util/List;

    .line 605
    .line 606
    invoke-static {v2}, Lkotlin/collections/r;->s0(Ljava/util/List;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    check-cast v2, Lcom/mlmvpn/core/warp/Ipv4Exits$PoolEntry;

    .line 611
    .line 612
    if-eqz v2, :cond_d

    .line 613
    .line 614
    invoke-virtual {v2}, Lcom/mlmvpn/core/warp/Ipv4Exits$PoolEntry;->getRttMs()Ljava/lang/Long;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    if-nez v3, :cond_f

    .line 619
    .line 620
    :cond_d
    sget-object v3, Lcom/mlmvpn/core/warp/Ipv4Exits;->INSTANCE:Lcom/mlmvpn/core/warp/Ipv4Exits;

    .line 621
    .line 622
    iget-object v9, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->$app:Landroid/content/Context;

    .line 623
    .line 624
    invoke-static {v9}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v3, v9}, Lcom/mlmvpn/core/warp/Ipv4Exits;->load(Landroid/content/Context;)Lcom/mlmvpn/core/warp/Ipv4Exits$State;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-virtual {v3}, Lcom/mlmvpn/core/warp/Ipv4Exits$State;->getPings()Ljava/util/Map;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    iget-object v9, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->$target:Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;

    .line 636
    .line 637
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;->getExitCountry()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    check-cast v3, Lcom/mlmvpn/core/warp/Ipv4Exits$Ping;

    .line 646
    .line 647
    if-eqz v3, :cond_e

    .line 648
    .line 649
    invoke-virtual {v3}, Lcom/mlmvpn/core/warp/Ipv4Exits$Ping;->getRttMs()Ljava/lang/Long;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    goto :goto_7

    .line 654
    :cond_e
    move-object v3, v7

    .line 655
    :cond_f
    :goto_7
    invoke-static {}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine;->access$get_state$p()Lkotlinx/coroutines/flow/a1;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    check-cast v9, Lkotlinx/coroutines/flow/w1;

    .line 660
    .line 661
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    check-cast v9, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 666
    .line 667
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;->getConfigs()Ljava/util/List;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    check-cast v9, Ljava/lang/Iterable;

    .line 672
    .line 673
    iget-object v10, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->$id:Ljava/lang/String;

    .line 674
    .line 675
    new-instance v12, Ljava/util/ArrayList;

    .line 676
    .line 677
    invoke-static {v9, v8}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 678
    .line 679
    .line 680
    move-result v11

    .line 681
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 682
    .line 683
    .line 684
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 685
    .line 686
    .line 687
    move-result-object v9

    .line 688
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 689
    .line 690
    .line 691
    move-result v11

    .line 692
    if-eqz v11, :cond_17

    .line 693
    .line 694
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v11

    .line 698
    move-object v13, v11

    .line 699
    check-cast v13, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;

    .line 700
    .line 701
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;->getId()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v11

    .line 705
    invoke-static {v11, v10}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v11

    .line 709
    if-eqz v11, :cond_16

    .line 710
    .line 711
    if-nez v3, :cond_10

    .line 712
    .line 713
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;->getPingMs()Ljava/lang/Long;

    .line 714
    .line 715
    .line 716
    move-result-object v11

    .line 717
    move-object/from16 v27, v11

    .line 718
    .line 719
    goto :goto_9

    .line 720
    :cond_10
    move-object/from16 v27, v3

    .line 721
    .line 722
    :goto_9
    if-eqz v2, :cond_12

    .line 723
    .line 724
    invoke-virtual {v2}, Lcom/mlmvpn/core/warp/Ipv4Exits$PoolEntry;->getIp()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v11

    .line 728
    if-nez v11, :cond_11

    .line 729
    .line 730
    goto :goto_b

    .line 731
    :cond_11
    :goto_a
    move-object/from16 v31, v11

    .line 732
    .line 733
    goto :goto_c

    .line 734
    :cond_12
    :goto_b
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;->getExitProxyHost()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v11

    .line 738
    goto :goto_a

    .line 739
    :goto_c
    if-eqz v2, :cond_13

    .line 740
    .line 741
    invoke-virtual {v2}, Lcom/mlmvpn/core/warp/Ipv4Exits$PoolEntry;->getPort()I

    .line 742
    .line 743
    .line 744
    move-result v11

    .line 745
    :goto_d
    move/from16 v32, v11

    .line 746
    .line 747
    goto :goto_e

    .line 748
    :cond_13
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;->getExitProxyPort()I

    .line 749
    .line 750
    .line 751
    move-result v11

    .line 752
    goto :goto_d

    .line 753
    :goto_e
    if-eqz v2, :cond_15

    .line 754
    .line 755
    invoke-virtual {v2}, Lcom/mlmvpn/core/warp/Ipv4Exits$PoolEntry;->getKind()Lcom/mlmvpn/core/warp/Ipv4Exits$Kind;

    .line 756
    .line 757
    .line 758
    move-result-object v11

    .line 759
    if-eqz v11, :cond_15

    .line 760
    .line 761
    invoke-virtual {v11}, Lcom/mlmvpn/core/warp/Ipv4Exits$Kind;->getCode()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v11

    .line 765
    if-nez v11, :cond_14

    .line 766
    .line 767
    goto :goto_10

    .line 768
    :cond_14
    :goto_f
    move-object/from16 v33, v11

    .line 769
    .line 770
    goto :goto_11

    .line 771
    :cond_15
    :goto_10
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;->getExitProxyKind()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v11

    .line 775
    goto :goto_f

    .line 776
    :goto_11
    const v36, 0x119fff

    .line 777
    .line 778
    .line 779
    const/16 v37, 0x0

    .line 780
    .line 781
    const/4 v14, 0x0

    .line 782
    const/4 v15, 0x0

    .line 783
    const/16 v16, 0x0

    .line 784
    .line 785
    const/16 v17, 0x0

    .line 786
    .line 787
    const/16 v18, 0x0

    .line 788
    .line 789
    const/16 v19, 0x0

    .line 790
    .line 791
    const/16 v20, 0x0

    .line 792
    .line 793
    const/16 v21, 0x0

    .line 794
    .line 795
    const/16 v22, 0x0

    .line 796
    .line 797
    const/16 v23, 0x0

    .line 798
    .line 799
    const/16 v24, 0x0

    .line 800
    .line 801
    const/16 v25, 0x0

    .line 802
    .line 803
    const/16 v26, 0x0

    .line 804
    .line 805
    const/16 v28, 0x0

    .line 806
    .line 807
    const/16 v29, 0x0

    .line 808
    .line 809
    const/16 v30, 0x0

    .line 810
    .line 811
    const-wide/16 v34, 0x0

    .line 812
    .line 813
    invoke-static/range {v13 .. v37}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;->copy$default(Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzJunkPreset;Lcom/mlmvpn/scanner/engines/amnezia/AmzSignatureSet;ZZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;ZLjava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzExitMode;Ljava/lang/String;ILjava/lang/String;JILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;

    .line 814
    .line 815
    .line 816
    move-result-object v13

    .line 817
    :cond_16
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    goto/16 :goto_8

    .line 821
    .line 822
    :cond_17
    invoke-static {}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine;->access$get_state$p()Lkotlinx/coroutines/flow/a1;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    :cond_18
    move-object v9, v2

    .line 827
    check-cast v9, Lkotlinx/coroutines/flow/w1;

    .line 828
    .line 829
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v10

    .line 833
    move-object v11, v10

    .line 834
    check-cast v11, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 835
    .line 836
    if-eqz v3, :cond_19

    .line 837
    .line 838
    move/from16 v18, v6

    .line 839
    .line 840
    goto :goto_12

    .line 841
    :cond_19
    move/from16 v18, v4

    .line 842
    .line 843
    :goto_12
    const/16 v24, 0xfa6

    .line 844
    .line 845
    const/16 v25, 0x0

    .line 846
    .line 847
    const/4 v13, 0x0

    .line 848
    const/4 v14, 0x0

    .line 849
    const/4 v15, 0x0

    .line 850
    const/16 v16, 0x1

    .line 851
    .line 852
    const/16 v17, 0x0

    .line 853
    .line 854
    const/16 v19, 0x0

    .line 855
    .line 856
    const/16 v20, 0x0

    .line 857
    .line 858
    const/16 v21, 0x0

    .line 859
    .line 860
    const/16 v22, 0x0

    .line 861
    .line 862
    const/16 v23, 0x0

    .line 863
    .line 864
    invoke-static/range {v11 .. v25}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;->copy$default(Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;Ljava/util/List;Ljava/lang/String;ZZIIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 865
    .line 866
    .line 867
    move-result-object v11

    .line 868
    invoke-virtual {v9, v10, v11}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v9

    .line 872
    if-eqz v9, :cond_18

    .line 873
    .line 874
    sget-object v2, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 875
    .line 876
    new-instance v3, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1$5;

    .line 877
    .line 878
    iget-object v4, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->$app:Landroid/content/Context;

    .line 879
    .line 880
    invoke-direct {v3, v4, v7}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1$5;-><init>(Landroid/content/Context;Lie/d;)V

    .line 881
    .line 882
    .line 883
    const/4 v4, 0x4

    .line 884
    iput v4, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->label:I

    .line 885
    .line 886
    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    if-ne v2, v0, :cond_23

    .line 891
    .line 892
    goto/16 :goto_19

    .line 893
    .line 894
    :cond_1a
    :goto_13
    sget-object v2, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 895
    .line 896
    new-instance v9, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1$6;

    .line 897
    .line 898
    iget-object v10, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->$app:Landroid/content/Context;

    .line 899
    .line 900
    iget-object v11, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->$target:Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;

    .line 901
    .line 902
    invoke-direct {v9, v10, v11, v7}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1$6;-><init>(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;Lie/d;)V

    .line 903
    .line 904
    .line 905
    const/4 v10, 0x5

    .line 906
    iput v10, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->label:I

    .line 907
    .line 908
    invoke-static {v2, v9, v1}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    if-ne v2, v0, :cond_1b

    .line 913
    .line 914
    goto/16 :goto_19

    .line 915
    .line 916
    :cond_1b
    :goto_14
    check-cast v2, Lee/j;

    .line 917
    .line 918
    invoke-virtual {v2}, Lee/j;->component1()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v9

    .line 922
    check-cast v9, Ljava/lang/Long;

    .line 923
    .line 924
    invoke-virtual {v2}, Lee/j;->component2()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    check-cast v2, Ljava/lang/String;

    .line 929
    .line 930
    if-eqz v9, :cond_1c

    .line 931
    .line 932
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 933
    .line 934
    .line 935
    move-result-wide v10

    .line 936
    const-wide/16 v12, 0x0

    .line 937
    .line 938
    cmp-long v10, v10, v12

    .line 939
    .line 940
    if-lez v10, :cond_1c

    .line 941
    .line 942
    move/from16 v17, v6

    .line 943
    .line 944
    goto :goto_15

    .line 945
    :cond_1c
    move/from16 v17, v4

    .line 946
    .line 947
    :goto_15
    invoke-static {}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine;->access$get_state$p()Lkotlinx/coroutines/flow/a1;

    .line 948
    .line 949
    .line 950
    move-result-object v10

    .line 951
    check-cast v10, Lkotlinx/coroutines/flow/w1;

    .line 952
    .line 953
    invoke-virtual {v10}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v10

    .line 957
    check-cast v10, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 958
    .line 959
    invoke-virtual {v10}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;->getConfigs()Ljava/util/List;

    .line 960
    .line 961
    .line 962
    move-result-object v10

    .line 963
    check-cast v10, Ljava/lang/Iterable;

    .line 964
    .line 965
    iget-object v11, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->$id:Ljava/lang/String;

    .line 966
    .line 967
    new-instance v12, Ljava/util/ArrayList;

    .line 968
    .line 969
    invoke-static {v10, v8}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 970
    .line 971
    .line 972
    move-result v13

    .line 973
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 974
    .line 975
    .line 976
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 977
    .line 978
    .line 979
    move-result-object v10

    .line 980
    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 981
    .line 982
    .line 983
    move-result v13

    .line 984
    if-eqz v13, :cond_20

    .line 985
    .line 986
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v13

    .line 990
    move-object/from16 v18, v13

    .line 991
    .line 992
    check-cast v18, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;

    .line 993
    .line 994
    invoke-virtual/range {v18 .. v18}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;->getId()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v13

    .line 998
    invoke-static {v13, v11}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v13

    .line 1002
    if-eqz v13, :cond_1f

    .line 1003
    .line 1004
    if-eqz v9, :cond_1d

    .line 1005
    .line 1006
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v13

    .line 1010
    goto :goto_17

    .line 1011
    :cond_1d
    const-wide/16 v13, -0x1

    .line 1012
    .line 1013
    :goto_17
    invoke-virtual/range {v18 .. v18}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;->isCountryConfig()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v15

    .line 1017
    if-eqz v15, :cond_1e

    .line 1018
    .line 1019
    invoke-virtual/range {v18 .. v18}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;->getExitCountry()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v15

    .line 1023
    move-object/from16 v34, v15

    .line 1024
    .line 1025
    goto :goto_18

    .line 1026
    :cond_1e
    move-object/from16 v34, v2

    .line 1027
    .line 1028
    :goto_18
    new-instance v15, Ljava/lang/Long;

    .line 1029
    .line 1030
    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 1031
    .line 1032
    .line 1033
    const v41, 0x1f1fff

    .line 1034
    .line 1035
    .line 1036
    const/16 v42, 0x0

    .line 1037
    .line 1038
    const/16 v19, 0x0

    .line 1039
    .line 1040
    const/16 v20, 0x0

    .line 1041
    .line 1042
    const/16 v21, 0x0

    .line 1043
    .line 1044
    const/16 v22, 0x0

    .line 1045
    .line 1046
    const/16 v23, 0x0

    .line 1047
    .line 1048
    const/16 v24, 0x0

    .line 1049
    .line 1050
    const/16 v25, 0x0

    .line 1051
    .line 1052
    const/16 v26, 0x0

    .line 1053
    .line 1054
    const/16 v27, 0x0

    .line 1055
    .line 1056
    const/16 v28, 0x0

    .line 1057
    .line 1058
    const/16 v29, 0x0

    .line 1059
    .line 1060
    const/16 v30, 0x0

    .line 1061
    .line 1062
    const/16 v31, 0x0

    .line 1063
    .line 1064
    const/16 v33, 0x0

    .line 1065
    .line 1066
    const/16 v35, 0x0

    .line 1067
    .line 1068
    const/16 v36, 0x0

    .line 1069
    .line 1070
    const/16 v37, 0x0

    .line 1071
    .line 1072
    const/16 v38, 0x0

    .line 1073
    .line 1074
    const-wide/16 v39, 0x0

    .line 1075
    .line 1076
    move-object/from16 v32, v15

    .line 1077
    .line 1078
    invoke-static/range {v18 .. v42}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;->copy$default(Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzJunkPreset;Lcom/mlmvpn/scanner/engines/amnezia/AmzSignatureSet;ZZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;ZLjava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzExitMode;Ljava/lang/String;ILjava/lang/String;JILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v18

    .line 1082
    :cond_1f
    move-object/from16 v13, v18

    .line 1083
    .line 1084
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    goto :goto_16

    .line 1088
    :cond_20
    sget-object v2, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenBuilder;->INSTANCE:Lcom/mlmvpn/scanner/engines/amnezia/AmzGenBuilder;

    .line 1089
    .line 1090
    invoke-virtual {v2, v12}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenBuilder;->sortForDisplay(Ljava/util/List;)Ljava/util/List;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v11

    .line 1094
    invoke-static {}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine;->access$get_state$p()Lkotlinx/coroutines/flow/a1;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    check-cast v2, Lkotlinx/coroutines/flow/w1;

    .line 1099
    .line 1100
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    move-object v10, v2

    .line 1105
    check-cast v10, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 1106
    .line 1107
    const/16 v23, 0xfa6

    .line 1108
    .line 1109
    const/16 v24, 0x0

    .line 1110
    .line 1111
    const/4 v12, 0x0

    .line 1112
    const/4 v13, 0x0

    .line 1113
    const/4 v14, 0x0

    .line 1114
    const/4 v15, 0x1

    .line 1115
    const/16 v16, 0x0

    .line 1116
    .line 1117
    const/16 v18, 0x0

    .line 1118
    .line 1119
    const/16 v19, 0x0

    .line 1120
    .line 1121
    const/16 v20, 0x0

    .line 1122
    .line 1123
    const/16 v21, 0x0

    .line 1124
    .line 1125
    const/16 v22, 0x0

    .line 1126
    .line 1127
    invoke-static/range {v10 .. v24}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;->copy$default(Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;Ljava/util/List;Ljava/lang/String;ZZIIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    move/from16 v10, v17

    .line 1132
    .line 1133
    invoke-static {}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine;->access$get_state$p()Lkotlinx/coroutines/flow/a1;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v11

    .line 1137
    check-cast v11, Lkotlinx/coroutines/flow/w1;

    .line 1138
    .line 1139
    invoke-virtual {v11, v2}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    sget-object v11, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 1143
    .line 1144
    new-instance v12, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1$7;

    .line 1145
    .line 1146
    iget-object v13, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->$app:Landroid/content/Context;

    .line 1147
    .line 1148
    invoke-direct {v12, v13, v2, v7}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1$7;-><init>(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;Lie/d;)V

    .line 1149
    .line 1150
    .line 1151
    iput-object v9, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->L$0:Ljava/lang/Object;

    .line 1152
    .line 1153
    iput-object v2, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->L$1:Ljava/lang/Object;

    .line 1154
    .line 1155
    iput v10, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->I$0:I

    .line 1156
    .line 1157
    const/4 v13, 0x6

    .line 1158
    iput v13, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->label:I

    .line 1159
    .line 1160
    invoke-static {v11, v12, v1}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v11

    .line 1164
    if-ne v11, v0, :cond_21

    .line 1165
    .line 1166
    :goto_19
    return-object v0

    .line 1167
    :cond_21
    move v0, v10

    .line 1168
    goto/16 :goto_0

    .line 1169
    .line 1170
    :goto_1a
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;->getTargetCustom()Z

    .line 1171
    .line 1172
    .line 1173
    move-result v2

    .line 1174
    if-nez v2, :cond_23

    .line 1175
    .line 1176
    invoke-static {}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine;->access$getScope$p()Lkotlinx/coroutines/i0;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    sget-object v9, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 1181
    .line 1182
    move-object v10, v9

    .line 1183
    new-instance v9, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1$8;

    .line 1184
    .line 1185
    move-object v12, v10

    .line 1186
    iget-object v10, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->$app:Landroid/content/Context;

    .line 1187
    .line 1188
    move-object v13, v12

    .line 1189
    iget-object v12, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1;->$target:Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;

    .line 1190
    .line 1191
    if-eqz v0, :cond_22

    .line 1192
    .line 1193
    move v4, v6

    .line 1194
    :cond_22
    const/4 v15, 0x0

    .line 1195
    move-object v0, v13

    .line 1196
    move v13, v4

    .line 1197
    invoke-direct/range {v9 .. v15}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$pingOne$1$8;-><init>(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;ZLjava/lang/Long;Lie/d;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-static {v2, v0, v7, v9, v3}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1201
    .line 1202
    .line 1203
    :cond_23
    :goto_1b
    return-object v5

    .line 1204
    :goto_1c
    invoke-static {}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine;->access$get_state$p()Lkotlinx/coroutines/flow/a1;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    :goto_1d
    move-object v3, v2

    .line 1209
    check-cast v3, Lkotlinx/coroutines/flow/w1;

    .line 1210
    .line 1211
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v4

    .line 1215
    move-object v9, v4

    .line 1216
    check-cast v9, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 1217
    .line 1218
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;->getConfigs()Ljava/util/List;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v5

    .line 1222
    check-cast v5, Ljava/lang/Iterable;

    .line 1223
    .line 1224
    new-instance v10, Ljava/util/ArrayList;

    .line 1225
    .line 1226
    invoke-static {v5, v8}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 1227
    .line 1228
    .line 1229
    move-result v6

    .line 1230
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1231
    .line 1232
    .line 1233
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v5

    .line 1237
    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v6

    .line 1241
    if-eqz v6, :cond_24

    .line 1242
    .line 1243
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v6

    .line 1247
    move-object v11, v6

    .line 1248
    check-cast v11, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;

    .line 1249
    .line 1250
    const v34, 0x1fbfff

    .line 1251
    .line 1252
    .line 1253
    const/16 v35, 0x0

    .line 1254
    .line 1255
    const/4 v12, 0x0

    .line 1256
    const/4 v13, 0x0

    .line 1257
    const/4 v14, 0x0

    .line 1258
    const/4 v15, 0x0

    .line 1259
    const/16 v16, 0x0

    .line 1260
    .line 1261
    const/16 v17, 0x0

    .line 1262
    .line 1263
    const/16 v18, 0x0

    .line 1264
    .line 1265
    const/16 v19, 0x0

    .line 1266
    .line 1267
    const/16 v20, 0x0

    .line 1268
    .line 1269
    const/16 v21, 0x0

    .line 1270
    .line 1271
    const/16 v22, 0x0

    .line 1272
    .line 1273
    const/16 v23, 0x0

    .line 1274
    .line 1275
    const/16 v24, 0x0

    .line 1276
    .line 1277
    const/16 v25, 0x0

    .line 1278
    .line 1279
    const/16 v26, 0x0

    .line 1280
    .line 1281
    const/16 v27, 0x0

    .line 1282
    .line 1283
    const/16 v28, 0x0

    .line 1284
    .line 1285
    const/16 v29, 0x0

    .line 1286
    .line 1287
    const/16 v30, 0x0

    .line 1288
    .line 1289
    const/16 v31, 0x0

    .line 1290
    .line 1291
    const-wide/16 v32, 0x0

    .line 1292
    .line 1293
    invoke-static/range {v11 .. v35}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;->copy$default(Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzJunkPreset;Lcom/mlmvpn/scanner/engines/amnezia/AmzSignatureSet;ZZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;ZLjava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzExitMode;Ljava/lang/String;ILjava/lang/String;JILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v6

    .line 1297
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    goto :goto_1e

    .line 1301
    :cond_24
    const/16 v22, 0xff6

    .line 1302
    .line 1303
    const/16 v23, 0x0

    .line 1304
    .line 1305
    const/4 v11, 0x0

    .line 1306
    const/4 v12, 0x0

    .line 1307
    const/4 v13, 0x0

    .line 1308
    const/4 v14, 0x0

    .line 1309
    const/4 v15, 0x0

    .line 1310
    const/16 v16, 0x0

    .line 1311
    .line 1312
    const/16 v17, 0x0

    .line 1313
    .line 1314
    const/16 v18, 0x0

    .line 1315
    .line 1316
    const/16 v19, 0x0

    .line 1317
    .line 1318
    const/16 v20, 0x0

    .line 1319
    .line 1320
    const/16 v21, 0x0

    .line 1321
    .line 1322
    invoke-static/range {v9 .. v23}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;->copy$default(Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;Ljava/util/List;Ljava/lang/String;ZZIIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v5

    .line 1326
    invoke-virtual {v3, v4, v5}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v3

    .line 1330
    if-nez v3, :cond_25

    .line 1331
    .line 1332
    goto :goto_1d

    .line 1333
    :cond_25
    throw v0

    .line 1334
    nop

    .line 1335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
