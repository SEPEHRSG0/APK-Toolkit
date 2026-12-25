.class final Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;
.super Lje/i;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"

# interfaces
.implements Lre/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine;->createCountryConfig(Landroid/content/Context;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzExitMode;Lre/c;)V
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
    c = "com.mlmvpn.scanner.engines.amnezia.AmzGenEngine$createCountryConfig$1"
    f = "AmzGenEngine.kt"
    l = {
        0x13a,
        0x13d,
        0x140,
        0x146,
        0x16a,
        0x183,
        0x193,
        0x199,
        0x19d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $app:Landroid/content/Context;

.field final synthetic $cc:Ljava/lang/String;

.field final synthetic $mode:Lcom/mlmvpn/scanner/engines/amnezia/AmzExitMode;

.field final synthetic $onReady:Lre/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lre/c;"
        }
    .end annotation
.end field

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzExitMode;Landroid/content/Context;Lre/c;Lie/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mlmvpn/scanner/engines/amnezia/AmzExitMode;",
            "Landroid/content/Context;",
            "Lre/c;",
            "Lie/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$cc:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$mode:Lcom/mlmvpn/scanner/engines/amnezia/AmzExitMode;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$app:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$onReady:Lre/c;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lje/i;-><init>(ILie/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lie/d;)Lie/d;
    .locals 6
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
    new-instance v0, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$cc:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$mode:Lcom/mlmvpn/scanner/engines/amnezia/AmzExitMode;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$app:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$onReady:Lre/c;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;-><init>(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzExitMode;Landroid/content/Context;Lre/c;Lie/d;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lie/d;

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->invoke(Lkotlinx/coroutines/i0;Lie/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->create(Ljava/lang/Object;Lie/d;)Lie/d;

    move-result-object p1

    check-cast p1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;

    sget-object p2, Lee/u;->a:Lee/u;

    invoke-virtual {p1, p2}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 4
    .line 5
    iget v0, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->label:I

    .line 6
    .line 7
    const-string v3, " mode="

    .line 8
    .line 9
    sget-object v4, Lee/u;->a:Lee/u;

    .line 10
    .line 11
    const-string v5, "AmzGen"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    move-object/from16 v16, v4

    .line 31
    .line 32
    goto/16 :goto_19

    .line 33
    .line 34
    :pswitch_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    move-object/from16 v16, v4

    .line 40
    .line 41
    goto/16 :goto_16

    .line 42
    .line 43
    :catch_0
    move-exception v0

    .line 44
    move-object/from16 v16, v4

    .line 45
    .line 46
    goto/16 :goto_17

    .line 47
    .line 48
    :pswitch_2
    iget-wide v7, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->J$0:J

    .line 49
    .line 50
    iget-object v0, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;

    .line 53
    .line 54
    :try_start_1
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v16, v4

    .line 58
    .line 59
    goto/16 :goto_15

    .line 60
    .line 61
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    .line 64
    return-object v4

    .line 65
    :pswitch_4
    iget-wide v7, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->J$0:J

    .line 66
    .line 67
    iget-object v0, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->L$4:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v9, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->L$3:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v9, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v10, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->L$2:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v10, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v11, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->L$1:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v11, Lcom/mlmvpn/scanner/engines/flux/FluxNet$Here;

    .line 82
    .line 83
    iget-object v12, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v12, Lcom/mlmvpn/scanner/engines/amnezia/AmzWarpIdentity;

    .line 86
    .line 87
    :try_start_2
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 88
    .line 89
    .line 90
    move-object/from16 v30, v0

    .line 91
    .line 92
    move-object/from16 v16, v4

    .line 93
    .line 94
    move-object/from16 v29, v9

    .line 95
    .line 96
    move-object/from16 v27, v12

    .line 97
    .line 98
    move-object/from16 v4, p1

    .line 99
    .line 100
    :goto_0
    move-object v14, v10

    .line 101
    goto/16 :goto_8

    .line 102
    .line 103
    :pswitch_5
    iget-wide v7, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->J$0:J

    .line 104
    .line 105
    :try_start_3
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 106
    .line 107
    .line 108
    move-object/from16 v0, p1

    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :pswitch_6
    iget-wide v7, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->J$0:J

    .line 113
    .line 114
    :try_start_4
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 115
    .line 116
    .line 117
    move-object/from16 v0, p1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    iget-object v0, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$cc:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v9, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$mode:Lcom/mlmvpn/scanner/engines/amnezia/AmzExitMode;

    .line 130
    .line 131
    new-instance v10, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v11, "createCountryConfig: start cc="

    .line 134
    .line 135
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine;->access$get_state$p()Lkotlinx/coroutines/flow/a1;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :cond_0
    move-object v9, v0

    .line 159
    check-cast v9, Lkotlinx/coroutines/flow/w1;

    .line 160
    .line 161
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    move-object v11, v10

    .line 166
    check-cast v11, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 167
    .line 168
    const/16 v24, 0x7fb

    .line 169
    .line 170
    const/16 v25, 0x0

    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    const/4 v13, 0x0

    .line 174
    const/4 v14, 0x1

    .line 175
    const/4 v15, 0x0

    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    const/16 v20, 0x0

    .line 185
    .line 186
    const/16 v21, 0x0

    .line 187
    .line 188
    const/16 v22, 0x0

    .line 189
    .line 190
    const/16 v23, 0x0

    .line 191
    .line 192
    invoke-static/range {v11 .. v25}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;->copy$default(Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;Ljava/util/List;Ljava/lang/String;ZZIIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-virtual {v9, v10, v11}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_0

    .line 201
    .line 202
    :try_start_5
    sget-object v0, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 203
    .line 204
    iget-object v9, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$app:Landroid/content/Context;

    .line 205
    .line 206
    invoke-static {v9}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const-string v10, "amnezia"

    .line 210
    .line 211
    iput-wide v7, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->J$0:J

    .line 212
    .line 213
    const/4 v11, 0x1

    .line 214
    iput v11, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->label:I

    .line 215
    .line 216
    invoke-virtual {v0, v9, v10, v1}, Lcom/mlmvpn/scanner/account/PlanGate;->refusesConnect(Landroid/content/Context;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-ne v0, v2, :cond_1

    .line 221
    .line 222
    goto/16 :goto_18

    .line 223
    .line 224
    :cond_1
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_4

    .line 231
    .line 232
    const-string v0, "createCountryConfig: BLOCKED by PlanGate"

    .line 233
    .line 234
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine;->access$get_state$p()Lkotlinx/coroutines/flow/a1;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    :cond_2
    move-object v3, v0

    .line 242
    check-cast v3, Lkotlinx/coroutines/flow/w1;

    .line 243
    .line 244
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    move-object v8, v7

    .line 249
    check-cast v8, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 250
    .line 251
    sget-object v20, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;->PLAN:Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;

    .line 252
    .line 253
    const/16 v21, 0x7fb

    .line 254
    .line 255
    const/16 v22, 0x0

    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    const/4 v10, 0x0

    .line 259
    const/4 v11, 0x0

    .line 260
    const/4 v12, 0x0

    .line 261
    const/4 v13, 0x0

    .line 262
    const/4 v14, 0x0

    .line 263
    const/4 v15, 0x0

    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    const/16 v18, 0x0

    .line 269
    .line 270
    const/16 v19, 0x0

    .line 271
    .line 272
    invoke-static/range {v8 .. v22}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;->copy$default(Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;Ljava/util/List;Ljava/lang/String;ZZIIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-virtual {v3, v7, v8}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_2

    .line 281
    .line 282
    sget-object v0, Lkotlinx/coroutines/internal/p;->a:Lkotlinx/coroutines/android/e;

    .line 283
    .line 284
    new-instance v3, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1$3;

    .line 285
    .line 286
    iget-object v7, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$onReady:Lre/c;

    .line 287
    .line 288
    invoke-direct {v3, v7, v6}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1$3;-><init>(Lre/c;Lie/d;)V

    .line 289
    .line 290
    .line 291
    const/4 v7, 0x2

    .line 292
    iput v7, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->label:I

    .line 293
    .line 294
    invoke-static {v0, v3, v1}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-ne v0, v2, :cond_3

    .line 299
    .line 300
    goto/16 :goto_18

    .line 301
    .line 302
    :cond_3
    move-object/from16 v16, v4

    .line 303
    .line 304
    goto/16 :goto_11

    .line 305
    .line 306
    :cond_4
    sget-object v0, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 307
    .line 308
    new-instance v9, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1$identity$1;

    .line 309
    .line 310
    iget-object v10, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$app:Landroid/content/Context;

    .line 311
    .line 312
    invoke-direct {v9, v10, v6}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1$identity$1;-><init>(Landroid/content/Context;Lie/d;)V

    .line 313
    .line 314
    .line 315
    iput-wide v7, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->J$0:J

    .line 316
    .line 317
    const/4 v10, 0x3

    .line 318
    iput v10, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->label:I

    .line 319
    .line 320
    invoke-static {v0, v9, v1}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-ne v0, v2, :cond_5

    .line 325
    .line 326
    goto/16 :goto_18

    .line 327
    .line 328
    :cond_5
    :goto_2
    move-object v10, v0

    .line 329
    check-cast v10, Lcom/mlmvpn/scanner/engines/amnezia/AmzWarpIdentity;

    .line 330
    .line 331
    if-nez v10, :cond_7

    .line 332
    .line 333
    const-string v0, "createCountryConfig: no WARP identity available"

    .line 334
    .line 335
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    invoke-static {}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine;->access$get_state$p()Lkotlinx/coroutines/flow/a1;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    :cond_6
    move-object v3, v0

    .line 343
    check-cast v3, Lkotlinx/coroutines/flow/w1;

    .line 344
    .line 345
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    move-object v8, v7

    .line 350
    check-cast v8, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 351
    .line 352
    sget-object v20, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;->IDENTITY:Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;

    .line 353
    .line 354
    const/16 v21, 0x7fb

    .line 355
    .line 356
    const/16 v22, 0x0

    .line 357
    .line 358
    const/4 v9, 0x0

    .line 359
    const/4 v10, 0x0

    .line 360
    const/4 v11, 0x0

    .line 361
    const/4 v12, 0x0

    .line 362
    const/4 v13, 0x0

    .line 363
    const/4 v14, 0x0

    .line 364
    const/4 v15, 0x0

    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    const/16 v17, 0x0

    .line 368
    .line 369
    const/16 v18, 0x0

    .line 370
    .line 371
    const/16 v19, 0x0

    .line 372
    .line 373
    invoke-static/range {v8 .. v22}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;->copy$default(Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;Ljava/util/List;Ljava/lang/String;ZZIIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    invoke-virtual {v3, v7, v8}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_6

    .line 382
    .line 383
    sget-object v0, Lkotlinx/coroutines/internal/p;->a:Lkotlinx/coroutines/android/e;

    .line 384
    .line 385
    new-instance v3, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1$5;

    .line 386
    .line 387
    iget-object v7, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$onReady:Lre/c;

    .line 388
    .line 389
    invoke-direct {v3, v7, v6}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1$5;-><init>(Lre/c;Lie/d;)V

    .line 390
    .line 391
    .line 392
    const/4 v7, 0x4

    .line 393
    iput v7, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->label:I

    .line 394
    .line 395
    invoke-static {v0, v3, v1}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    if-ne v0, v2, :cond_3

    .line 400
    .line 401
    goto/16 :goto_18

    .line 402
    .line 403
    :cond_7
    sget-object v0, Lcom/mlmvpn/scanner/engines/flux/FluxNet;->INSTANCE:Lcom/mlmvpn/scanner/engines/flux/FluxNet;

    .line 404
    .line 405
    iget-object v9, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$app:Landroid/content/Context;

    .line 406
    .line 407
    invoke-static {v9}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v9}, Lcom/mlmvpn/scanner/engines/flux/FluxNet;->current(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/flux/FluxNet$Here;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    sget-object v0, Lcom/mlmvpn/scanner/engines/amnezia/AmzEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/amnezia/AmzEngine;

    .line 415
    .line 416
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/amnezia/AmzEngine;->getLine$app_release()Lkotlinx/coroutines/flow/u1;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-interface {v0}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$Line;

    .line 425
    .line 426
    if-eqz v0, :cond_8

    .line 427
    .line 428
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/amnezia/AmzPool$Line;->getOperator()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    goto :goto_3

    .line 433
    :cond_8
    move-object v0, v6

    .line 434
    :goto_3
    if-nez v0, :cond_9

    .line 435
    .line 436
    const-string v0, ""

    .line 437
    .line 438
    :cond_9
    move-object/from16 v16, v0

    .line 439
    .line 440
    sget-object v0, Lcom/mlmvpn/scanner/ui/tunnel/CountryLabel;->INSTANCE:Lcom/mlmvpn/scanner/ui/tunnel/CountryLabel;

    .line 441
    .line 442
    iget-object v9, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$cc:Ljava/lang/String;

    .line 443
    .line 444
    new-instance v11, Ljava/util/Locale;

    .line 445
    .line 446
    const-string v12, "fa"

    .line 447
    .line 448
    invoke-direct {v11, v12}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v9, v11}, Lcom/mlmvpn/scanner/ui/tunnel/CountryLabel;->name(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    iget-object v11, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$cc:Ljava/lang/String;

    .line 456
    .line 457
    sget-object v12, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 458
    .line 459
    const-string v14, "ENGLISH"

    .line 460
    .line 461
    invoke-static {v12, v14}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v11, v12}, Lcom/mlmvpn/scanner/ui/tunnel/CountryLabel;->name(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    iget-object v11, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$mode:Lcom/mlmvpn/scanner/engines/amnezia/AmzExitMode;

    .line 469
    .line 470
    sget-object v12, Lcom/mlmvpn/scanner/engines/amnezia/AmzExitMode;->NAT64_V6:Lcom/mlmvpn/scanner/engines/amnezia/AmzExitMode;

    .line 471
    .line 472
    if-ne v11, v12, :cond_f

    .line 473
    .line 474
    sget-object v11, Lcom/mlmvpn/core/warp/Nat64Exits;->INSTANCE:Lcom/mlmvpn/core/warp/Nat64Exits;

    .line 475
    .line 476
    invoke-virtual {v11}, Lcom/mlmvpn/core/warp/Nat64Exits;->getProbes()Lkotlinx/coroutines/flow/u1;

    .line 477
    .line 478
    .line 479
    move-result-object v14

    .line 480
    invoke-interface {v14}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    check-cast v14, Ljava/util/Map;

    .line 485
    .line 486
    iget-object v15, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$app:Landroid/content/Context;

    .line 487
    .line 488
    invoke-static {v15}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    iget-object v6, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$cc:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v11, v15, v6}, Lcom/mlmvpn/core/warp/Nat64Exits;->gatewaysOf(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    check-cast v6, Ljava/lang/Iterable;

    .line 498
    .line 499
    new-instance v15, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1$invokeSuspend$$inlined$compareByDescending$1;

    .line 500
    .line 501
    invoke-direct {v15, v14}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1$invokeSuspend$$inlined$compareByDescending$1;-><init>(Ljava/util/Map;)V

    .line 502
    .line 503
    .line 504
    move-object/from16 p1, v0

    .line 505
    .line 506
    new-instance v0, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1$invokeSuspend$$inlined$thenBy$1;

    .line 507
    .line 508
    invoke-direct {v0, v15, v14}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1$invokeSuspend$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;Ljava/util/Map;)V

    .line 509
    .line 510
    .line 511
    new-instance v15, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1$invokeSuspend$$inlined$thenByDescending$1;

    .line 512
    .line 513
    invoke-direct {v15, v0}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1$invokeSuspend$$inlined$thenByDescending$1;-><init>(Ljava/util/Comparator;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v6, v15}, Lkotlin/collections/r;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-static {v0}, Lkotlin/collections/r;->s0(Ljava/util/List;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Lcom/mlmvpn/core/warp/Nat64Exits$Gateway;

    .line 525
    .line 526
    if-eqz v0, :cond_a

    .line 527
    .line 528
    sget-object v6, Lcom/mlmvpn/core/warp/Nat64Exits$Proto;->WG:Lcom/mlmvpn/core/warp/Nat64Exits$Proto;

    .line 529
    .line 530
    invoke-virtual {v11, v0, v6}, Lcom/mlmvpn/core/warp/Nat64Exits;->endpoint(Lcom/mlmvpn/core/warp/Nat64Exits$Gateway;Lcom/mlmvpn/core/warp/Nat64Exits$Proto;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    goto :goto_4

    .line 535
    :cond_a
    const/4 v6, 0x0

    .line 536
    :goto_4
    if-eqz v0, :cond_d

    .line 537
    .line 538
    invoke-virtual {v0}, Lcom/mlmvpn/core/warp/Nat64Exits$Gateway;->getKey()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Lcom/mlmvpn/core/warp/Nat64Exits$Probe;

    .line 547
    .line 548
    if-eqz v0, :cond_c

    .line 549
    .line 550
    invoke-virtual {v0}, Lcom/mlmvpn/core/warp/Nat64Exits$Probe;->getOk()Z

    .line 551
    .line 552
    .line 553
    move-result v11

    .line 554
    if-eqz v11, :cond_b

    .line 555
    .line 556
    goto :goto_5

    .line 557
    :cond_b
    const/4 v0, 0x0

    .line 558
    :goto_5
    if-eqz v0, :cond_c

    .line 559
    .line 560
    invoke-virtual {v0}, Lcom/mlmvpn/core/warp/Nat64Exits$Probe;->getRttMs()Ljava/lang/Long;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    goto :goto_6

    .line 565
    :cond_c
    const/4 v0, 0x0

    .line 566
    :goto_6
    move-object/from16 v20, v0

    .line 567
    .line 568
    goto :goto_7

    .line 569
    :cond_d
    const/16 v20, 0x0

    .line 570
    .line 571
    :goto_7
    sget-object v11, Lcom/mlmvpn/scanner/engines/amnezia/AmzAutoMtu;->INSTANCE:Lcom/mlmvpn/scanner/engines/amnezia/AmzAutoMtu;

    .line 572
    .line 573
    move-object v14, v12

    .line 574
    iget-object v12, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$app:Landroid/content/Context;

    .line 575
    .line 576
    invoke-static {v12}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    move-object v0, v14

    .line 580
    const/4 v14, 0x1

    .line 581
    const/4 v15, 0x1

    .line 582
    invoke-virtual/range {v11 .. v16}, Lcom/mlmvpn/scanner/engines/amnezia/AmzAutoMtu;->initialFor(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/flux/FluxNet$Here;ZZLjava/lang/String;)I

    .line 583
    .line 584
    .line 585
    move-result v16

    .line 586
    if-nez v6, :cond_e

    .line 587
    .line 588
    iget-object v0, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$cc:Ljava/lang/String;

    .line 589
    .line 590
    new-instance v6, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 593
    .line 594
    .line 595
    const-string v9, "createCountryConfig: no NAT64 gateway endpoint for cc="

    .line 596
    .line 597
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 608
    .line 609
    .line 610
    move-object/from16 v16, v4

    .line 611
    .line 612
    const/4 v0, 0x0

    .line 613
    goto/16 :goto_10

    .line 614
    .line 615
    :cond_e
    move-object v12, v9

    .line 616
    sget-object v9, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenBuilder;->INSTANCE:Lcom/mlmvpn/scanner/engines/amnezia/AmzGenBuilder;

    .line 617
    .line 618
    iget-object v11, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$cc:Ljava/lang/String;

    .line 619
    .line 620
    const/16 v24, 0x1b80

    .line 621
    .line 622
    const/16 v25, 0x0

    .line 623
    .line 624
    const/16 v17, 0x0

    .line 625
    .line 626
    const/16 v18, 0x0

    .line 627
    .line 628
    const/16 v19, 0x0

    .line 629
    .line 630
    const-wide/16 v21, 0x0

    .line 631
    .line 632
    const/16 v23, 0x0

    .line 633
    .line 634
    move-object/from16 v13, p1

    .line 635
    .line 636
    move-object v14, v0

    .line 637
    move-object v15, v6

    .line 638
    invoke-static/range {v9 .. v25}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenBuilder;->buildCountryConfig$default(Lcom/mlmvpn/scanner/engines/amnezia/AmzGenBuilder;Lcom/mlmvpn/scanner/engines/amnezia/AmzWarpIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzExitMode;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/Long;JLue/d;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    move-object/from16 v16, v4

    .line 643
    .line 644
    goto/16 :goto_10

    .line 645
    .line 646
    :cond_f
    move-object v12, v9

    .line 647
    move-object v11, v13

    .line 648
    move-object v13, v0

    .line 649
    move-object v0, v10

    .line 650
    move-object/from16 v10, v16

    .line 651
    .line 652
    sget-object v6, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 653
    .line 654
    new-instance v9, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1$created$serverProxies$1;

    .line 655
    .line 656
    iget-object v14, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$app:Landroid/content/Context;

    .line 657
    .line 658
    iget-object v15, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$cc:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 659
    .line 660
    move-object/from16 v16, v4

    .line 661
    .line 662
    const/4 v4, 0x0

    .line 663
    :try_start_6
    invoke-direct {v9, v14, v15, v4}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1$created$serverProxies$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lie/d;)V

    .line 664
    .line 665
    .line 666
    iput-object v0, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->L$0:Ljava/lang/Object;

    .line 667
    .line 668
    iput-object v11, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->L$1:Ljava/lang/Object;

    .line 669
    .line 670
    iput-object v10, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->L$2:Ljava/lang/Object;

    .line 671
    .line 672
    iput-object v12, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->L$3:Ljava/lang/Object;

    .line 673
    .line 674
    iput-object v13, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->L$4:Ljava/lang/Object;

    .line 675
    .line 676
    iput-wide v7, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->J$0:J

    .line 677
    .line 678
    const/4 v4, 0x5

    .line 679
    iput v4, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->label:I

    .line 680
    .line 681
    invoke-static {v6, v9, v1}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    if-ne v4, v2, :cond_10

    .line 686
    .line 687
    goto/16 :goto_18

    .line 688
    .line 689
    :cond_10
    move-object/from16 v27, v0

    .line 690
    .line 691
    move-object/from16 v29, v12

    .line 692
    .line 693
    move-object/from16 v30, v13

    .line 694
    .line 695
    goto/16 :goto_0

    .line 696
    .line 697
    :goto_8
    check-cast v4, Ljava/util/List;

    .line 698
    .line 699
    sget-object v0, Lcom/mlmvpn/core/warp/Ipv4Exits;->INSTANCE:Lcom/mlmvpn/core/warp/Ipv4Exits;

    .line 700
    .line 701
    iget-object v6, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$app:Landroid/content/Context;

    .line 702
    .line 703
    invoke-static {v6}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v6}, Lcom/mlmvpn/core/warp/Ipv4Exits;->load(Landroid/content/Context;)Lcom/mlmvpn/core/warp/Ipv4Exits$State;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    iget-object v6, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$cc:Ljava/lang/String;

    .line 711
    .line 712
    invoke-virtual {v0, v6}, Lcom/mlmvpn/core/warp/Ipv4Exits$State;->poolOf(Ljava/lang/String;)Ljava/util/List;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    check-cast v0, Ljava/lang/Iterable;

    .line 717
    .line 718
    new-instance v6, Ljava/util/ArrayList;

    .line 719
    .line 720
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 721
    .line 722
    .line 723
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    :cond_11
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 728
    .line 729
    .line 730
    move-result v9

    .line 731
    if-eqz v9, :cond_12

    .line 732
    .line 733
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v9

    .line 737
    move-object v10, v9

    .line 738
    check-cast v10, Lcom/mlmvpn/core/warp/Ipv4Exits$PoolEntry;

    .line 739
    .line 740
    invoke-virtual {v10}, Lcom/mlmvpn/core/warp/Ipv4Exits$PoolEntry;->getKind()Lcom/mlmvpn/core/warp/Ipv4Exits$Kind;

    .line 741
    .line 742
    .line 743
    move-result-object v10

    .line 744
    sget-object v12, Lcom/mlmvpn/core/warp/Ipv4Exits$Kind;->SOCKS4:Lcom/mlmvpn/core/warp/Ipv4Exits$Kind;

    .line 745
    .line 746
    if-eq v10, v12, :cond_11

    .line 747
    .line 748
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    goto :goto_9

    .line 752
    :catch_1
    move-exception v0

    .line 753
    goto/16 :goto_17

    .line 754
    .line 755
    :cond_12
    check-cast v4, Ljava/lang/Iterable;

    .line 756
    .line 757
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    if-eqz v4, :cond_14

    .line 766
    .line 767
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    move-object v9, v4

    .line 772
    check-cast v9, Lcom/mlmvpn/core/warp/Ipv4Exits$PoolEntry;

    .line 773
    .line 774
    invoke-virtual {v9}, Lcom/mlmvpn/core/warp/Ipv4Exits$PoolEntry;->getKind()Lcom/mlmvpn/core/warp/Ipv4Exits$Kind;

    .line 775
    .line 776
    .line 777
    move-result-object v9

    .line 778
    sget-object v10, Lcom/mlmvpn/core/warp/Ipv4Exits$Kind;->SOCKS4:Lcom/mlmvpn/core/warp/Ipv4Exits$Kind;

    .line 779
    .line 780
    if-eq v9, v10, :cond_13

    .line 781
    .line 782
    goto :goto_a

    .line 783
    :cond_14
    const/4 v4, 0x0

    .line 784
    :goto_a
    check-cast v4, Lcom/mlmvpn/core/warp/Ipv4Exits$PoolEntry;

    .line 785
    .line 786
    if-nez v4, :cond_15

    .line 787
    .line 788
    invoke-static {v6}, Lkotlin/collections/r;->s0(Ljava/util/List;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    move-object v4, v0

    .line 793
    check-cast v4, Lcom/mlmvpn/core/warp/Ipv4Exits$PoolEntry;

    .line 794
    .line 795
    :cond_15
    sget-object v9, Lcom/mlmvpn/scanner/engines/amnezia/AmzAutoMtu;->INSTANCE:Lcom/mlmvpn/scanner/engines/amnezia/AmzAutoMtu;

    .line 796
    .line 797
    iget-object v10, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$app:Landroid/content/Context;

    .line 798
    .line 799
    invoke-static {v10}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    const/4 v12, 0x0

    .line 803
    const/4 v13, 0x1

    .line 804
    invoke-virtual/range {v9 .. v14}, Lcom/mlmvpn/scanner/engines/amnezia/AmzAutoMtu;->initialFor(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/flux/FluxNet$Here;ZZLjava/lang/String;)I

    .line 805
    .line 806
    .line 807
    move-result v33

    .line 808
    sget-object v26, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenBuilder;->INSTANCE:Lcom/mlmvpn/scanner/engines/amnezia/AmzGenBuilder;

    .line 809
    .line 810
    iget-object v0, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$cc:Ljava/lang/String;

    .line 811
    .line 812
    sget-object v31, Lcom/mlmvpn/scanner/engines/amnezia/AmzExitMode;->PROXY_V4:Lcom/mlmvpn/scanner/engines/amnezia/AmzExitMode;

    .line 813
    .line 814
    const-string v32, "162.159.192.1:2408"

    .line 815
    .line 816
    if-eqz v4, :cond_16

    .line 817
    .line 818
    invoke-virtual {v4}, Lcom/mlmvpn/core/warp/Ipv4Exits$PoolEntry;->getIp()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    move-object/from16 v34, v6

    .line 823
    .line 824
    goto :goto_b

    .line 825
    :cond_16
    const/16 v34, 0x0

    .line 826
    .line 827
    :goto_b
    if-eqz v4, :cond_17

    .line 828
    .line 829
    invoke-virtual {v4}, Lcom/mlmvpn/core/warp/Ipv4Exits$PoolEntry;->getPort()I

    .line 830
    .line 831
    .line 832
    move-result v6

    .line 833
    :goto_c
    move/from16 v35, v6

    .line 834
    .line 835
    goto :goto_d

    .line 836
    :cond_17
    const/4 v6, 0x0

    .line 837
    goto :goto_c

    .line 838
    :goto_d
    if-eqz v4, :cond_18

    .line 839
    .line 840
    invoke-virtual {v4}, Lcom/mlmvpn/core/warp/Ipv4Exits$PoolEntry;->getKind()Lcom/mlmvpn/core/warp/Ipv4Exits$Kind;

    .line 841
    .line 842
    .line 843
    move-result-object v6

    .line 844
    if-eqz v6, :cond_18

    .line 845
    .line 846
    invoke-virtual {v6}, Lcom/mlmvpn/core/warp/Ipv4Exits$Kind;->getCode()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    move-object/from16 v36, v6

    .line 851
    .line 852
    goto :goto_e

    .line 853
    :cond_18
    const/16 v36, 0x0

    .line 854
    .line 855
    :goto_e
    if-eqz v4, :cond_19

    .line 856
    .line 857
    invoke-virtual {v4}, Lcom/mlmvpn/core/warp/Ipv4Exits$PoolEntry;->getRttMs()Ljava/lang/Long;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    move-object/from16 v37, v4

    .line 862
    .line 863
    goto :goto_f

    .line 864
    :cond_19
    const/16 v37, 0x0

    .line 865
    .line 866
    :goto_f
    const/16 v41, 0x1800

    .line 867
    .line 868
    const/16 v42, 0x0

    .line 869
    .line 870
    const-wide/16 v38, 0x0

    .line 871
    .line 872
    const/16 v40, 0x0

    .line 873
    .line 874
    move-object/from16 v28, v0

    .line 875
    .line 876
    invoke-static/range {v26 .. v42}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenBuilder;->buildCountryConfig$default(Lcom/mlmvpn/scanner/engines/amnezia/AmzGenBuilder;Lcom/mlmvpn/scanner/engines/amnezia/AmzWarpIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzExitMode;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/Long;JLue/d;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    :goto_10
    if-nez v0, :cond_1c

    .line 881
    .line 882
    invoke-static {}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine;->access$get_state$p()Lkotlinx/coroutines/flow/a1;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    :cond_1a
    move-object v3, v0

    .line 887
    check-cast v3, Lkotlinx/coroutines/flow/w1;

    .line 888
    .line 889
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    move-object/from16 v26, v4

    .line 894
    .line 895
    check-cast v26, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 896
    .line 897
    sget-object v38, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;->POOL:Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;

    .line 898
    .line 899
    const/16 v39, 0x7fb

    .line 900
    .line 901
    const/16 v40, 0x0

    .line 902
    .line 903
    const/16 v27, 0x0

    .line 904
    .line 905
    const/16 v28, 0x0

    .line 906
    .line 907
    const/16 v29, 0x0

    .line 908
    .line 909
    const/16 v30, 0x0

    .line 910
    .line 911
    const/16 v31, 0x0

    .line 912
    .line 913
    const/16 v32, 0x0

    .line 914
    .line 915
    const/16 v33, 0x0

    .line 916
    .line 917
    const/16 v34, 0x0

    .line 918
    .line 919
    const/16 v35, 0x0

    .line 920
    .line 921
    const/16 v36, 0x0

    .line 922
    .line 923
    const/16 v37, 0x0

    .line 924
    .line 925
    invoke-static/range {v26 .. v40}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;->copy$default(Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;Ljava/util/List;Ljava/lang/String;ZZIIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 926
    .line 927
    .line 928
    move-result-object v6

    .line 929
    invoke-virtual {v3, v4, v6}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v3

    .line 933
    if-eqz v3, :cond_1a

    .line 934
    .line 935
    sget-object v0, Lkotlinx/coroutines/internal/p;->a:Lkotlinx/coroutines/android/e;

    .line 936
    .line 937
    new-instance v3, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1$7;

    .line 938
    .line 939
    iget-object v4, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$onReady:Lre/c;

    .line 940
    .line 941
    const/4 v6, 0x0

    .line 942
    invoke-direct {v3, v4, v6}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1$7;-><init>(Lre/c;Lie/d;)V

    .line 943
    .line 944
    .line 945
    iput-object v6, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->L$0:Ljava/lang/Object;

    .line 946
    .line 947
    iput-object v6, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->L$1:Ljava/lang/Object;

    .line 948
    .line 949
    iput-object v6, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->L$2:Ljava/lang/Object;

    .line 950
    .line 951
    iput-object v6, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->L$3:Ljava/lang/Object;

    .line 952
    .line 953
    iput-object v6, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->L$4:Ljava/lang/Object;

    .line 954
    .line 955
    const/4 v4, 0x6

    .line 956
    iput v4, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->label:I

    .line 957
    .line 958
    invoke-static {v0, v3, v1}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    if-ne v0, v2, :cond_1b

    .line 963
    .line 964
    goto/16 :goto_18

    .line 965
    .line 966
    :cond_1b
    :goto_11
    return-object v16

    .line 967
    :cond_1c
    invoke-static {}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine;->access$get_state$p()Lkotlinx/coroutines/flow/a1;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    iget-object v6, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$mode:Lcom/mlmvpn/scanner/engines/amnezia/AmzExitMode;

    .line 972
    .line 973
    iget-object v9, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$cc:Ljava/lang/String;

    .line 974
    .line 975
    :goto_12
    move-object v10, v4

    .line 976
    check-cast v10, Lkotlinx/coroutines/flow/w1;

    .line 977
    .line 978
    invoke-virtual {v10}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v11

    .line 982
    move-object/from16 v26, v11

    .line 983
    .line 984
    check-cast v26, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 985
    .line 986
    invoke-virtual/range {v26 .. v26}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;->getConfigs()Ljava/util/List;

    .line 987
    .line 988
    .line 989
    move-result-object v12

    .line 990
    check-cast v12, Ljava/lang/Iterable;

    .line 991
    .line 992
    new-instance v13, Ljava/util/ArrayList;

    .line 993
    .line 994
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 995
    .line 996
    .line 997
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 998
    .line 999
    .line 1000
    move-result-object v12

    .line 1001
    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v14

    .line 1005
    if-eqz v14, :cond_1f

    .line 1006
    .line 1007
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v14

    .line 1011
    move-object v15, v14

    .line 1012
    check-cast v15, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;

    .line 1013
    .line 1014
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;->isCountryConfig()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v17

    .line 1018
    if-eqz v17, :cond_1d

    .line 1019
    .line 1020
    move-object/from16 p1, v4

    .line 1021
    .line 1022
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;->getExitMode()Lcom/mlmvpn/scanner/engines/amnezia/AmzExitMode;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    if-ne v4, v6, :cond_1e

    .line 1027
    .line 1028
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;->getExitCountry()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    invoke-static {v4, v9}, Lkotlin/text/v;->N0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v4

    .line 1036
    if-eqz v4, :cond_1e

    .line 1037
    .line 1038
    :goto_14
    move-object/from16 v4, p1

    .line 1039
    .line 1040
    goto :goto_13

    .line 1041
    :cond_1d
    move-object/from16 p1, v4

    .line 1042
    .line 1043
    :cond_1e
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    goto :goto_14

    .line 1047
    :cond_1f
    move-object/from16 p1, v4

    .line 1048
    .line 1049
    invoke-static {v0}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    check-cast v4, Ljava/util/Collection;

    .line 1054
    .line 1055
    invoke-static {v4, v13}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v27

    .line 1059
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;->getId()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v28

    .line 1063
    const/16 v39, 0x7f8

    .line 1064
    .line 1065
    const/16 v40, 0x0

    .line 1066
    .line 1067
    const/16 v29, 0x0

    .line 1068
    .line 1069
    const/16 v30, 0x0

    .line 1070
    .line 1071
    const/16 v31, 0x0

    .line 1072
    .line 1073
    const/16 v32, 0x0

    .line 1074
    .line 1075
    const/16 v33, 0x0

    .line 1076
    .line 1077
    const/16 v34, 0x0

    .line 1078
    .line 1079
    const/16 v35, 0x0

    .line 1080
    .line 1081
    const/16 v36, 0x0

    .line 1082
    .line 1083
    const/16 v37, 0x0

    .line 1084
    .line 1085
    const/16 v38, 0x0

    .line 1086
    .line 1087
    invoke-static/range {v26 .. v40}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;->copy$default(Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;Ljava/util/List;Ljava/lang/String;ZZIIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    invoke-virtual {v10, v11, v4}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v4

    .line 1095
    if-eqz v4, :cond_23

    .line 1096
    .line 1097
    sget-object v4, Lcom/mlmvpn/scanner/engines/amnezia/AmzEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/amnezia/AmzEngine;

    .line 1098
    .line 1099
    iget-object v6, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$app:Landroid/content/Context;

    .line 1100
    .line 1101
    invoke-static {v6}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    const/4 v9, 0x0

    .line 1105
    invoke-virtual {v4, v6, v9}, Lcom/mlmvpn/scanner/engines/amnezia/AmzEngine;->setSelectedCountry(Landroid/content/Context;Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    sget-object v4, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 1109
    .line 1110
    new-instance v6, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1$9;

    .line 1111
    .line 1112
    iget-object v10, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$app:Landroid/content/Context;

    .line 1113
    .line 1114
    invoke-direct {v6, v10, v9}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1$9;-><init>(Landroid/content/Context;Lie/d;)V

    .line 1115
    .line 1116
    .line 1117
    iput-object v0, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->L$0:Ljava/lang/Object;

    .line 1118
    .line 1119
    iput-object v9, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->L$1:Ljava/lang/Object;

    .line 1120
    .line 1121
    iput-object v9, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->L$2:Ljava/lang/Object;

    .line 1122
    .line 1123
    iput-object v9, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->L$3:Ljava/lang/Object;

    .line 1124
    .line 1125
    iput-object v9, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->L$4:Ljava/lang/Object;

    .line 1126
    .line 1127
    iput-wide v7, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->J$0:J

    .line 1128
    .line 1129
    const/4 v9, 0x7

    .line 1130
    iput v9, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->label:I

    .line 1131
    .line 1132
    invoke-static {v4, v6, v1}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v4

    .line 1136
    if-ne v4, v2, :cond_20

    .line 1137
    .line 1138
    goto/16 :goto_18

    .line 1139
    .line 1140
    :cond_20
    :goto_15
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;->getId()Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v4

    .line 1144
    iget-object v6, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$cc:Ljava/lang/String;

    .line 1145
    .line 1146
    iget-object v9, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$mode:Lcom/mlmvpn/scanner/engines/amnezia/AmzExitMode;

    .line 1147
    .line 1148
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;->getEndpoint()Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v10

    .line 1152
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;->getExitProxyHost()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v11

    .line 1156
    if-nez v11, :cond_21

    .line 1157
    .line 1158
    const-string v11, "-"

    .line 1159
    .line 1160
    :cond_21
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;->getExitProxyPort()I

    .line 1161
    .line 1162
    .line 1163
    move-result v12

    .line 1164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v13

    .line 1168
    sub-long/2addr v13, v7

    .line 1169
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1172
    .line 1173
    .line 1174
    const-string v8, "createCountryConfig: SAVED id="

    .line 1175
    .line 1176
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    const-string v4, " cc="

    .line 1183
    .line 1184
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1194
    .line 1195
    .line 1196
    const-string v3, " ep="

    .line 1197
    .line 1198
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1202
    .line 1203
    .line 1204
    const-string v3, " proxy="

    .line 1205
    .line 1206
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1210
    .line 1211
    .line 1212
    const-string v3, ":"

    .line 1213
    .line 1214
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1218
    .line 1219
    .line 1220
    const-string v3, " in "

    .line 1221
    .line 1222
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    .line 1228
    const-string v3, "ms"

    .line 1229
    .line 1230
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v3

    .line 1237
    invoke-static {v5, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1238
    .line 1239
    .line 1240
    sget-object v3, Lkotlinx/coroutines/v0;->a:Lbf/f;

    .line 1241
    .line 1242
    sget-object v3, Lkotlinx/coroutines/internal/p;->a:Lkotlinx/coroutines/android/e;

    .line 1243
    .line 1244
    new-instance v4, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1$10;

    .line 1245
    .line 1246
    iget-object v6, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$onReady:Lre/c;

    .line 1247
    .line 1248
    const/4 v9, 0x0

    .line 1249
    invoke-direct {v4, v6, v0, v9}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1$10;-><init>(Lre/c;Lcom/mlmvpn/scanner/engines/amnezia/AmzGenConfig;Lie/d;)V

    .line 1250
    .line 1251
    .line 1252
    iput-object v9, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->L$0:Ljava/lang/Object;

    .line 1253
    .line 1254
    const/16 v0, 0x8

    .line 1255
    .line 1256
    iput v0, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->label:I

    .line 1257
    .line 1258
    invoke-static {v3, v4, v1}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    if-ne v0, v2, :cond_22

    .line 1263
    .line 1264
    goto :goto_18

    .line 1265
    :cond_22
    :goto_16
    check-cast v0, Lee/u;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 1266
    .line 1267
    return-object v16

    .line 1268
    :cond_23
    move-object/from16 v4, p1

    .line 1269
    .line 1270
    goto/16 :goto_12

    .line 1271
    .line 1272
    :goto_17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v3

    .line 1276
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v3

    .line 1280
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v4

    .line 1284
    const-string v6, "createCountryConfig failed: "

    .line 1285
    .line 1286
    const-string v7, ": "

    .line 1287
    .line 1288
    invoke-static {v6, v3, v7, v4}, Lr3/g0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v3

    .line 1292
    invoke-static {v5, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1293
    .line 1294
    .line 1295
    invoke-static {}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine;->access$get_state$p()Lkotlinx/coroutines/flow/a1;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v4

    .line 1299
    :cond_24
    move-object v0, v4

    .line 1300
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 1301
    .line 1302
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v3

    .line 1306
    move-object/from16 v26, v3

    .line 1307
    .line 1308
    check-cast v26, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 1309
    .line 1310
    sget-object v38, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;->IDENTITY:Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;

    .line 1311
    .line 1312
    const/16 v39, 0x7fb

    .line 1313
    .line 1314
    const/16 v40, 0x0

    .line 1315
    .line 1316
    const/16 v27, 0x0

    .line 1317
    .line 1318
    const/16 v28, 0x0

    .line 1319
    .line 1320
    const/16 v29, 0x0

    .line 1321
    .line 1322
    const/16 v30, 0x0

    .line 1323
    .line 1324
    const/16 v31, 0x0

    .line 1325
    .line 1326
    const/16 v32, 0x0

    .line 1327
    .line 1328
    const/16 v33, 0x0

    .line 1329
    .line 1330
    const/16 v34, 0x0

    .line 1331
    .line 1332
    const/16 v35, 0x0

    .line 1333
    .line 1334
    const/16 v36, 0x0

    .line 1335
    .line 1336
    const/16 v37, 0x0

    .line 1337
    .line 1338
    invoke-static/range {v26 .. v40}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;->copy$default(Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;Ljava/util/List;Ljava/lang/String;ZZIIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$Error;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$State;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v5

    .line 1342
    invoke-virtual {v0, v3, v5}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v0

    .line 1346
    if-eqz v0, :cond_24

    .line 1347
    .line 1348
    sget-object v0, Lkotlinx/coroutines/internal/p;->a:Lkotlinx/coroutines/android/e;

    .line 1349
    .line 1350
    new-instance v3, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1$12;

    .line 1351
    .line 1352
    iget-object v4, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->$onReady:Lre/c;

    .line 1353
    .line 1354
    const/4 v9, 0x0

    .line 1355
    invoke-direct {v3, v4, v9}, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1$12;-><init>(Lre/c;Lie/d;)V

    .line 1356
    .line 1357
    .line 1358
    iput-object v9, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->L$0:Ljava/lang/Object;

    .line 1359
    .line 1360
    iput-object v9, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->L$1:Ljava/lang/Object;

    .line 1361
    .line 1362
    iput-object v9, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->L$2:Ljava/lang/Object;

    .line 1363
    .line 1364
    iput-object v9, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->L$3:Ljava/lang/Object;

    .line 1365
    .line 1366
    iput-object v9, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->L$4:Ljava/lang/Object;

    .line 1367
    .line 1368
    const/16 v4, 0x9

    .line 1369
    .line 1370
    iput v4, v1, Lcom/mlmvpn/scanner/engines/amnezia/AmzGenEngine$createCountryConfig$1;->label:I

    .line 1371
    .line 1372
    invoke-static {v0, v3, v1}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    if-ne v0, v2, :cond_25

    .line 1377
    .line 1378
    :goto_18
    return-object v2

    .line 1379
    :cond_25
    :goto_19
    check-cast v0, Lee/u;

    .line 1380
    .line 1381
    return-object v16

    .line 1382
    nop

    .line 1383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
