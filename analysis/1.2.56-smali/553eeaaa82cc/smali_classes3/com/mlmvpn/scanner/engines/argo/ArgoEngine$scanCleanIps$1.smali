.class final Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$scanCleanIps$1;
.super Lje/i;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"

# interfaces
.implements Lre/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->scanCleanIps(Landroid/content/Context;)V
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
    c = "com.mlmvpn.scanner.engines.argo.ArgoEngine$scanCleanIps$1"
    f = "ArgoEngine.kt"
    l = {
        0xc5
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lie/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lie/d;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lje/i;-><init>(ILie/d;)V

    .line 3
    .line 4
    .line 5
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
    new-instance v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$scanCleanIps$1;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$scanCleanIps$1;-><init>(Lie/d;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$scanCleanIps$1;->L$0:Ljava/lang/Object;

    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lie/d;

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$scanCleanIps$1;->invoke(Lkotlinx/coroutines/i0;Lie/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$scanCleanIps$1;->create(Ljava/lang/Object;Lie/d;)Lie/d;

    move-result-object p1

    check-cast p1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$scanCleanIps$1;

    sget-object p2, Lee/u;->a:Lee/u;

    invoke-virtual {p1, p2}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$scanCleanIps$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$scanCleanIps$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$scanCleanIps$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lkotlinx/coroutines/i0;

    .line 14
    .line 15
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$scanCleanIps$1;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lkotlinx/coroutines/i0;

    .line 33
    .line 34
    sget-object v1, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 35
    .line 36
    invoke-static {}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->access$getApp$p()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_8

    .line 41
    .line 42
    iput-object p1, p0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$scanCleanIps$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    iput v2, p0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$scanCleanIps$1;->label:I

    .line 45
    .line 46
    const-string p1, "argo"

    .line 47
    .line 48
    invoke-virtual {v1, v4, p1, p0}, Lcom/mlmvpn/scanner/account/PlanGate;->refusesConnect(Landroid/content/Context;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    sget-object v1, Lee/u;->a:Lee/u;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-static {}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->access$get_conn$p()Lkotlinx/coroutines/flow/a1;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Failed;

    .line 70
    .line 71
    const-string v4, "\u0627\u0633\u06a9\u0646 \u0622\u06cc\u200c\u067e\u06cc \u062a\u0645\u06cc\u0632 \u0622\u0631\u06af\u0648 \u0646\u06cc\u0627\u0632 \u0628\u0647 \u0627\u0634\u062a\u0631\u0627\u06a9 \u067e\u0627\u06cc\u0647 \u0628\u0647 \u0628\u0627\u0644\u0627 \u062f\u0627\u0631\u062f."

    .line 72
    .line 73
    const-string v5, "Scanning clean Argo IPs requires a Base plan or higher."

    .line 74
    .line 75
    invoke-static {v4, v5}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-direct {v0, v4, v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Failed;-><init>(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    check-cast p1, Lkotlinx/coroutines/flow/w1;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v3, v0}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_3
    sget-object p1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->access$pool(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;)Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool;->netKey()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const/16 v11, 0x18

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v6, 0x1

    .line 107
    const-wide/16 v7, 0x1770

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    invoke-static/range {v4 .. v12}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool;->take$default(Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool;Ljava/lang/String;ZJILjava/util/Collection;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Take;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    move-object p1, v3

    .line 117
    :goto_1
    if-eqz p1, :cond_5

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Take;->getEndpoints()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    check-cast p1, Ljava/lang/Iterable;

    .line 126
    .line 127
    const/4 v0, 0x3

    .line 128
    invoke-static {p1, v0}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    check-cast p1, Ljava/lang/Iterable;

    .line 135
    .line 136
    new-instance v3, Ljava/util/ArrayList;

    .line 137
    .line 138
    const/16 v0, 0xa

    .line 139
    .line 140
    invoke-static {p1, v0}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$PoolEp;

    .line 162
    .line 163
    new-instance v4, Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$PoolEp;->getId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$PoolEp;->getKind()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$PoolEp;->getHost()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$PoolEp;->getPort()I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$PoolEp;->getProtocol()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-direct/range {v4 .. v9}, Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    if-nez v3, :cond_6

    .line 193
    .line 194
    sget-object v3, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 195
    .line 196
    :cond_6
    move-object v5, v3

    .line 197
    :try_start_0
    sget-object v4, Lcom/mlmvpn/scanner/engines/argo/ArgoPool;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoPool;

    .line 198
    .line 199
    const/4 v8, 0x6

    .line 200
    const/4 v9, 0x0

    .line 201
    const/4 v6, 0x0

    .line 202
    const/4 v7, 0x0

    .line 203
    invoke-static/range {v4 .. v9}, Lcom/mlmvpn/scanner/engines/argo/ArgoPool;->scanCleanIps$default(Lcom/mlmvpn/scanner/engines/argo/ArgoPool;Ljava/util/List;IZILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    goto :goto_3

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    move-object p1, v0

    .line 213
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    :goto_3
    invoke-static {p1}, Lee/l;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-eqz p1, :cond_7

    .line 226
    .line 227
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    new-instance v2, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v3, "\u0627\u0633\u06a9\u0646 \u0622\u06cc\u200c\u067e\u06cc \u062a\u0645\u06cc\u0632: "

    .line 236
    .line 237
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->log(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_7
    return-object v1

    .line 251
    :cond_8
    const-string p1, "app"

    .line 252
    .line 253
    invoke-static {p1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v3
.end method
