.class final Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;
.super Lje/i;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"

# interfaces
.implements Lre/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.mlmvpn.scanner.engines.scout.ScoutPremiumProber$runProbe$results$1$1"
    f = "ScoutPremiumProber.kt"
    l = {
        0x7b,
        0x7c,
        0x7d,
        0x7e,
        0x86,
        0x87
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $probeTicket:Lkotlin/jvm/internal/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/y;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field I$2:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/y;Landroid/content/Context;Lie/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/y;",
            "Landroid/content/Context;",
            "Lie/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->$probeTicket:Lkotlin/jvm/internal/y;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->$context:Landroid/content/Context;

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
    new-instance v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->$probeTicket:Lkotlin/jvm/internal/y;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;-><init>(Lkotlin/jvm/internal/y;Landroid/content/Context;Lie/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lie/d;

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->invoke(Lkotlinx/coroutines/i0;Lie/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->create(Ljava/lang/Object;Lie/d;)Lie/d;

    move-result-object p1

    check-cast p1, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;

    sget-object p2, Lee/u;->a:Lee/u;

    invoke-virtual {p1, p2}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 4
    .line 5
    iget v2, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->label:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v1

    .line 21
    :pswitch_0
    iget v1, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->I$2:I

    .line 22
    .line 23
    iget v2, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->I$1:I

    .line 24
    .line 25
    iget v3, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->I$0:I

    .line 26
    .line 27
    iget-object v4, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$2:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/util/Map;

    .line 30
    .line 31
    iget-object v6, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$1:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v6, Lrk/c;

    .line 34
    .line 35
    iget-object v7, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v7, Lrk/c;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v10, v7

    .line 43
    move-object v7, v4

    .line 44
    move-object/from16 v4, p1

    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :pswitch_1
    iget v2, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->I$1:I

    .line 49
    .line 50
    iget v3, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->I$0:I

    .line 51
    .line 52
    iget-object v6, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$3:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Lkotlinx/coroutines/p0;

    .line 55
    .line 56
    iget-object v7, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$2:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v7, Ljava/util/Map;

    .line 59
    .line 60
    iget-object v8, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v8, Lrk/c;

    .line 63
    .line 64
    iget-object v9, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v9, Lrk/c;

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v10, v9

    .line 72
    move-object/from16 v9, p1

    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :pswitch_2
    iget-object v2, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$3:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lrk/c;

    .line 79
    .line 80
    iget-object v6, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$2:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v6, Lrk/c;

    .line 83
    .line 84
    iget-object v7, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v7, Lrk/c;

    .line 87
    .line 88
    iget-object v8, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v8, Lkotlinx/coroutines/i0;

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v9, v8

    .line 96
    move-object v8, v7

    .line 97
    move-object/from16 v7, p1

    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :pswitch_3
    iget-object v2, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$3:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Lrk/c;

    .line 104
    .line 105
    iget-object v6, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$2:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v6, Lrk/c;

    .line 108
    .line 109
    iget-object v7, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$1:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v7, Lkotlinx/coroutines/p0;

    .line 112
    .line 113
    iget-object v8, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$0:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v8, Lkotlinx/coroutines/i0;

    .line 116
    .line 117
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object v9, v6

    .line 121
    move-object v6, v2

    .line 122
    move-object v2, v9

    .line 123
    move-object v9, v8

    .line 124
    move-object/from16 v8, p1

    .line 125
    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :pswitch_4
    iget-object v2, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$3:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Lrk/c;

    .line 131
    .line 132
    iget-object v6, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$2:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v6, Lkotlinx/coroutines/p0;

    .line 135
    .line 136
    iget-object v7, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$1:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v7, Lkotlinx/coroutines/p0;

    .line 139
    .line 140
    iget-object v8, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v8, Lkotlinx/coroutines/i0;

    .line 143
    .line 144
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object v9, v8

    .line 148
    move-object v8, v7

    .line 149
    move-object/from16 v7, p1

    .line 150
    .line 151
    goto/16 :goto_1

    .line 152
    .line 153
    :pswitch_5
    iget-object v2, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$3:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Lkotlinx/coroutines/p0;

    .line 156
    .line 157
    iget-object v6, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$2:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v6, Lkotlinx/coroutines/p0;

    .line 160
    .line 161
    iget-object v7, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$1:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v7, Lkotlinx/coroutines/p0;

    .line 164
    .line 165
    iget-object v8, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$0:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v8, Lkotlinx/coroutines/i0;

    .line 168
    .line 169
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object v9, v8

    .line 173
    move-object v8, v6

    .line 174
    move-object/from16 v6, p1

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v2, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$0:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Lkotlinx/coroutines/i0;

    .line 183
    .line 184
    new-instance v6, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1$healthDef$1;

    .line 185
    .line 186
    invoke-direct {v6, v4}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1$healthDef$1;-><init>(Lie/d;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v4, v6, v3}, Lkotlinx/coroutines/m0;->d(Lkotlinx/coroutines/i0;Lie/i;Lre/e;I)Lkotlinx/coroutines/q0;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    new-instance v7, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1$aiProbeDef$1;

    .line 194
    .line 195
    iget-object v8, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->$probeTicket:Lkotlin/jvm/internal/y;

    .line 196
    .line 197
    iget-object v9, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->$context:Landroid/content/Context;

    .line 198
    .line 199
    invoke-direct {v7, v8, v9, v4}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1$aiProbeDef$1;-><init>(Lkotlin/jvm/internal/y;Landroid/content/Context;Lie/d;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v4, v7, v3}, Lkotlinx/coroutines/m0;->d(Lkotlinx/coroutines/i0;Lie/i;Lre/e;I)Lkotlinx/coroutines/q0;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    new-instance v8, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1$gameProbeDef$1;

    .line 207
    .line 208
    iget-object v9, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->$probeTicket:Lkotlin/jvm/internal/y;

    .line 209
    .line 210
    iget-object v10, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->$context:Landroid/content/Context;

    .line 211
    .line 212
    invoke-direct {v8, v9, v10, v4}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1$gameProbeDef$1;-><init>(Lkotlin/jvm/internal/y;Landroid/content/Context;Lie/d;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v2, v4, v8, v3}, Lkotlinx/coroutines/m0;->d(Lkotlinx/coroutines/i0;Lie/i;Lre/e;I)Lkotlinx/coroutines/q0;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    new-instance v9, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1$relayPingDef$1;

    .line 220
    .line 221
    invoke-direct {v9, v4}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1$relayPingDef$1;-><init>(Lie/d;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v4, v9, v3}, Lkotlinx/coroutines/m0;->d(Lkotlinx/coroutines/i0;Lie/i;Lre/e;I)Lkotlinx/coroutines/q0;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    iput-object v2, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$0:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v7, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$1:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v8, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$2:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v9, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$3:Ljava/lang/Object;

    .line 235
    .line 236
    iput v5, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->label:I

    .line 237
    .line 238
    invoke-virtual {v6, v0}, Lkotlinx/coroutines/h2;->r(Lie/d;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    if-ne v6, v1, :cond_0

    .line 243
    .line 244
    goto/16 :goto_5

    .line 245
    .line 246
    :cond_0
    move-object/from16 v24, v9

    .line 247
    .line 248
    move-object v9, v2

    .line 249
    move-object/from16 v2, v24

    .line 250
    .line 251
    :goto_0
    check-cast v6, Lrk/c;

    .line 252
    .line 253
    iput-object v9, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$0:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v8, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$1:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v2, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$2:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v6, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$3:Ljava/lang/Object;

    .line 260
    .line 261
    const/4 v10, 0x2

    .line 262
    iput v10, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->label:I

    .line 263
    .line 264
    invoke-interface {v7, v0}, Lkotlinx/coroutines/p0;->await(Lie/d;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    if-ne v7, v1, :cond_1

    .line 269
    .line 270
    goto/16 :goto_5

    .line 271
    .line 272
    :cond_1
    move-object/from16 v24, v6

    .line 273
    .line 274
    move-object v6, v2

    .line 275
    move-object/from16 v2, v24

    .line 276
    .line 277
    :goto_1
    check-cast v7, Lrk/c;

    .line 278
    .line 279
    iput-object v9, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$0:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v6, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$1:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v2, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$2:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v7, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$3:Ljava/lang/Object;

    .line 286
    .line 287
    iput v3, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->label:I

    .line 288
    .line 289
    invoke-interface {v8, v0}, Lkotlinx/coroutines/p0;->await(Lie/d;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    if-ne v8, v1, :cond_2

    .line 294
    .line 295
    goto/16 :goto_5

    .line 296
    .line 297
    :cond_2
    move-object/from16 v24, v7

    .line 298
    .line 299
    move-object v7, v6

    .line 300
    move-object/from16 v6, v24

    .line 301
    .line 302
    :goto_2
    check-cast v8, Lrk/c;

    .line 303
    .line 304
    iput-object v9, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$0:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v2, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$1:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v6, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$2:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v8, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$3:Ljava/lang/Object;

    .line 311
    .line 312
    const/4 v10, 0x4

    .line 313
    iput v10, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->label:I

    .line 314
    .line 315
    invoke-interface {v7, v0}, Lkotlinx/coroutines/p0;->await(Lie/d;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    if-ne v7, v1, :cond_3

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_3
    move-object/from16 v24, v8

    .line 323
    .line 324
    move-object v8, v2

    .line 325
    move-object/from16 v2, v24

    .line 326
    .line 327
    :goto_3
    check-cast v7, Ljava/lang/Number;

    .line 328
    .line 329
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    sget-object v10, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;

    .line 334
    .line 335
    invoke-static {v10, v8}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;->access$extractLiveRates(Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;Lrk/c;)Ljava/util/Map;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    sget-object v10, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 340
    .line 341
    invoke-virtual {v10}, Lcom/mlmvpn/scanner/account/Account;->tier()I

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    new-instance v11, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1$aiPingDef$1;

    .line 346
    .line 347
    invoke-direct {v11, v6, v7, v4}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1$aiPingDef$1;-><init>(Lrk/c;ILie/d;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v9, v4, v11, v3}, Lkotlinx/coroutines/m0;->d(Lkotlinx/coroutines/i0;Lie/i;Lre/e;I)Lkotlinx/coroutines/q0;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    new-instance v12, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1$gamePingDef$1;

    .line 355
    .line 356
    invoke-direct {v12, v2, v7, v4}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1$gamePingDef$1;-><init>(Lrk/c;ILie/d;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v9, v4, v12, v3}, Lkotlinx/coroutines/m0;->d(Lkotlinx/coroutines/i0;Lie/i;Lre/e;I)Lkotlinx/coroutines/q0;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    iput-object v6, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$0:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v2, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$1:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v8, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$2:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v3, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$3:Ljava/lang/Object;

    .line 370
    .line 371
    iput v7, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->I$0:I

    .line 372
    .line 373
    iput v10, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->I$1:I

    .line 374
    .line 375
    const/4 v9, 0x5

    .line 376
    iput v9, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->label:I

    .line 377
    .line 378
    invoke-virtual {v11, v0}, Lkotlinx/coroutines/h2;->r(Lie/d;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    if-ne v9, v1, :cond_4

    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_4
    move-object/from16 v24, v8

    .line 386
    .line 387
    move-object v8, v2

    .line 388
    move v2, v10

    .line 389
    move-object v10, v6

    .line 390
    move-object v6, v3

    .line 391
    move v3, v7

    .line 392
    move-object/from16 v7, v24

    .line 393
    .line 394
    :goto_4
    check-cast v9, Ljava/lang/Number;

    .line 395
    .line 396
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    iput-object v10, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$0:Ljava/lang/Object;

    .line 401
    .line 402
    iput-object v8, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$1:Ljava/lang/Object;

    .line 403
    .line 404
    iput-object v7, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$2:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v4, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->L$3:Ljava/lang/Object;

    .line 407
    .line 408
    iput v3, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->I$0:I

    .line 409
    .line 410
    iput v2, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->I$1:I

    .line 411
    .line 412
    iput v9, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->I$2:I

    .line 413
    .line 414
    const/4 v4, 0x6

    .line 415
    iput v4, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1$1;->label:I

    .line 416
    .line 417
    invoke-interface {v6, v0}, Lkotlinx/coroutines/p0;->await(Lie/d;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    if-ne v4, v1, :cond_5

    .line 422
    .line 423
    :goto_5
    return-object v1

    .line 424
    :cond_5
    move-object v6, v8

    .line 425
    move v1, v9

    .line 426
    :goto_6
    check-cast v4, Ljava/lang/Number;

    .line 427
    .line 428
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    sget-object v8, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;

    .line 433
    .line 434
    invoke-static {v8}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;->access$specs(Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;)Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    check-cast v8, Ljava/lang/Iterable;

    .line 439
    .line 440
    new-instance v9, Ljava/util/ArrayList;

    .line 441
    .line 442
    const/16 v11, 0xa

    .line 443
    .line 444
    invoke-static {v8, v11}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v11

    .line 459
    if-eqz v11, :cond_13

    .line 460
    .line 461
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    check-cast v11, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;

    .line 466
    .line 467
    sget-object v12, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 468
    .line 469
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;->getId()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v13

    .line 473
    invoke-virtual {v12, v13}, Lcom/mlmvpn/scanner/account/PlanGate;->requiredTier(Ljava/lang/String;)I

    .line 474
    .line 475
    .line 476
    move-result v12

    .line 477
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;->getId()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    const-string v14, "ai"

    .line 482
    .line 483
    invoke-static {v13, v14}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v13

    .line 487
    if-eqz v13, :cond_6

    .line 488
    .line 489
    sget-object v13, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 490
    .line 491
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/account/Account;->hasAiAccess()Z

    .line 492
    .line 493
    .line 494
    move-result v13

    .line 495
    if-nez v13, :cond_7

    .line 496
    .line 497
    :cond_6
    if-le v12, v2, :cond_7

    .line 498
    .line 499
    move/from16 v17, v5

    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_7
    const/16 v17, 0x0

    .line 503
    .line 504
    :goto_8
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;->getHealthKeys()Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v13

    .line 508
    check-cast v13, Ljava/lang/Iterable;

    .line 509
    .line 510
    new-instance v15, Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 513
    .line 514
    .line 515
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 516
    .line 517
    .line 518
    move-result-object v13

    .line 519
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    .line 521
    .line 522
    move-result v16

    .line 523
    if-eqz v16, :cond_9

    .line 524
    .line 525
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v16

    .line 529
    move-object/from16 v5, v16

    .line 530
    .line 531
    check-cast v5, Ljava/lang/String;

    .line 532
    .line 533
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    check-cast v5, Ljava/lang/Integer;

    .line 538
    .line 539
    if-eqz v5, :cond_8

    .line 540
    .line 541
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    :cond_8
    const/4 v5, 0x1

    .line 545
    goto :goto_9

    .line 546
    :cond_9
    invoke-static {v15}, Lkotlin/collections/r;->A0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    check-cast v5, Ljava/lang/Integer;

    .line 551
    .line 552
    if-eqz v5, :cond_a

    .line 553
    .line 554
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    goto :goto_a

    .line 559
    :cond_a
    const/4 v5, 0x0

    .line 560
    :goto_a
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;->getId()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v13

    .line 564
    invoke-static {v13, v14}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v14

    .line 568
    const-string v15, "exitOk"

    .line 569
    .line 570
    if-eqz v14, :cond_d

    .line 571
    .line 572
    const/4 v13, 0x1

    .line 573
    if-eqz v10, :cond_b

    .line 574
    .line 575
    invoke-virtual {v10, v15, v13}, Lrk/c;->q(Ljava/lang/String;Z)Z

    .line 576
    .line 577
    .line 578
    move-result v14

    .line 579
    move v13, v14

    .line 580
    :cond_b
    if-eqz v13, :cond_c

    .line 581
    .line 582
    if-lez v1, :cond_c

    .line 583
    .line 584
    const/4 v15, 0x1

    .line 585
    goto :goto_b

    .line 586
    :cond_c
    const/4 v15, 0x0

    .line 587
    :goto_b
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 588
    .line 589
    .line 590
    move-result-object v13

    .line 591
    new-instance v14, Ljava/lang/Integer;

    .line 592
    .line 593
    invoke-direct {v14, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 594
    .line 595
    .line 596
    new-instance v15, Lee/j;

    .line 597
    .line 598
    invoke-direct {v15, v13, v14}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    goto :goto_f

    .line 602
    :cond_d
    const-string v14, "game"

    .line 603
    .line 604
    invoke-static {v13, v14}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v13

    .line 608
    if-eqz v13, :cond_10

    .line 609
    .line 610
    const/4 v13, 0x1

    .line 611
    if-eqz v6, :cond_e

    .line 612
    .line 613
    invoke-virtual {v6, v15, v13}, Lrk/c;->q(Ljava/lang/String;Z)Z

    .line 614
    .line 615
    .line 616
    move-result v14

    .line 617
    goto :goto_c

    .line 618
    :cond_e
    move v14, v13

    .line 619
    :goto_c
    if-eqz v14, :cond_f

    .line 620
    .line 621
    if-lez v4, :cond_f

    .line 622
    .line 623
    move v15, v13

    .line 624
    goto :goto_d

    .line 625
    :cond_f
    const/4 v15, 0x0

    .line 626
    :goto_d
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 627
    .line 628
    .line 629
    move-result-object v14

    .line 630
    new-instance v15, Ljava/lang/Integer;

    .line 631
    .line 632
    invoke-direct {v15, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 633
    .line 634
    .line 635
    new-instance v13, Lee/j;

    .line 636
    .line 637
    invoke-direct {v13, v14, v15}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    move-object v15, v13

    .line 641
    goto :goto_f

    .line 642
    :cond_10
    if-lez v3, :cond_12

    .line 643
    .line 644
    if-eqz v5, :cond_11

    .line 645
    .line 646
    const/16 v13, 0x23

    .line 647
    .line 648
    if-lt v5, v13, :cond_12

    .line 649
    .line 650
    :cond_11
    const/4 v15, 0x1

    .line 651
    goto :goto_e

    .line 652
    :cond_12
    const/4 v15, 0x0

    .line 653
    :goto_e
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 654
    .line 655
    .line 656
    move-result-object v13

    .line 657
    new-instance v14, Ljava/lang/Integer;

    .line 658
    .line 659
    invoke-direct {v14, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 660
    .line 661
    .line 662
    new-instance v15, Lee/j;

    .line 663
    .line 664
    invoke-direct {v15, v13, v14}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :goto_f
    invoke-virtual {v15}, Lee/j;->component1()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v13

    .line 671
    check-cast v13, Ljava/lang/Boolean;

    .line 672
    .line 673
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 674
    .line 675
    .line 676
    move-result v18

    .line 677
    invoke-virtual {v15}, Lee/j;->component2()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v13

    .line 681
    check-cast v13, Ljava/lang/Number;

    .line 682
    .line 683
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 684
    .line 685
    .line 686
    move-result v19

    .line 687
    new-instance v14, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$ProbeItem;

    .line 688
    .line 689
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;->getId()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v15

    .line 693
    const/16 v22, 0x40

    .line 694
    .line 695
    const/16 v23, 0x0

    .line 696
    .line 697
    const/16 v21, 0x0

    .line 698
    .line 699
    move/from16 v20, v5

    .line 700
    .line 701
    move/from16 v16, v12

    .line 702
    .line 703
    invoke-direct/range {v14 .. v23}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$ProbeItem;-><init>(Ljava/lang/String;IZZIILjava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    const/4 v5, 0x1

    .line 710
    goto/16 :goto_7

    .line 711
    .line 712
    :cond_13
    return-object v9

    .line 713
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
