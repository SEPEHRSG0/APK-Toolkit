.class final Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;
.super Lje/i;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"

# interfaces
.implements Lre/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine;->generate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.mlmvpn.scanner.engines.amnezia.AmzGenEngine$generate$1"
    f = "AmzGenEngine.kt"
    l = {
        0xb0,
        0xbd,
        0xd6,
        0xd7,
        0xdf,
        0x10c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $app:Landroid/content/Context;

.field final synthetic $targetOperator:Ljava/lang/String;

.field final synthetic $targetProvince:Ljava/lang/String;

.field I$0:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lie/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lie/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->$app:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->$targetOperator:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->$targetProvince:Ljava/lang/String;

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
    new-instance p1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->$app:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->$targetOperator:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->$targetProvince:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lie/d;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->invoke(Lkotlinx/coroutines/i0;Lie/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->create(Ljava/lang/Object;Lie/d;)Lie/d;

    move-result-object p1

    check-cast p1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;

    sget-object p2, Lee/u;->a:Lee/u;

    invoke-virtual {p1, p2}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lc7/n;->z()Lkotlin/coroutines/intrinsics/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->label:I

    .line 8
    .line 9
    const-string v3, "ms"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    sget-object v8, Lee/u;->a:Lee/u;

    .line 14
    .line 15
    const-string v9, "AmzGen"

    .line 16
    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :pswitch_0
    iget-wide v6, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->J$0:J

    .line 29
    .line 30
    iget-object v0, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->L$2:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 33
    .line 34
    iget-object v2, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->L$1:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljava/util/List;

    .line 37
    .line 38
    iget-object v4, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Ljava/util/List;

    .line 41
    .line 42
    :try_start_0
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_12

    .line 46
    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto/16 :goto_14

    .line 49
    .line 50
    :catch_1
    move-exception v0

    .line 51
    goto/16 :goto_16

    .line 52
    .line 53
    :pswitch_1
    iget v2, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->I$0:I

    .line 54
    .line 55
    iget-boolean v6, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->Z$0:Z

    .line 56
    .line 57
    iget-wide v10, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->J$0:J

    .line 58
    .line 59
    iget-object v12, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->L$2:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v12, Lcom/mlmvpn/scanner/engines/amnezia/AmzWarpIdentity;

    .line 62
    .line 63
    iget-object v13, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v13, Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$WarpOffer;

    .line 66
    .line 67
    iget-object v14, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v14, Lcom/mlmvpn/scanner/engines/flux/FluxNet$Here;

    .line 70
    .line 71
    :try_start_1
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    .line 74
    move-object/from16 v4, p1

    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :pswitch_2
    iget v2, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->I$0:I

    .line 79
    .line 80
    iget-boolean v6, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->Z$0:Z

    .line 81
    .line 82
    iget-wide v10, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->J$0:J

    .line 83
    .line 84
    iget-object v12, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v12, Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$WarpOffer;

    .line 87
    .line 88
    iget-object v13, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v13, Lcom/mlmvpn/scanner/engines/flux/FluxNet$Here;

    .line 91
    .line 92
    :try_start_2
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 93
    .line 94
    .line 95
    move-object v4, v13

    .line 96
    move-object/from16 v13, p1

    .line 97
    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :pswitch_3
    iget v2, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->I$0:I

    .line 101
    .line 102
    iget-boolean v6, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->Z$0:Z

    .line 103
    .line 104
    iget-wide v10, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->J$0:J

    .line 105
    .line 106
    iget-object v12, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->L$1:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v12, Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$WarpOffer;

    .line 109
    .line 110
    iget-object v13, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->L$0:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v13, Lcom/mlmvpn/scanner/engines/flux/FluxNet$Here;

    .line 113
    .line 114
    :try_start_3
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 115
    .line 116
    .line 117
    move-object v4, v13

    .line 118
    move-object/from16 v13, p1

    .line 119
    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :pswitch_4
    iget-boolean v2, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->Z$0:Z

    .line 123
    .line 124
    iget-wide v10, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->J$0:J

    .line 125
    .line 126
    iget-object v12, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v12, Lcom/mlmvpn/scanner/engines/flux/FluxNet$Here;

    .line 129
    .line 130
    :try_start_4
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 131
    .line 132
    .line 133
    move v4, v2

    .line 134
    move-object/from16 v2, p1

    .line 135
    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :pswitch_5
    iget-wide v10, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->J$0:J

    .line 139
    .line 140
    :try_start_5
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 141
    .line 142
    .line 143
    move-object/from16 v2, p1

    .line 144
    .line 145
    goto/16 :goto_2

    .line 146
    .line 147
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 151
    .line 152
    .line 153
    move-result-wide v10

    .line 154
    sget-object v2, Lcom/mlmvpn/scanner/engines/flux/FluxNet;->INSTANCE:Lcom/mlmvpn/scanner/engines/flux/FluxNet;

    .line 155
    .line 156
    iget-object v12, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->$app:Landroid/content/Context;

    .line 157
    .line 158
    invoke-static {v12}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v12}, Lcom/mlmvpn/scanner/engines/flux/FluxNet;->current(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/flux/FluxNet$Here;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/flux/FluxNet$Here;->getKey()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object v12, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->$targetOperator:Ljava/lang/String;

    .line 170
    .line 171
    const-string v13, "<own>"

    .line 172
    .line 173
    if-nez v12, :cond_0

    .line 174
    .line 175
    move-object v12, v13

    .line 176
    :cond_0
    iget-object v14, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->$targetProvince:Ljava/lang/String;

    .line 177
    .line 178
    if-nez v14, :cond_1

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_1
    move-object v13, v14

    .line 182
    :goto_0
    const-string v14, " targetOp="

    .line 183
    .line 184
    const-string v15, " targetProv="

    .line 185
    .line 186
    const-string v4, "generate: start net="

    .line 187
    .line 188
    invoke-static {v4, v2, v14, v12, v15}, Landroidx/datastore/preferences/protobuf/g1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v9, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine;->access$get_state$p()Lkotlinx/coroutines/flow/a1;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    :goto_1
    move-object v4, v2

    .line 207
    check-cast v4, Lkotlinx/coroutines/flow/w1;

    .line 208
    .line 209
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    move-object/from16 v17, v12

    .line 214
    .line 215
    check-cast v17, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 216
    .line 217
    const/16 v30, 0x7fb

    .line 218
    .line 219
    const/16 v31, 0x0

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    const/16 v20, 0x1

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    const/16 v23, 0x0

    .line 232
    .line 233
    const/16 v24, 0x0

    .line 234
    .line 235
    const/16 v25, 0x0

    .line 236
    .line 237
    const/16 v26, 0x0

    .line 238
    .line 239
    const/16 v27, 0x0

    .line 240
    .line 241
    const/16 v28, 0x0

    .line 242
    .line 243
    const/16 v29, 0x0

    .line 244
    .line 245
    invoke-static/range {v17 .. v31}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;->copy$default(Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;Ljava/util/List;Ljava/lang/String;ZZIIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    invoke-virtual {v4, v12, v13}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_28

    .line 254
    .line 255
    :try_start_6
    sget-object v2, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 256
    .line 257
    iget-object v4, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->$app:Landroid/content/Context;

    .line 258
    .line 259
    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    const-string v12, "amnezia"

    .line 263
    .line 264
    iput-wide v10, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->J$0:J

    .line 265
    .line 266
    iput v6, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->label:I

    .line 267
    .line 268
    invoke-virtual {v2, v4, v12, v1}, Lcom/mlmvpn/scanner/account/PlanGate;->refusesConnect(Landroid/content/Context;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-ne v2, v0, :cond_2

    .line 273
    .line 274
    goto/16 :goto_11

    .line 275
    .line 276
    :cond_2
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_4

    .line 283
    .line 284
    const-string v0, "generate: BLOCKED by PlanGate (Base+ required)"

    .line 285
    .line 286
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    invoke-static {}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine;->access$get_state$p()Lkotlinx/coroutines/flow/a1;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    :cond_3
    move-object v2, v0

    .line 294
    check-cast v2, Lkotlinx/coroutines/flow/w1;

    .line 295
    .line 296
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    move-object v10, v3

    .line 301
    check-cast v10, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 302
    .line 303
    sget-object v22, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;->PLAN:Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;

    .line 304
    .line 305
    const/16 v23, 0x7fb

    .line 306
    .line 307
    const/16 v24, 0x0

    .line 308
    .line 309
    const/4 v11, 0x0

    .line 310
    const/4 v12, 0x0

    .line 311
    const/4 v13, 0x0

    .line 312
    const/4 v14, 0x0

    .line 313
    const/4 v15, 0x0

    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    const/16 v18, 0x0

    .line 319
    .line 320
    const/16 v19, 0x0

    .line 321
    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    const/16 v21, 0x0

    .line 325
    .line 326
    invoke-static/range {v10 .. v24}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;->copy$default(Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;Ljava/util/List;Ljava/lang/String;ZZIIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_3

    .line 335
    .line 336
    goto/16 :goto_15

    .line 337
    .line 338
    :cond_4
    sget-object v2, Lcom/mlmvpn/scanner/engines/flux/FluxNet;->INSTANCE:Lcom/mlmvpn/scanner/engines/flux/FluxNet;

    .line 339
    .line 340
    iget-object v4, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->$app:Landroid/content/Context;

    .line 341
    .line 342
    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v4}, Lcom/mlmvpn/scanner/engines/flux/FluxNet;->online(Landroid/content/Context;)Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-nez v4, :cond_6

    .line 350
    .line 351
    const-string v0, "generate: aborted (offline)"

    .line 352
    .line 353
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    invoke-static {}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine;->access$get_state$p()Lkotlinx/coroutines/flow/a1;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    :cond_5
    move-object v2, v0

    .line 361
    check-cast v2, Lkotlinx/coroutines/flow/w1;

    .line 362
    .line 363
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    move-object v10, v3

    .line 368
    check-cast v10, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 369
    .line 370
    sget-object v22, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;->OFFLINE:Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;

    .line 371
    .line 372
    const/16 v23, 0x7fb

    .line 373
    .line 374
    const/16 v24, 0x0

    .line 375
    .line 376
    const/4 v11, 0x0

    .line 377
    const/4 v12, 0x0

    .line 378
    const/4 v13, 0x0

    .line 379
    const/4 v14, 0x0

    .line 380
    const/4 v15, 0x0

    .line 381
    const/16 v16, 0x0

    .line 382
    .line 383
    const/16 v17, 0x0

    .line 384
    .line 385
    const/16 v18, 0x0

    .line 386
    .line 387
    const/16 v19, 0x0

    .line 388
    .line 389
    const/16 v20, 0x0

    .line 390
    .line 391
    const/16 v21, 0x0

    .line 392
    .line 393
    invoke-static/range {v10 .. v24}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;->copy$default(Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;Ljava/util/List;Ljava/lang/String;ZZIIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-eqz v2, :cond_5

    .line 402
    .line 403
    goto/16 :goto_15

    .line 404
    .line 405
    :cond_6
    iget-object v4, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->$app:Landroid/content/Context;

    .line 406
    .line 407
    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v4}, Lcom/mlmvpn/scanner/engines/flux/FluxNet;->current(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/flux/FluxNet$Here;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    iget-object v4, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->$app:Landroid/content/Context;

    .line 415
    .line 416
    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/flux/FluxNet$Here;->getNetwork()Landroid/net/Network;

    .line 420
    .line 421
    .line 422
    move-result-object v13

    .line 423
    invoke-virtual {v2, v4, v13}, Lcom/mlmvpn/scanner/engines/flux/FluxNet;->hasV6(Landroid/content/Context;Landroid/net/Network;)Z

    .line 424
    .line 425
    .line 426
    move-result v21

    .line 427
    invoke-static {}, Lkotlinx/coroutines/v0;->a()Lbf/e;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    new-instance v17, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1$epTake$1;

    .line 432
    .line 433
    iget-object v4, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->$app:Landroid/content/Context;

    .line 434
    .line 435
    iget-object v13, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->$targetOperator:Ljava/lang/String;

    .line 436
    .line 437
    iget-object v14, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->$targetProvince:Ljava/lang/String;

    .line 438
    .line 439
    const/16 v22, 0x0

    .line 440
    .line 441
    move-object/from16 v18, v4

    .line 442
    .line 443
    move-object/from16 v19, v13

    .line 444
    .line 445
    move-object/from16 v20, v14

    .line 446
    .line 447
    invoke-direct/range {v17 .. v22}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1$epTake$1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLie/d;)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v13, v17

    .line 451
    .line 452
    move/from16 v4, v21

    .line 453
    .line 454
    iput-object v12, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->L$0:Ljava/lang/Object;

    .line 455
    .line 456
    iput-wide v10, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->J$0:J

    .line 457
    .line 458
    iput-boolean v4, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->Z$0:Z

    .line 459
    .line 460
    const/4 v14, 0x2

    .line 461
    iput v14, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->label:I

    .line 462
    .line 463
    invoke-static {v2, v13, v1}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    if-ne v2, v0, :cond_7

    .line 468
    .line 469
    goto/16 :goto_11

    .line 470
    .line 471
    :cond_7
    :goto_3
    check-cast v2, Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$TakeWarpEps;

    .line 472
    .line 473
    instance-of v13, v2, Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$TakeWarpEps$Ready;

    .line 474
    .line 475
    if-eqz v13, :cond_21

    .line 476
    .line 477
    check-cast v2, Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$TakeWarpEps$Ready;

    .line 478
    .line 479
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$TakeWarpEps$Ready;->getOffer()Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$WarpOffer;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$WarpOffer;->getLine()Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$Line;

    .line 484
    .line 485
    .line 486
    move-result-object v13

    .line 487
    if-eqz v13, :cond_8

    .line 488
    .line 489
    sget-object v14, Lcom/mlmvpn/scanner/engines/amnezia/AmzEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/amnezia/AmzEngine;

    .line 490
    .line 491
    invoke-virtual {v14, v13}, Lcom/mlmvpn/scanner/engines/amnezia/AmzEngine;->updateLineFromPool$app_release(Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$Line;)V

    .line 492
    .line 493
    .line 494
    :cond_8
    iget-object v13, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->$targetOperator:Ljava/lang/String;

    .line 495
    .line 496
    if-eqz v13, :cond_9

    .line 497
    .line 498
    invoke-static {v13}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 499
    .line 500
    .line 501
    move-result v13

    .line 502
    if-eqz v13, :cond_b

    .line 503
    .line 504
    :cond_9
    iget-object v13, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->$targetProvince:Ljava/lang/String;

    .line 505
    .line 506
    if-eqz v13, :cond_a

    .line 507
    .line 508
    invoke-static {v13}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 509
    .line 510
    .line 511
    move-result v13

    .line 512
    if-eqz v13, :cond_b

    .line 513
    .line 514
    :cond_a
    const/4 v6, 0x0

    .line 515
    :cond_b
    invoke-static {}, Lkotlinx/coroutines/v0;->a()Lbf/e;

    .line 516
    .line 517
    .line 518
    move-result-object v13

    .line 519
    new-instance v14, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1$identity$1;

    .line 520
    .line 521
    iget-object v15, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->$app:Landroid/content/Context;

    .line 522
    .line 523
    invoke-direct {v14, v15, v6, v7}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1$identity$1;-><init>(Landroid/content/Context;ZLie/d;)V

    .line 524
    .line 525
    .line 526
    iput-object v12, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->L$0:Ljava/lang/Object;

    .line 527
    .line 528
    iput-object v2, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->L$1:Ljava/lang/Object;

    .line 529
    .line 530
    iput-wide v10, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->J$0:J

    .line 531
    .line 532
    iput-boolean v4, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->Z$0:Z

    .line 533
    .line 534
    iput v6, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->I$0:I

    .line 535
    .line 536
    const/4 v15, 0x3

    .line 537
    iput v15, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->label:I

    .line 538
    .line 539
    invoke-static {v13, v14, v1}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v13

    .line 543
    if-ne v13, v0, :cond_c

    .line 544
    .line 545
    goto/16 :goto_11

    .line 546
    .line 547
    :cond_c
    move-object/from16 v44, v12

    .line 548
    .line 549
    move-object v12, v2

    .line 550
    move v2, v6

    .line 551
    move v6, v4

    .line 552
    move-object/from16 v4, v44

    .line 553
    .line 554
    :goto_4
    check-cast v13, Lcom/mlmvpn/scanner/engines/amnezia/AmzWarpIdentity;

    .line 555
    .line 556
    if-nez v13, :cond_e

    .line 557
    .line 558
    invoke-static {}, Lkotlinx/coroutines/v0;->a()Lbf/e;

    .line 559
    .line 560
    .line 561
    move-result-object v13

    .line 562
    new-instance v14, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1$identity$2;

    .line 563
    .line 564
    iget-object v15, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->$app:Landroid/content/Context;

    .line 565
    .line 566
    invoke-direct {v14, v15, v7}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1$identity$2;-><init>(Landroid/content/Context;Lie/d;)V

    .line 567
    .line 568
    .line 569
    iput-object v4, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->L$0:Ljava/lang/Object;

    .line 570
    .line 571
    iput-object v12, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->L$1:Ljava/lang/Object;

    .line 572
    .line 573
    iput-wide v10, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->J$0:J

    .line 574
    .line 575
    iput-boolean v6, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->Z$0:Z

    .line 576
    .line 577
    iput v2, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->I$0:I

    .line 578
    .line 579
    const/4 v15, 0x4

    .line 580
    iput v15, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->label:I

    .line 581
    .line 582
    invoke-static {v13, v14, v1}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    if-ne v13, v0, :cond_d

    .line 587
    .line 588
    goto/16 :goto_11

    .line 589
    .line 590
    :cond_d
    :goto_5
    check-cast v13, Lcom/mlmvpn/scanner/engines/amnezia/AmzWarpIdentity;

    .line 591
    .line 592
    :cond_e
    move-object v14, v13

    .line 593
    move-object v13, v12

    .line 594
    move-object v12, v14

    .line 595
    move-object v14, v4

    .line 596
    if-nez v12, :cond_10

    .line 597
    .line 598
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 599
    .line 600
    .line 601
    move-result-wide v4

    .line 602
    sub-long/2addr v4, v10

    .line 603
    new-instance v0, Ljava/lang/StringBuilder;

    .line 604
    .line 605
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 606
    .line 607
    .line 608
    const-string v2, "generate: failed to acquire WARP identity after "

    .line 609
    .line 610
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 624
    .line 625
    .line 626
    invoke-static {}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine;->access$get_state$p()Lkotlinx/coroutines/flow/a1;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    :cond_f
    move-object v2, v0

    .line 631
    check-cast v2, Lkotlinx/coroutines/flow/w1;

    .line 632
    .line 633
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    move-object v10, v3

    .line 638
    check-cast v10, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 639
    .line 640
    sget-object v22, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;->IDENTITY:Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;

    .line 641
    .line 642
    const/16 v23, 0x7fb

    .line 643
    .line 644
    const/16 v24, 0x0

    .line 645
    .line 646
    const/4 v11, 0x0

    .line 647
    const/4 v12, 0x0

    .line 648
    const/4 v13, 0x0

    .line 649
    const/4 v14, 0x0

    .line 650
    const/4 v15, 0x0

    .line 651
    const/16 v16, 0x0

    .line 652
    .line 653
    const/16 v17, 0x0

    .line 654
    .line 655
    const/16 v18, 0x0

    .line 656
    .line 657
    const/16 v19, 0x0

    .line 658
    .line 659
    const/16 v20, 0x0

    .line 660
    .line 661
    const/16 v21, 0x0

    .line 662
    .line 663
    invoke-static/range {v10 .. v24}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;->copy$default(Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;Ljava/util/List;Ljava/lang/String;ZZIIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    if-eqz v2, :cond_f

    .line 672
    .line 673
    goto/16 :goto_15

    .line 674
    .line 675
    :cond_10
    if-nez v2, :cond_12

    .line 676
    .line 677
    invoke-static {}, Lkotlinx/coroutines/v0;->a()Lbf/e;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    new-instance v15, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1$localProven$1;

    .line 682
    .line 683
    iget-object v5, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->$app:Landroid/content/Context;

    .line 684
    .line 685
    invoke-direct {v15, v5, v6, v7}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1$localProven$1;-><init>(Landroid/content/Context;ZLie/d;)V

    .line 686
    .line 687
    .line 688
    iput-object v14, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->L$0:Ljava/lang/Object;

    .line 689
    .line 690
    iput-object v13, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->L$1:Ljava/lang/Object;

    .line 691
    .line 692
    iput-object v12, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->L$2:Ljava/lang/Object;

    .line 693
    .line 694
    iput-wide v10, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->J$0:J

    .line 695
    .line 696
    iput-boolean v6, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->Z$0:Z

    .line 697
    .line 698
    iput v2, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->I$0:I

    .line 699
    .line 700
    const/4 v5, 0x5

    .line 701
    iput v5, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->label:I

    .line 702
    .line 703
    invoke-static {v4, v15, v1}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    if-ne v4, v0, :cond_11

    .line 708
    .line 709
    goto/16 :goto_11

    .line 710
    .line 711
    :cond_11
    :goto_6
    check-cast v4, Ljava/util/List;

    .line 712
    .line 713
    :goto_7
    move-object/from16 v19, v12

    .line 714
    .line 715
    move-object/from16 v22, v14

    .line 716
    .line 717
    goto :goto_8

    .line 718
    :cond_12
    invoke-static {}, Lkotlin/collections/s;->o()Lkotlin/collections/x;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    goto :goto_7

    .line 723
    :goto_8
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 724
    .line 725
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 726
    .line 727
    .line 728
    move-object v12, v4

    .line 729
    check-cast v12, Ljava/lang/Iterable;

    .line 730
    .line 731
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 732
    .line 733
    .line 734
    move-result-object v12

    .line 735
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 736
    .line 737
    .line 738
    move-result v14

    .line 739
    if-eqz v14, :cond_13

    .line 740
    .line 741
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v14

    .line 745
    check-cast v14, Ljava/lang/String;

    .line 746
    .line 747
    const-string v15, "local"

    .line 748
    .line 749
    invoke-interface {v5, v14, v15}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    goto :goto_9

    .line 753
    :cond_13
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$WarpOffer;->getEndpoints()Ljava/util/List;

    .line 754
    .line 755
    .line 756
    move-result-object v12

    .line 757
    check-cast v12, Ljava/lang/Iterable;

    .line 758
    .line 759
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 760
    .line 761
    .line 762
    move-result-object v12

    .line 763
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 764
    .line 765
    .line 766
    move-result v14

    .line 767
    if-eqz v14, :cond_14

    .line 768
    .line 769
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v14

    .line 773
    check-cast v14, Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$WarpEndpoint;

    .line 774
    .line 775
    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$WarpEndpoint;->getEp()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v15

    .line 779
    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$WarpEndpoint;->getSrc()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v14

    .line 783
    invoke-interface {v5, v15, v14}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    goto :goto_a

    .line 787
    :cond_14
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    const-string v12, "<get-entries>(...)"

    .line 792
    .line 793
    invoke-static {v5, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    check-cast v5, Ljava/lang/Iterable;

    .line 797
    .line 798
    const/16 v12, 0x8

    .line 799
    .line 800
    invoke-static {v5, v12}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    check-cast v5, Ljava/lang/Iterable;

    .line 805
    .line 806
    new-instance v12, Ljava/util/ArrayList;

    .line 807
    .line 808
    const/16 v14, 0xa

    .line 809
    .line 810
    invoke-static {v5, v14}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 811
    .line 812
    .line 813
    move-result v15

    .line 814
    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 815
    .line 816
    .line 817
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 822
    .line 823
    .line 824
    move-result v14

    .line 825
    if-eqz v14, :cond_15

    .line 826
    .line 827
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v14

    .line 831
    check-cast v14, Ljava/util/Map$Entry;

    .line 832
    .line 833
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v15

    .line 837
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v14

    .line 841
    invoke-static {v15, v14}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/r;->C(Ljava/lang/Object;Ljava/lang/Object;)Lee/j;

    .line 842
    .line 843
    .line 844
    move-result-object v14

    .line 845
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    goto :goto_b

    .line 849
    :cond_15
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$WarpOffer;->getTarget()Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$WarpTarget;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$WarpTarget;->getOperator()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    invoke-static {v5}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 858
    .line 859
    .line 860
    move-result v14

    .line 861
    if-eqz v14, :cond_17

    .line 862
    .line 863
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$WarpOffer;->getLine()Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$Line;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    if-eqz v5, :cond_16

    .line 868
    .line 869
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$Line;->getOperator()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    goto :goto_c

    .line 874
    :cond_16
    move-object v5, v7

    .line 875
    :goto_c
    if-nez v5, :cond_17

    .line 876
    .line 877
    const-string v5, ""

    .line 878
    .line 879
    :cond_17
    move-object/from16 v25, v5

    .line 880
    .line 881
    if-eqz v2, :cond_18

    .line 882
    .line 883
    sget-object v23, Lcom/mlmvpn/scanner/engines/amnezia/AmzAutoMtu;->INSTANCE:Lcom/mlmvpn/scanner/engines/amnezia/AmzAutoMtu;

    .line 884
    .line 885
    const/16 v31, 0x60

    .line 886
    .line 887
    const/16 v32, 0x0

    .line 888
    .line 889
    const/16 v24, 0x0

    .line 890
    .line 891
    move-object/from16 v27, v25

    .line 892
    .line 893
    const/16 v25, 0x0

    .line 894
    .line 895
    const/16 v26, 0x0

    .line 896
    .line 897
    const/16 v28, 0x1

    .line 898
    .line 899
    const/16 v29, 0x0

    .line 900
    .line 901
    const/16 v30, 0x0

    .line 902
    .line 903
    invoke-static/range {v23 .. v32}, Lcom/mlmvpn/scanner/engines/amnezia/AmzAutoMtu;->computeInitial$default(Lcom/mlmvpn/scanner/engines/amnezia/AmzAutoMtu;ZZILjava/lang/String;ZLjava/lang/Integer;IILjava/lang/Object;)I

    .line 904
    .line 905
    .line 906
    move-result v5

    .line 907
    move-object/from16 v25, v27

    .line 908
    .line 909
    goto :goto_d

    .line 910
    :cond_18
    sget-object v20, Lcom/mlmvpn/scanner/engines/amnezia/AmzAutoMtu;->INSTANCE:Lcom/mlmvpn/scanner/engines/amnezia/AmzAutoMtu;

    .line 911
    .line 912
    iget-object v5, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->$app:Landroid/content/Context;

    .line 913
    .line 914
    invoke-static {v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    const/16 v23, 0x0

    .line 918
    .line 919
    const/16 v24, 0x1

    .line 920
    .line 921
    move-object/from16 v21, v5

    .line 922
    .line 923
    invoke-virtual/range {v20 .. v25}, Lcom/mlmvpn/scanner/engines/amnezia/AmzAutoMtu;->initialFor(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/flux/FluxNet$Here;ZZLjava/lang/String;)I

    .line 924
    .line 925
    .line 926
    move-result v5

    .line 927
    :goto_d
    if-eqz v2, :cond_19

    .line 928
    .line 929
    sget-object v20, Lcom/mlmvpn/scanner/engines/amnezia/AmzAutoMtu;->INSTANCE:Lcom/mlmvpn/scanner/engines/amnezia/AmzAutoMtu;

    .line 930
    .line 931
    const/16 v28, 0x60

    .line 932
    .line 933
    const/16 v29, 0x0

    .line 934
    .line 935
    const/16 v21, 0x1

    .line 936
    .line 937
    const/16 v22, 0x0

    .line 938
    .line 939
    const/16 v23, 0x0

    .line 940
    .line 941
    move-object/from16 v27, v25

    .line 942
    .line 943
    const/16 v25, 0x1

    .line 944
    .line 945
    const/16 v26, 0x0

    .line 946
    .line 947
    move-object/from16 v24, v27

    .line 948
    .line 949
    const/16 v27, 0x0

    .line 950
    .line 951
    invoke-static/range {v20 .. v29}, Lcom/mlmvpn/scanner/engines/amnezia/AmzAutoMtu;->computeInitial$default(Lcom/mlmvpn/scanner/engines/amnezia/AmzAutoMtu;ZZILjava/lang/String;ZLjava/lang/Integer;IILjava/lang/Object;)I

    .line 952
    .line 953
    .line 954
    move-result v2

    .line 955
    goto :goto_e

    .line 956
    :cond_19
    sget-object v20, Lcom/mlmvpn/scanner/engines/amnezia/AmzAutoMtu;->INSTANCE:Lcom/mlmvpn/scanner/engines/amnezia/AmzAutoMtu;

    .line 957
    .line 958
    iget-object v2, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->$app:Landroid/content/Context;

    .line 959
    .line 960
    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    const/16 v23, 0x1

    .line 964
    .line 965
    const/16 v24, 0x1

    .line 966
    .line 967
    move-object/from16 v21, v2

    .line 968
    .line 969
    invoke-virtual/range {v20 .. v25}, Lcom/mlmvpn/scanner/engines/amnezia/AmzAutoMtu;->initialFor(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/flux/FluxNet$Here;ZZLjava/lang/String;)I

    .line 970
    .line 971
    .line 972
    move-result v2

    .line 973
    :goto_e
    new-instance v14, Ljava/util/ArrayList;

    .line 974
    .line 975
    const/16 v15, 0xa

    .line 976
    .line 977
    invoke-static {v12, v15}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 978
    .line 979
    .line 980
    move-result v7

    .line 981
    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 985
    .line 986
    .line 987
    move-result v7

    .line 988
    const/4 v15, 0x0

    .line 989
    :goto_f
    if-ge v15, v7, :cond_1a

    .line 990
    .line 991
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v16

    .line 995
    add-int/lit8 v15, v15, 0x1

    .line 996
    .line 997
    check-cast v16, Lee/j;

    .line 998
    .line 999
    invoke-virtual/range {v16 .. v16}, Lee/j;->getFirst()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v16

    .line 1003
    move/from16 p1, v7

    .line 1004
    .line 1005
    move-object/from16 v7, v16

    .line 1006
    .line 1007
    check-cast v7, Ljava/lang/String;

    .line 1008
    .line 1009
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move/from16 v7, p1

    .line 1013
    .line 1014
    goto :goto_f

    .line 1015
    :cond_1a
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1018
    .line 1019
    .line 1020
    const-string v15, "generate: hasV6="

    .line 1021
    .line 1022
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    const-string v6, " mtuV4="

    .line 1029
    .line 1030
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    const-string v6, " mtuV6="

    .line 1037
    .line 1038
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    const-string v6, " localProven="

    .line 1045
    .line 1046
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    .line 1052
    const-string v4, " finalEps="

    .line 1053
    .line 1054
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v4

    .line 1064
    invoke-static {v9, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1065
    .line 1066
    .line 1067
    sget-object v18, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenBuilder;->INSTANCE:Lcom/mlmvpn/scanner/engines/amnezia/AmzGenBuilder;

    .line 1068
    .line 1069
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v21

    .line 1073
    const/16 v26, 0x8

    .line 1074
    .line 1075
    const/16 v27, 0x0

    .line 1076
    .line 1077
    const/16 v23, 0x0

    .line 1078
    .line 1079
    move/from16 v25, v2

    .line 1080
    .line 1081
    move/from16 v24, v5

    .line 1082
    .line 1083
    move-object/from16 v20, v12

    .line 1084
    .line 1085
    invoke-static/range {v18 .. v27}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenBuilder;->buildBundle$default(Lcom/mlmvpn/scanner/engines/amnezia/AmzGenBuilder;Lcom/mlmvpn/scanner/engines/amnezia/AmzWarpIdentity;Ljava/util/List;JLue/d;IIILjava/lang/Object;)Ljava/util/List;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v4

    .line 1089
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v2

    .line 1093
    if-eqz v2, :cond_1c

    .line 1094
    .line 1095
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    .line 1096
    .line 1097
    .line 1098
    move-result v0

    .line 1099
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1102
    .line 1103
    .line 1104
    const-string v3, "generate: buildBundle returned empty (input endpoints="

    .line 1105
    .line 1106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    const-string v0, ")"

    .line 1113
    .line 1114
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1122
    .line 1123
    .line 1124
    invoke-static {}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine;->access$get_state$p()Lkotlinx/coroutines/flow/a1;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    :cond_1b
    move-object v2, v0

    .line 1129
    check-cast v2, Lkotlinx/coroutines/flow/w1;

    .line 1130
    .line 1131
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    move-object v10, v3

    .line 1136
    check-cast v10, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 1137
    .line 1138
    sget-object v22, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;->POOL:Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;

    .line 1139
    .line 1140
    const/16 v23, 0x7fb

    .line 1141
    .line 1142
    const/16 v24, 0x0

    .line 1143
    .line 1144
    const/4 v11, 0x0

    .line 1145
    const/4 v12, 0x0

    .line 1146
    const/4 v13, 0x0

    .line 1147
    const/4 v14, 0x0

    .line 1148
    const/4 v15, 0x0

    .line 1149
    const/16 v16, 0x0

    .line 1150
    .line 1151
    const/16 v17, 0x0

    .line 1152
    .line 1153
    const/16 v18, 0x0

    .line 1154
    .line 1155
    const/16 v19, 0x0

    .line 1156
    .line 1157
    const/16 v20, 0x0

    .line 1158
    .line 1159
    const/16 v21, 0x0

    .line 1160
    .line 1161
    invoke-static/range {v10 .. v24}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;->copy$default(Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;Ljava/util/List;Ljava/lang/String;ZZIIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v4

    .line 1165
    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v2

    .line 1169
    if-eqz v2, :cond_1b

    .line 1170
    .line 1171
    goto/16 :goto_15

    .line 1172
    .line 1173
    :cond_1c
    invoke-static {}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine;->access$get_state$p()Lkotlinx/coroutines/flow/a1;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    check-cast v2, Lkotlinx/coroutines/flow/w1;

    .line 1178
    .line 1179
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    check-cast v2, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 1184
    .line 1185
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;->getConfigs()Ljava/util/List;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v2

    .line 1189
    check-cast v2, Ljava/lang/Iterable;

    .line 1190
    .line 1191
    new-instance v5, Ljava/util/ArrayList;

    .line 1192
    .line 1193
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1194
    .line 1195
    .line 1196
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    :cond_1d
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v6

    .line 1204
    if-eqz v6, :cond_1e

    .line 1205
    .line 1206
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v6

    .line 1210
    move-object v7, v6

    .line 1211
    check-cast v7, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;

    .line 1212
    .line 1213
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;->isCountryConfig()Z

    .line 1214
    .line 1215
    .line 1216
    move-result v7

    .line 1217
    if-eqz v7, :cond_1d

    .line 1218
    .line 1219
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    goto :goto_10

    .line 1223
    :cond_1e
    move-object v2, v4

    .line 1224
    check-cast v2, Ljava/lang/Iterable;

    .line 1225
    .line 1226
    invoke-static {v5, v2}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v30

    .line 1230
    new-instance v29, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 1231
    .line 1232
    invoke-static {v4}, Lkotlin/collections/r;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v2

    .line 1236
    check-cast v2, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;

    .line 1237
    .line 1238
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;->getId()Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v31

    .line 1242
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$WarpOffer;->getTarget()Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$WarpTarget;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$WarpTarget;->getOperator()Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v37

    .line 1250
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$WarpOffer;->getTarget()Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$WarpTarget;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v2

    .line 1254
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$WarpTarget;->getProvince()Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v38

    .line 1258
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$WarpOffer;->getTarget()Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$WarpTarget;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v2

    .line 1262
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$WarpTarget;->getCustom()Z

    .line 1263
    .line 1264
    .line 1265
    move-result v39

    .line 1266
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$WarpOffer;->getEpLease()Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v40

    .line 1270
    const/16 v42, 0x878

    .line 1271
    .line 1272
    const/16 v43, 0x0

    .line 1273
    .line 1274
    const/16 v32, 0x0

    .line 1275
    .line 1276
    const/16 v33, 0x0

    .line 1277
    .line 1278
    const/16 v34, 0x0

    .line 1279
    .line 1280
    const/16 v35, 0x0

    .line 1281
    .line 1282
    const/16 v36, 0x0

    .line 1283
    .line 1284
    const/16 v41, 0x0

    .line 1285
    .line 1286
    invoke-direct/range {v29 .. v43}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;-><init>(Ljava/util/List;Ljava/lang/String;ZZIIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;ILkotlin/jvm/internal/e;)V

    .line 1287
    .line 1288
    .line 1289
    move-object/from16 v2, v29

    .line 1290
    .line 1291
    invoke-static {}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine;->access$get_state$p()Lkotlinx/coroutines/flow/a1;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v6

    .line 1295
    check-cast v6, Lkotlinx/coroutines/flow/w1;

    .line 1296
    .line 1297
    invoke-virtual {v6, v2}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-static {}, Lkotlinx/coroutines/v0;->a()Lbf/e;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v6

    .line 1304
    new-instance v7, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1$10;

    .line 1305
    .line 1306
    iget-object v12, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->$app:Landroid/content/Context;

    .line 1307
    .line 1308
    const/4 v13, 0x0

    .line 1309
    invoke-direct {v7, v12, v2, v13}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1$10;-><init>(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;Lie/d;)V

    .line 1310
    .line 1311
    .line 1312
    iput-object v4, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->L$0:Ljava/lang/Object;

    .line 1313
    .line 1314
    iput-object v5, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->L$1:Ljava/lang/Object;

    .line 1315
    .line 1316
    iput-object v2, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->L$2:Ljava/lang/Object;

    .line 1317
    .line 1318
    iput-wide v10, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->J$0:J

    .line 1319
    .line 1320
    const/4 v12, 0x6

    .line 1321
    iput v12, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$generate$1;->label:I

    .line 1322
    .line 1323
    invoke-static {v6, v7, v1}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v6

    .line 1327
    if-ne v6, v0, :cond_1f

    .line 1328
    .line 1329
    :goto_11
    return-object v0

    .line 1330
    :cond_1f
    move-object v0, v2

    .line 1331
    move-object v2, v5

    .line 1332
    move-wide v6, v10

    .line 1333
    :goto_12
    move-object v5, v4

    .line 1334
    check-cast v5, Ljava/lang/Iterable;

    .line 1335
    .line 1336
    new-instance v10, Ljava/util/ArrayList;

    .line 1337
    .line 1338
    const/16 v14, 0xa

    .line 1339
    .line 1340
    invoke-static {v5, v14}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 1341
    .line 1342
    .line 1343
    move-result v11

    .line 1344
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1345
    .line 1346
    .line 1347
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v5

    .line 1351
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1352
    .line 1353
    .line 1354
    move-result v11

    .line 1355
    if-eqz v11, :cond_20

    .line 1356
    .line 1357
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v11

    .line 1361
    check-cast v11, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;

    .line 1362
    .line 1363
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;->getEndpoint()Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v11

    .line 1367
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    goto :goto_13

    .line 1371
    :cond_20
    invoke-static {v10}, Lkotlin/collections/r;->k0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v5

    .line 1375
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1376
    .line 1377
    .line 1378
    move-result v10

    .line 1379
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1380
    .line 1381
    .line 1382
    move-result v2

    .line 1383
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1384
    .line 1385
    .line 1386
    move-result v11

    .line 1387
    invoke-static {v4}, Lkotlin/collections/r;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v12

    .line 1391
    check-cast v12, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;

    .line 1392
    .line 1393
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;->getNameEn()Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v12

    .line 1397
    invoke-static {v4}, Lkotlin/collections/r;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v4

    .line 1401
    check-cast v4, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;

    .line 1402
    .line 1403
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;->getId()Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v4

    .line 1407
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;->getTargetOperator()Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v13

    .line 1411
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;->getTargetProvince()Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v14

    .line 1415
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;->getTargetCustom()Z

    .line 1416
    .line 1417
    .line 1418
    move-result v0

    .line 1419
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1420
    .line 1421
    .line 1422
    move-result-wide v15

    .line 1423
    sub-long v6, v15, v6

    .line 1424
    .line 1425
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1426
    .line 1427
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 1428
    .line 1429
    .line 1430
    const-string v1, "generate: DONE count="

    .line 1431
    .line 1432
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    .line 1438
    const-string v1, " keptCountries="

    .line 1439
    .line 1440
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1444
    .line 1445
    .line 1446
    const-string v1, " uniqueEps="

    .line 1447
    .line 1448
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1452
    .line 1453
    .line 1454
    const-string v1, " eps="

    .line 1455
    .line 1456
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1460
    .line 1461
    .line 1462
    const-string v1, " selected="

    .line 1463
    .line 1464
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1468
    .line 1469
    .line 1470
    const-string v1, " ("

    .line 1471
    .line 1472
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1476
    .line 1477
    .line 1478
    const-string v1, ") target="

    .line 1479
    .line 1480
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1484
    .line 1485
    .line 1486
    const-string v1, "/"

    .line 1487
    .line 1488
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1492
    .line 1493
    .line 1494
    const-string v1, " custom="

    .line 1495
    .line 1496
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1500
    .line 1501
    .line 1502
    const-string v0, " in "

    .line 1503
    .line 1504
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1518
    .line 1519
    .line 1520
    return-object v8

    .line 1521
    :cond_21
    sget-object v0, Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$TakeWarpEps$Denied;->INSTANCE:Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$TakeWarpEps$Denied;

    .line 1522
    .line 1523
    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v0

    .line 1527
    if-eqz v0, :cond_23

    .line 1528
    .line 1529
    const-string v0, "generate: DENIED by server live entitlement (HTTP 402)"

    .line 1530
    .line 1531
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1532
    .line 1533
    .line 1534
    invoke-static {}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine;->access$get_state$p()Lkotlinx/coroutines/flow/a1;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    :cond_22
    move-object v1, v0

    .line 1539
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 1540
    .line 1541
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v2

    .line 1545
    move-object v10, v2

    .line 1546
    check-cast v10, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 1547
    .line 1548
    sget-object v22, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;->PLAN:Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;

    .line 1549
    .line 1550
    const/16 v23, 0x7fb

    .line 1551
    .line 1552
    const/16 v24, 0x0

    .line 1553
    .line 1554
    const/4 v11, 0x0

    .line 1555
    const/4 v12, 0x0

    .line 1556
    const/4 v13, 0x0

    .line 1557
    const/4 v14, 0x0

    .line 1558
    const/4 v15, 0x0

    .line 1559
    const/16 v16, 0x0

    .line 1560
    .line 1561
    const/16 v17, 0x0

    .line 1562
    .line 1563
    const/16 v18, 0x0

    .line 1564
    .line 1565
    const/16 v19, 0x0

    .line 1566
    .line 1567
    const/16 v20, 0x0

    .line 1568
    .line 1569
    const/16 v21, 0x0

    .line 1570
    .line 1571
    invoke-static/range {v10 .. v24}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;->copy$default(Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;Ljava/util/List;Ljava/lang/String;ZZIIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v3

    .line 1575
    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1576
    .line 1577
    .line 1578
    move-result v1

    .line 1579
    if-eqz v1, :cond_22

    .line 1580
    .line 1581
    goto/16 :goto_15

    .line 1582
    .line 1583
    :cond_23
    sget-object v0, Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$TakeWarpEps$Unavailable;->INSTANCE:Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$TakeWarpEps$Unavailable;

    .line 1584
    .line 1585
    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v0

    .line 1589
    if-eqz v0, :cond_25

    .line 1590
    .line 1591
    const-string v0, "generate: server pool unavailable"

    .line 1592
    .line 1593
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1594
    .line 1595
    .line 1596
    invoke-static {}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine;->access$get_state$p()Lkotlinx/coroutines/flow/a1;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    :cond_24
    move-object v1, v0

    .line 1601
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 1602
    .line 1603
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v2

    .line 1607
    move-object v10, v2

    .line 1608
    check-cast v10, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 1609
    .line 1610
    sget-object v22, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;->POOL:Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;

    .line 1611
    .line 1612
    const/16 v23, 0x7fb

    .line 1613
    .line 1614
    const/16 v24, 0x0

    .line 1615
    .line 1616
    const/4 v11, 0x0

    .line 1617
    const/4 v12, 0x0

    .line 1618
    const/4 v13, 0x0

    .line 1619
    const/4 v14, 0x0

    .line 1620
    const/4 v15, 0x0

    .line 1621
    const/16 v16, 0x0

    .line 1622
    .line 1623
    const/16 v17, 0x0

    .line 1624
    .line 1625
    const/16 v18, 0x0

    .line 1626
    .line 1627
    const/16 v19, 0x0

    .line 1628
    .line 1629
    const/16 v20, 0x0

    .line 1630
    .line 1631
    const/16 v21, 0x0

    .line 1632
    .line 1633
    invoke-static/range {v10 .. v24}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;->copy$default(Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;Ljava/util/List;Ljava/lang/String;ZZIIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v3

    .line 1637
    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1638
    .line 1639
    .line 1640
    move-result v1

    .line 1641
    if-eqz v1, :cond_24

    .line 1642
    .line 1643
    goto :goto_15

    .line 1644
    :cond_25
    new-instance v0, Lee/h;

    .line 1645
    .line 1646
    invoke-direct {v0}, Lee/h;-><init>()V

    .line 1647
    .line 1648
    .line 1649
    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 1650
    :goto_14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v1

    .line 1654
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v1

    .line 1658
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v2

    .line 1662
    const-string v3, "generate failed: "

    .line 1663
    .line 1664
    const-string v4, ": "

    .line 1665
    .line 1666
    invoke-static {v3, v1, v4, v2}, Lr3/g0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v1

    .line 1670
    invoke-static {v9, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1671
    .line 1672
    .line 1673
    invoke-static {}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine;->access$get_state$p()Lkotlinx/coroutines/flow/a1;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    :cond_26
    move-object v1, v0

    .line 1678
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 1679
    .line 1680
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v2

    .line 1684
    move-object v9, v2

    .line 1685
    check-cast v9, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 1686
    .line 1687
    sget-object v21, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;->IDENTITY:Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;

    .line 1688
    .line 1689
    const/16 v22, 0x7fb

    .line 1690
    .line 1691
    const/16 v23, 0x0

    .line 1692
    .line 1693
    const/4 v10, 0x0

    .line 1694
    const/4 v11, 0x0

    .line 1695
    const/4 v12, 0x0

    .line 1696
    const/4 v13, 0x0

    .line 1697
    const/4 v14, 0x0

    .line 1698
    const/4 v15, 0x0

    .line 1699
    const/16 v16, 0x0

    .line 1700
    .line 1701
    const/16 v17, 0x0

    .line 1702
    .line 1703
    const/16 v18, 0x0

    .line 1704
    .line 1705
    const/16 v19, 0x0

    .line 1706
    .line 1707
    const/16 v20, 0x0

    .line 1708
    .line 1709
    invoke-static/range {v9 .. v23}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;->copy$default(Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;Ljava/util/List;Ljava/lang/String;ZZIIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v3

    .line 1713
    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v1

    .line 1717
    if-eqz v1, :cond_26

    .line 1718
    .line 1719
    :goto_15
    return-object v8

    .line 1720
    :goto_16
    const-string v1, "generate: cancelled"

    .line 1721
    .line 1722
    invoke-static {v9, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1723
    .line 1724
    .line 1725
    invoke-static {}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine;->access$get_state$p()Lkotlinx/coroutines/flow/a1;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v1

    .line 1729
    :goto_17
    move-object v2, v1

    .line 1730
    check-cast v2, Lkotlinx/coroutines/flow/w1;

    .line 1731
    .line 1732
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v3

    .line 1736
    move-object v4, v3

    .line 1737
    check-cast v4, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 1738
    .line 1739
    const/16 v17, 0xffb

    .line 1740
    .line 1741
    const/16 v18, 0x0

    .line 1742
    .line 1743
    const/4 v5, 0x0

    .line 1744
    const/4 v6, 0x0

    .line 1745
    const/4 v7, 0x0

    .line 1746
    const/4 v8, 0x0

    .line 1747
    const/4 v9, 0x0

    .line 1748
    const/4 v10, 0x0

    .line 1749
    const/4 v11, 0x0

    .line 1750
    const/4 v12, 0x0

    .line 1751
    const/4 v13, 0x0

    .line 1752
    const/4 v14, 0x0

    .line 1753
    const/4 v15, 0x0

    .line 1754
    const/16 v16, 0x0

    .line 1755
    .line 1756
    invoke-static/range {v4 .. v18}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;->copy$default(Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;Ljava/util/List;Ljava/lang/String;ZZIIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v4

    .line 1760
    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1761
    .line 1762
    .line 1763
    move-result v2

    .line 1764
    if-nez v2, :cond_27

    .line 1765
    .line 1766
    goto :goto_17

    .line 1767
    :cond_27
    throw v0

    .line 1768
    :cond_28
    move-object/from16 v1, p0

    .line 1769
    .line 1770
    goto/16 :goto_1

    .line 1771
    .line 1772
    nop

    .line 1773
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
