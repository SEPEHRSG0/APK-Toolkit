.class final Lcom/mlmvpn/scanner/MyVpnService$onCreate$4$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"

# interfaces
.implements Lkotlinx/coroutines/flow/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mlmvpn/scanner/MyVpnService$onCreate$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/j;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mlmvpn/scanner/MyVpnService;


# direct methods
.method public constructor <init>(Lcom/mlmvpn/scanner/MyVpnService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/MyVpnService$onCreate$4$1;->this$0:Lcom/mlmvpn/scanner/MyVpnService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Lcom/mlmvpn/scanner/MyVpnService$Phase;Lie/d;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mlmvpn/scanner/MyVpnService$Phase;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/mlmvpn/scanner/MyVpnService$onCreate$4$1$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/mlmvpn/scanner/MyVpnService$onCreate$4$1$emit$1;

    iget v1, v0, Lcom/mlmvpn/scanner/MyVpnService$onCreate$4$1$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/mlmvpn/scanner/MyVpnService$onCreate$4$1$emit$1;->label:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/mlmvpn/scanner/MyVpnService$onCreate$4$1$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/mlmvpn/scanner/MyVpnService$onCreate$4$1$emit$1;-><init>(Lcom/mlmvpn/scanner/MyVpnService$onCreate$4$1;Lie/d;)V

    goto :goto_0

    :goto_1
    iget-object p2, v4, Lcom/mlmvpn/scanner/MyVpnService$onCreate$4$1$emit$1;->result:Ljava/lang/Object;

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 2
    iget v1, v4, Lcom/mlmvpn/scanner/MyVpnService$onCreate$4$1$emit$1;->label:I

    const-string v7, "getApplicationContext(...)"

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v4, Lcom/mlmvpn/scanner/MyVpnService$onCreate$4$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/mlmvpn/scanner/MyVpnService$onCreate$4$1;

    invoke-static {p2}, Lee/m;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/mlmvpn/scanner/MyVpnService$onCreate$4$1;->this$0:Lcom/mlmvpn/scanner/MyVpnService;

    invoke-static {p2}, Lcom/mlmvpn/scanner/MyVpnService;->access$notifyQuickTile(Lcom/mlmvpn/scanner/MyVpnService;)V

    .line 4
    sget-object p2, Lcom/mlmvpn/scanner/MyVpnService$Phase;->CONNECTED:Lcom/mlmvpn/scanner/MyVpnService$Phase;

    if-ne p1, p2, :cond_7

    .line 5
    sget-object v1, Lcom/mlmvpn/scanner/update/UpdateChecker;->INSTANCE:Lcom/mlmvpn/scanner/update/UpdateChecker;

    iget-object p1, p0, Lcom/mlmvpn/scanner/MyVpnService$onCreate$4$1;->this$0:Lcom/mlmvpn/scanner/MyVpnService;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v4, Lcom/mlmvpn/scanner/MyVpnService$onCreate$4$1$emit$1;->L$0:Ljava/lang/Object;

    iput v2, v4, Lcom/mlmvpn/scanner/MyVpnService$onCreate$4$1$emit$1;->label:I

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/mlmvpn/scanner/update/UpdateChecker;->checkForUpdate$default(Lcom/mlmvpn/scanner/update/UpdateChecker;Landroid/content/Context;ZLie/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object p1, p0

    .line 6
    :goto_2
    iget-object p2, p1, Lcom/mlmvpn/scanner/MyVpnService$onCreate$4$1;->this$0:Lcom/mlmvpn/scanner/MyVpnService;

    invoke-static {p2}, Lcom/mlmvpn/scanner/MyVpnService;->access$getLastConnectIntent$p(Lcom/mlmvpn/scanner/MyVpnService;)Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_7

    const-string v0, "GAME_MODE"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "NODE_ID"

    if-nez v0, :cond_4

    .line 7
    const-string v0, "AMNEZIA_MANAGED"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    .line 8
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "windscribe"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 p2, 0x0

    :goto_3
    if-eqz p2, :cond_7

    iget-object p1, p1, Lcom/mlmvpn/scanner/MyVpnService$onCreate$4$1;->this$0:Lcom/mlmvpn/scanner/MyVpnService;

    .line 9
    const-string v0, "QUICK_CONNECT"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    .line 10
    sget-object v1, Lcom/mlmvpn/scanner/data/LastEngine;->INSTANCE:Lcom/mlmvpn/scanner/data/LastEngine;

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v3, "quick"

    if-eqz v0, :cond_5

    move-object v4, v3

    goto :goto_4

    :cond_5
    const-string v4, "NODE_URI"

    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    if-eqz v0, :cond_6

    goto :goto_5

    .line 13
    :cond_6
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 14
    :goto_5
    invoke-virtual {v1, p1, v4, v3}, Lcom/mlmvpn/scanner/data/LastEngine;->recordXray(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_7
    sget-object p1, Lee/u;->a:Lee/u;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 16
    check-cast p1, Lcom/mlmvpn/scanner/MyVpnService$Phase;

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/MyVpnService$onCreate$4$1;->emit(Lcom/mlmvpn/scanner/MyVpnService$Phase;Lie/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
