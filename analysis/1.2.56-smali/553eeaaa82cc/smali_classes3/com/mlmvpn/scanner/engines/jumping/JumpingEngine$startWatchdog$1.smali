.class final Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;
.super Lje/i;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"

# interfaces
.implements Lre/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine;->startWatchdog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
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
    c = "com.mlmvpn.scanner.engines.jumping.JumpingEngine$startWatchdog$1"
    f = "JumpingEngine.kt"
    l = {
        0x718,
        0x720
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $app:Landroid/content/Context;

.field final synthetic $nodeId:Ljava/lang/String;

.field final synthetic $sensitive:Z

.field final synthetic $targetId:Ljava/lang/String;

.field final synthetic $uid:I

.field I$0:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;ZILie/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "ZI",
            "Lie/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->$nodeId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->$app:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->$targetId:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->$sensitive:Z

    .line 8
    .line 9
    iput p5, p0, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->$uid:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lje/i;-><init>(ILie/d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lie/d;)Lie/d;
    .locals 7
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
    new-instance v0, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->$nodeId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->$app:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->$targetId:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->$sensitive:Z

    .line 10
    .line 11
    iget v5, p0, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->$uid:I

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;ZILie/d;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lie/d;

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->invoke(Lkotlinx/coroutines/i0;Lie/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->create(Ljava/lang/Object;Lie/d;)Lie/d;

    move-result-object p1

    check-cast p1, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;

    sget-object p2, Lee/u;->a:Lee/u;

    invoke-virtual {p1, p2}, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 4
    .line 5
    iget v0, v1, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->label:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    if-eq v0, v7, :cond_1

    .line 15
    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_b

    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_1
    iget v0, v1, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->I$0:I

    .line 32
    .line 33
    iget-wide v8, v1, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->J$0:J

    .line 34
    .line 35
    iget-object v10, v1, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v10, Lkotlinx/coroutines/i0;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    move-object v11, v10

    .line 43
    move-wide v9, v8

    .line 44
    move v8, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v1, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v8, v0

    .line 52
    check-cast v8, Lkotlinx/coroutines/i0;

    .line 53
    .line 54
    iget v0, v1, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->$uid:I

    .line 55
    .line 56
    :try_start_0
    invoke-static {v0}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    new-instance v0, Ljava/lang/Long;

    .line 61
    .line 62
    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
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
    move-result-object v0

    .line 79
    :goto_0
    new-instance v9, Ljava/lang/Long;

    .line 80
    .line 81
    invoke-direct {v9, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_4

    .line 89
    .line 90
    move-object v0, v9

    .line 91
    :cond_4
    check-cast v0, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    cmp-long v0, v9, v5

    .line 98
    .line 99
    if-gez v0, :cond_5

    .line 100
    .line 101
    move-wide v9, v5

    .line 102
    :cond_5
    move-wide/from16 v24, v9

    .line 103
    .line 104
    move-object v10, v8

    .line 105
    move-wide/from16 v8, v24

    .line 106
    .line 107
    move v0, v4

    .line 108
    :goto_1
    invoke-static {v10}, Lkotlinx/coroutines/m0;->x(Lkotlinx/coroutines/i0;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_17

    .line 113
    .line 114
    iput-object v10, v1, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    iput-wide v8, v1, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->J$0:J

    .line 117
    .line 118
    iput v0, v1, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->I$0:I

    .line 119
    .line 120
    iput v7, v1, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->label:I

    .line 121
    .line 122
    const-wide/16 v11, 0x3a98

    .line 123
    .line 124
    invoke-static {v11, v12, v1}, Lkotlinx/coroutines/m0;->m(JLie/d;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    if-ne v11, v2, :cond_2

    .line 129
    .line 130
    goto/16 :goto_a

    .line 131
    .line 132
    :goto_2
    invoke-static {}, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine;->access$get_state$p()Lkotlinx/coroutines/flow/a1;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 137
    .line 138
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$UiState;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$UiState;->getConn()Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$Conn;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    instance-of v12, v0, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$Conn$Connected;

    .line 149
    .line 150
    const/4 v13, 0x0

    .line 151
    if-eqz v12, :cond_6

    .line 152
    .line 153
    check-cast v0, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$Conn$Connected;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    move-object v0, v13

    .line 157
    :goto_3
    if-nez v0, :cond_7

    .line 158
    .line 159
    goto/16 :goto_b

    .line 160
    .line 161
    :cond_7
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$Conn$Connected;->getNodeId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v12, v1, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->$nodeId:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v0, v12}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_17

    .line 172
    .line 173
    sget-object v0, Lcom/mlmvpn/scanner/MyVpnService;->Companion:Lcom/mlmvpn/scanner/MyVpnService$Companion;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/MyVpnService$Companion;->getConnectedNodeIdFlow()Lkotlinx/coroutines/flow/a1;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 180
    .line 181
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string v12, "jumping"

    .line 186
    .line 187
    invoke-static {v0, v12}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_17

    .line 192
    .line 193
    sget-object v0, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 194
    .line 195
    invoke-virtual {v0, v12}, Lcom/mlmvpn/scanner/account/PlanGate;->verdict(Ljava/lang/String;)Lcom/mlmvpn/scanner/account/PlanGate$Verdict;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sget-object v12, Lcom/mlmvpn/scanner/account/PlanGate$Verdict;->OPEN:Lcom/mlmvpn/scanner/account/PlanGate$Verdict;

    .line 200
    .line 201
    const-string v14, "JumpingEngine"

    .line 202
    .line 203
    if-ne v0, v12, :cond_16

    .line 204
    .line 205
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Account;->tier()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-ge v0, v7, :cond_8

    .line 212
    .line 213
    goto/16 :goto_9

    .line 214
    .line 215
    :cond_8
    invoke-static {}, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine;->access$getCurrentSingBoxRun$p()Lcom/mlmvpn/scanner/quick/QuickSingBox$Run;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {}, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine;->access$getTunnelFront$p()Lcom/mlmvpn/scanner/quick/QuickBypassFront;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    invoke-static {}, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine;->access$getTunnelCloudHop$p()Lcom/mlmvpn/scanner/engines/outline/OutlineCloud$Hop;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    if-eqz v0, :cond_9

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/quick/QuickSingBox$Run;->getAlive()Z

    .line 230
    .line 231
    .line 232
    move-result v16

    .line 233
    if-eqz v16, :cond_b

    .line 234
    .line 235
    :cond_9
    if-eqz v12, :cond_a

    .line 236
    .line 237
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/quick/QuickBypassFront;->getAlive()Z

    .line 238
    .line 239
    .line 240
    move-result v16

    .line 241
    if-eqz v16, :cond_b

    .line 242
    .line 243
    :cond_a
    if-eqz v15, :cond_f

    .line 244
    .line 245
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/outline/OutlineCloud$Hop;->getAlive()Z

    .line 246
    .line 247
    .line 248
    move-result v16

    .line 249
    if-nez v16, :cond_f

    .line 250
    .line 251
    :cond_b
    if-eqz v0, :cond_c

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/quick/QuickSingBox$Run;->getAlive()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    goto :goto_4

    .line 262
    :cond_c
    move-object v0, v13

    .line 263
    :goto_4
    if-eqz v12, :cond_d

    .line 264
    .line 265
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/quick/QuickBypassFront;->getAlive()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    goto :goto_5

    .line 274
    :cond_d
    move-object v2, v13

    .line 275
    :goto_5
    if-eqz v15, :cond_e

    .line 276
    .line 277
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/outline/OutlineCloud$Hop;->getAlive()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string v4, "Watchdog: helper died under active Jumping tunnel (sb="

    .line 288
    .line 289
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v0, " front="

    .line 296
    .line 297
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v0, " hop="

    .line 304
    .line 305
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v0, "); auto-jumping"

    .line 312
    .line 313
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    sget-object v0, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine;

    .line 324
    .line 325
    iget-object v2, v1, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->$app:Landroid/content/Context;

    .line 326
    .line 327
    iget-object v3, v1, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->$nodeId:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v4, v1, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->$targetId:Ljava/lang/String;

    .line 330
    .line 331
    iget-boolean v5, v1, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->$sensitive:Z

    .line 332
    .line 333
    invoke-static {v0, v2, v3, v4, v5}, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine;->access$triggerAutoJump(Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_b

    .line 337
    .line 338
    :cond_f
    iget v0, v1, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->$uid:I

    .line 339
    .line 340
    :try_start_1
    invoke-static {v0}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v12

    .line 344
    new-instance v0, Ljava/lang/Long;

    .line 345
    .line 346
    invoke-direct {v0, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 347
    .line 348
    .line 349
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 353
    goto :goto_6

    .line 354
    :catchall_1
    move-exception v0

    .line 355
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    :goto_6
    new-instance v12, Ljava/lang/Long;

    .line 364
    .line 365
    invoke-direct {v12, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 366
    .line 367
    .line 368
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    if-eqz v13, :cond_10

    .line 373
    .line 374
    move-object v0, v12

    .line 375
    :cond_10
    check-cast v0, Ljava/lang/Number;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 378
    .line 379
    .line 380
    move-result-wide v12

    .line 381
    cmp-long v0, v12, v5

    .line 382
    .line 383
    if-gez v0, :cond_11

    .line 384
    .line 385
    move-wide v12, v5

    .line 386
    :cond_11
    sub-long v9, v12, v9

    .line 387
    .line 388
    cmp-long v0, v9, v5

    .line 389
    .line 390
    if-gez v0, :cond_12

    .line 391
    .line 392
    move-wide v9, v5

    .line 393
    :cond_12
    const-wide/16 v15, 0x2000

    .line 394
    .line 395
    cmp-long v0, v9, v15

    .line 396
    .line 397
    if-ltz v0, :cond_13

    .line 398
    .line 399
    :goto_7
    move v0, v4

    .line 400
    :goto_8
    move-object v10, v11

    .line 401
    move-wide v8, v12

    .line 402
    goto/16 :goto_1

    .line 403
    .line 404
    :cond_13
    sget-object v0, Lcom/mlmvpn/scanner/utils/LocalPort;->INSTANCE:Lcom/mlmvpn/scanner/utils/LocalPort;

    .line 405
    .line 406
    iget-object v9, v1, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->$app:Landroid/content/Context;

    .line 407
    .line 408
    invoke-virtual {v0, v9}, Lcom/mlmvpn/scanner/utils/LocalPort;->get(Landroid/content/Context;)I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    sget-object v15, Lcom/mlmvpn/scanner/engines/jumping/JumpingVerifier;->INSTANCE:Lcom/mlmvpn/scanner/engines/jumping/JumpingVerifier;

    .line 413
    .line 414
    invoke-virtual {v15, v0, v4}, Lcom/mlmvpn/scanner/engines/jumping/JumpingVerifier;->proxyForLocalPort$app_release(IZ)Ljava/net/Proxy;

    .line 415
    .line 416
    .line 417
    move-result-object v16

    .line 418
    sget-object v0, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine;

    .line 419
    .line 420
    iget-object v9, v1, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->$app:Landroid/content/Context;

    .line 421
    .line 422
    invoke-static {v0, v9}, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine;->access$proxyAuth(Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine;Landroid/content/Context;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v17

    .line 426
    const/16 v22, 0x10

    .line 427
    .line 428
    const/16 v23, 0x0

    .line 429
    .line 430
    const-wide/16 v18, 0x1194

    .line 431
    .line 432
    const/16 v20, 0x1

    .line 433
    .line 434
    const/16 v21, 0x0

    .line 435
    .line 436
    invoke-static/range {v15 .. v23}, Lcom/mlmvpn/scanner/engines/jumping/JumpingVerifier;->probeHttpsUrlTest$default(Lcom/mlmvpn/scanner/engines/jumping/JumpingVerifier;Ljava/net/Proxy;Ljava/lang/String;JZLcom/mlmvpn/scanner/engines/jumping/JumpingVerifier$CallTracker;ILjava/lang/Object;)Lee/j;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    invoke-virtual {v9}, Lee/j;->component1()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    check-cast v10, Ljava/lang/Number;

    .line 445
    .line 446
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v10

    .line 450
    invoke-virtual {v9}, Lee/j;->component2()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    check-cast v9, Ljava/lang/String;

    .line 455
    .line 456
    if-lez v10, :cond_14

    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_14
    add-int/2addr v8, v7

    .line 460
    new-instance v10, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    const-string v15, "Watchdog: idle probe fail "

    .line 463
    .line 464
    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string v15, "/2 err="

    .line 471
    .line 472
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    invoke-static {v14, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 483
    .line 484
    .line 485
    if-lt v8, v3, :cond_15

    .line 486
    .line 487
    iget-object v2, v1, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->$app:Landroid/content/Context;

    .line 488
    .line 489
    iget-object v3, v1, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->$nodeId:Ljava/lang/String;

    .line 490
    .line 491
    iget-object v4, v1, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->$targetId:Ljava/lang/String;

    .line 492
    .line 493
    iget-boolean v5, v1, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->$sensitive:Z

    .line 494
    .line 495
    invoke-static {v0, v2, v3, v4, v5}, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine;->access$triggerAutoJump(Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 496
    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_15
    move v0, v8

    .line 500
    goto :goto_8

    .line 501
    :cond_16
    :goto_9
    const-string v0, "Watchdog: Base+ plan no longer open; disconnecting"

    .line 502
    .line 503
    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 504
    .line 505
    .line 506
    sget-object v0, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine;

    .line 507
    .line 508
    iget-object v4, v1, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->$app:Landroid/content/Context;

    .line 509
    .line 510
    iput-object v13, v1, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->L$0:Ljava/lang/Object;

    .line 511
    .line 512
    iput v3, v1, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine$startWatchdog$1;->label:I

    .line 513
    .line 514
    invoke-virtual {v0, v4, v1}, Lcom/mlmvpn/scanner/engines/jumping/JumpingEngine;->disconnect(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    if-ne v0, v2, :cond_17

    .line 519
    .line 520
    :goto_a
    return-object v2

    .line 521
    :cond_17
    :goto_b
    sget-object v0, Lee/u;->a:Lee/u;

    .line 522
    .line 523
    return-object v0
.end method
