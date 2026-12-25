.class final Lcom/mlmvpn/scanner/store/StoreManager$checkAll$1;
.super Lje/i;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"

# interfaces
.implements Lre/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mlmvpn/scanner/store/StoreManager;->checkAll(Landroid/content/Context;Z)V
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
    c = "com.mlmvpn.scanner.store.StoreManager$checkAll$1"
    f = "StoreManager.kt"
    l = {
        0x11e,
        0x13b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $app:Landroid/content/Context;

.field final synthetic $force:Z

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLie/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lie/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/store/StoreManager$checkAll$1;->$app:Landroid/content/Context;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/mlmvpn/scanner/store/StoreManager$checkAll$1;->$force:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lje/i;-><init>(ILie/d;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lcom/mlmvpn/scanner/store/StoreManager$checkAll$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mlmvpn/scanner/store/StoreManager$checkAll$1;->$app:Landroid/content/Context;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/mlmvpn/scanner/store/StoreManager$checkAll$1;->$force:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/mlmvpn/scanner/store/StoreManager$checkAll$1;-><init>(Landroid/content/Context;ZLie/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/mlmvpn/scanner/store/StoreManager$checkAll$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lie/d;

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/store/StoreManager$checkAll$1;->invoke(Lkotlinx/coroutines/i0;Lie/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/store/StoreManager$checkAll$1;->create(Ljava/lang/Object;Lie/d;)Lie/d;

    move-result-object p1

    check-cast p1, Lcom/mlmvpn/scanner/store/StoreManager$checkAll$1;

    sget-object p2, Lee/u;->a:Lee/u;

    invoke-virtual {p1, p2}, Lcom/mlmvpn/scanner/store/StoreManager$checkAll$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "deployments"

    .line 4
    .line 5
    const-string v3, "items"

    .line 6
    .line 7
    const-string v4, "candidate"

    .line 8
    .line 9
    sget-object v5, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 10
    .line 11
    iget v0, v1, Lcom/mlmvpn/scanner/store/StoreManager$checkAll$1;->label:I

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    sget-object v7, Lee/u;->a:Lee/u;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-eq v0, v8, :cond_1

    .line 21
    .line 22
    if-ne v0, v6, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_9

    .line 28
    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto/16 :goto_a

    .line 31
    .line 32
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    iget-object v0, v1, Lcom/mlmvpn/scanner/store/StoreManager$checkAll$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lkotlinx/coroutines/i0;

    .line 43
    .line 44
    :try_start_1
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v1, Lcom/mlmvpn/scanner/store/StoreManager$checkAll$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lkotlinx/coroutines/i0;

    .line 56
    .line 57
    invoke-static {}, Lcom/mlmvpn/scanner/store/StoreManager;->access$getCheckMutex$p()Lkotlinx/coroutines/sync/a;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    check-cast v10, Lkotlinx/coroutines/sync/f;

    .line 62
    .line 63
    invoke-virtual {v10}, Lkotlinx/coroutines/sync/f;->e()Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-nez v10, :cond_3

    .line 68
    .line 69
    return-object v7

    .line 70
    :cond_3
    invoke-static {}, Lcom/mlmvpn/scanner/store/StoreManager;->access$get_checking$p()Lkotlinx/coroutines/flow/a1;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    check-cast v10, Lkotlinx/coroutines/flow/w1;

    .line 77
    .line 78
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10, v9, v11}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :try_start_2
    iget-object v10, v1, Lcom/mlmvpn/scanner/store/StoreManager$checkAll$1;->$app:Landroid/content/Context;

    .line 85
    .line 86
    iget-boolean v11, v1, Lcom/mlmvpn/scanner/store/StoreManager$checkAll$1;->$force:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    .line 88
    :try_start_3
    sget-object v12, Lcom/mlmvpn/scanner/update/UpdateChecker;->INSTANCE:Lcom/mlmvpn/scanner/update/UpdateChecker;

    .line 89
    .line 90
    invoke-static {v10}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, v1, Lcom/mlmvpn/scanner/store/StoreManager$checkAll$1;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    iput v8, v1, Lcom/mlmvpn/scanner/store/StoreManager$checkAll$1;->label:I

    .line 96
    .line 97
    invoke-virtual {v12, v10, v11, v1}, Lcom/mlmvpn/scanner/update/UpdateChecker;->checkForUpdate(Landroid/content/Context;ZLie/d;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-ne v0, v5, :cond_4

    .line 102
    .line 103
    goto/16 :goto_8

    .line 104
    .line 105
    :cond_4
    :goto_0
    invoke-static {v7}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :goto_1
    :try_start_4
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :goto_2
    sget-object v10, Lcom/mlmvpn/scanner/store/StoreChannel;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreChannel;

    .line 117
    .line 118
    iget-object v11, v1, Lcom/mlmvpn/scanner/store/StoreManager$checkAll$1;->$app:Landroid/content/Context;

    .line 119
    .line 120
    invoke-static {v11}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-boolean v12, v1, Lcom/mlmvpn/scanner/store/StoreManager$checkAll$1;->$force:Z

    .line 124
    .line 125
    const/4 v14, 0x4

    .line 126
    const/4 v15, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    invoke-static/range {v10 .. v15}, Lcom/mlmvpn/scanner/store/StoreChannel;->refresh$default(Lcom/mlmvpn/scanner/store/StoreChannel;Landroid/content/Context;ZZILjava/lang/Object;)Lcom/mlmvpn/scanner/store/StoreChannel$Manifest;

    .line 129
    .line 130
    .line 131
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreManager;

    .line 132
    .line 133
    iget-object v8, v1, Lcom/mlmvpn/scanner/store/StoreManager$checkAll$1;->$app:Landroid/content/Context;

    .line 134
    .line 135
    invoke-static {v8}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v8}, Lcom/mlmvpn/scanner/store/StoreManager;->access$readCache(Lcom/mlmvpn/scanner/store/StoreManager;Landroid/content/Context;)Lrk/c;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, v3}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-nez v0, :cond_5

    .line 147
    .line 148
    new-instance v0, Lrk/c;

    .line 149
    .line 150
    invoke-direct {v0}, Lrk/c;-><init>()V

    .line 151
    .line 152
    .line 153
    :cond_5
    move-object v8, v0

    .line 154
    new-instance v10, Lrk/c;

    .line 155
    .line 156
    invoke-direct {v10}, Lrk/c;-><init>()V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreCatalog;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreCatalog;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/store/StoreCatalog;->getALL()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    :cond_6
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_f

    .line 174
    .line 175
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    move-object v12, v0

    .line 180
    check-cast v12, Lcom/mlmvpn/scanner/store/StoreItem;

    .line 181
    .line 182
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/store/StoreItem;->getKind()Lcom/mlmvpn/scanner/store/StoreKind;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sget-object v13, Lcom/mlmvpn/scanner/store/StoreKind;->APP:Lcom/mlmvpn/scanner/store/StoreKind;

    .line 187
    .line 188
    if-eq v0, v13, :cond_6

    .line 189
    .line 190
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/store/StoreItem;->getSource()Lcom/mlmvpn/scanner/store/StoreSource;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    instance-of v0, v0, Lcom/mlmvpn/scanner/store/StoreSource$WithApp;

    .line 195
    .line 196
    if-eqz v0, :cond_b

    .line 197
    .line 198
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/store/StoreItem;->getRepo()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-nez v0, :cond_7

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    new-instance v13, Lrk/c;

    .line 206
    .line 207
    invoke-direct {v13}, Lrk/c;-><init>()V

    .line 208
    .line 209
    .line 210
    iget-object v14, v1, Lcom/mlmvpn/scanner/store/StoreManager$checkAll$1;->$app:Landroid/content/Context;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 211
    .line 212
    :try_start_5
    sget-object v15, Lcom/mlmvpn/scanner/store/StoreNet;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreNet;

    .line 213
    .line 214
    invoke-static {v14}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15, v14, v0}, Lcom/mlmvpn/scanner/store/StoreNet;->newestTag(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 225
    goto :goto_4

    .line 226
    :catchall_2
    move-exception v0

    .line 227
    :try_start_6
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :goto_4
    invoke-static {v0}, Lee/l;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 239
    const-string v15, "upstream"

    .line 240
    .line 241
    if-eqz v14, :cond_8

    .line 242
    .line 243
    :try_start_7
    move-object v14, v0

    .line 244
    check-cast v14, Ljava/lang/String;

    .line 245
    .line 246
    if-eqz v14, :cond_8

    .line 247
    .line 248
    const-string v6, "v"

    .line 249
    .line 250
    invoke-static {v14, v6}, Lkotlin/text/o;->x1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-virtual {v13, v15, v6}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_8
    invoke-static {v0}, Lee/l;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_a

    .line 262
    .line 263
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v8, v0}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-eqz v0, :cond_a

    .line 272
    .line 273
    const-string v6, ""

    .line 274
    .line 275
    invoke-virtual {v0, v15, v6}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-eqz v0, :cond_a

    .line 280
    .line 281
    invoke-static {v0}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_9

    .line 286
    .line 287
    move-object v0, v9

    .line 288
    :cond_9
    if-eqz v0, :cond_a

    .line 289
    .line 290
    invoke-virtual {v13, v15, v0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_a
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v10, v0, v13}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :goto_5
    const/4 v6, 0x2

    .line 301
    goto/16 :goto_3

    .line 302
    .line 303
    :cond_b
    new-instance v6, Lrk/c;

    .line 304
    .line 305
    invoke-direct {v6}, Lrk/c;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 306
    .line 307
    .line 308
    :try_start_8
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreManager;

    .line 309
    .line 310
    iget-object v13, v1, Lcom/mlmvpn/scanner/store/StoreManager$checkAll$1;->$app:Landroid/content/Context;

    .line 311
    .line 312
    invoke-static {v13}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    invoke-virtual {v8, v14}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    invoke-static {v0, v13, v12, v14}, Lcom/mlmvpn/scanner/store/StoreManager;->access$resolve(Lcom/mlmvpn/scanner/store/StoreManager;Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreItem;Lrk/c;)Lcom/mlmvpn/scanner/store/StoreCandidate;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    if-eqz v13, :cond_d

    .line 328
    .line 329
    invoke-static {v0, v13}, Lcom/mlmvpn/scanner/store/StoreManager;->access$candidateToJson(Lcom/mlmvpn/scanner/store/StoreManager;Lcom/mlmvpn/scanner/store/StoreCandidate;)Lrk/c;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v6, v4, v0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :catch_0
    move-exception v0

    .line 338
    :try_start_9
    const-string v13, "error"

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    if-nez v14, :cond_c

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    :cond_c
    invoke-virtual {v6, v13, v14}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v8, v0}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-eqz v0, :cond_d

    .line 366
    .line 367
    invoke-virtual {v0, v4}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-eqz v0, :cond_d

    .line 372
    .line 373
    invoke-virtual {v6, v4, v0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_d
    :goto_6
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v8, v0}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    if-eqz v0, :cond_e

    .line 385
    .line 386
    invoke-virtual {v0, v2}, Lrk/c;->u(Ljava/lang/String;)Lrk/a;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-eqz v0, :cond_e

    .line 391
    .line 392
    invoke-virtual {v6, v2, v0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_e
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v10, v0, v6}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_f
    iget-object v0, v1, Lcom/mlmvpn/scanner/store/StoreManager$checkAll$1;->$app:Landroid/content/Context;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 404
    .line 405
    :try_start_a
    sget-object v2, Lcom/mlmvpn/scanner/store/StoreManager;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreManager;

    .line 406
    .line 407
    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v2, v0, v10}, Lcom/mlmvpn/scanner/store/StoreManager;->access$survey(Lcom/mlmvpn/scanner/store/StoreManager;Landroid/content/Context;Lrk/c;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v7}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 417
    goto :goto_7

    .line 418
    :catchall_3
    move-exception v0

    .line 419
    :try_start_b
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    :goto_7
    invoke-static {v0}, Lee/l;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-eqz v0, :cond_10

    .line 432
    .line 433
    const-string v2, "StoreManager"

    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    new-instance v4, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    const-string v6, "survey: "

    .line 445
    .line 446
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 457
    .line 458
    .line 459
    :cond_10
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreManager;

    .line 460
    .line 461
    iget-object v2, v1, Lcom/mlmvpn/scanner/store/StoreManager$checkAll$1;->$app:Landroid/content/Context;

    .line 462
    .line 463
    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    new-instance v4, Lrk/c;

    .line 467
    .line 468
    invoke-direct {v4}, Lrk/c;-><init>()V

    .line 469
    .line 470
    .line 471
    const-string v6, "at"

    .line 472
    .line 473
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 474
    .line 475
    .line 476
    move-result-wide v11

    .line 477
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    invoke-virtual {v4, v6, v8}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    const-string v6, "build"

    .line 485
    .line 486
    iget-object v8, v1, Lcom/mlmvpn/scanner/store/StoreManager$checkAll$1;->$app:Landroid/content/Context;

    .line 487
    .line 488
    invoke-static {v8}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v0, v8}, Lcom/mlmvpn/scanner/store/StoreManager;->access$buildStamp(Lcom/mlmvpn/scanner/store/StoreManager;Landroid/content/Context;)J

    .line 492
    .line 493
    .line 494
    move-result-wide v11

    .line 495
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    invoke-virtual {v4, v6, v8}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4, v3, v10}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v0, v2, v4}, Lcom/mlmvpn/scanner/store/StoreManager;->access$writeCache(Lcom/mlmvpn/scanner/store/StoreManager;Landroid/content/Context;Lrk/c;)V

    .line 506
    .line 507
    .line 508
    iget-object v2, v1, Lcom/mlmvpn/scanner/store/StoreManager$checkAll$1;->$app:Landroid/content/Context;

    .line 509
    .line 510
    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    iput-object v9, v1, Lcom/mlmvpn/scanner/store/StoreManager$checkAll$1;->L$0:Ljava/lang/Object;

    .line 514
    .line 515
    const/4 v3, 0x2

    .line 516
    iput v3, v1, Lcom/mlmvpn/scanner/store/StoreManager$checkAll$1;->label:I

    .line 517
    .line 518
    invoke-static {v0, v2, v1}, Lcom/mlmvpn/scanner/store/StoreManager;->access$rebuild(Lcom/mlmvpn/scanner/store/StoreManager;Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 522
    if-ne v0, v5, :cond_11

    .line 523
    .line 524
    :goto_8
    return-object v5

    .line 525
    :cond_11
    :goto_9
    invoke-static {}, Lcom/mlmvpn/scanner/store/StoreManager;->access$get_checking$p()Lkotlinx/coroutines/flow/a1;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 530
    .line 531
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v9, v2}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    invoke-static {}, Lcom/mlmvpn/scanner/store/StoreManager;->access$getCheckMutex$p()Lkotlinx/coroutines/sync/a;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-static {v0}, Lkotlinx/coroutines/sync/g;->a(Lkotlinx/coroutines/sync/a;)V

    .line 544
    .line 545
    .line 546
    return-object v7

    .line 547
    :goto_a
    invoke-static {}, Lcom/mlmvpn/scanner/store/StoreManager;->access$get_checking$p()Lkotlinx/coroutines/flow/a1;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 552
    .line 553
    check-cast v2, Lkotlinx/coroutines/flow/w1;

    .line 554
    .line 555
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2, v9, v3}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    invoke-static {}, Lcom/mlmvpn/scanner/store/StoreManager;->access$getCheckMutex$p()Lkotlinx/coroutines/sync/a;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-static {v2}, Lkotlinx/coroutines/sync/g;->a(Lkotlinx/coroutines/sync/a;)V

    .line 566
    .line 567
    .line 568
    throw v0
.end method
