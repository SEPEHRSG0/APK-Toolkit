.class final Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$12$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"

# interfaces
.implements Lre/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1;->invoke(Landroidx/compose/runtime/p;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lre/e;"
    }
.end annotation


# instance fields
.field final synthetic $activeTab$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field final synthetic $homeTab:Ljava/lang/String;

.field final synthetic $navStack:Landroidx/compose/runtime/snapshots/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/b0;"
        }
    .end annotation
.end field

.field final synthetic $settingsRoute$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/b0;Ljava/lang/String;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/b0;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/l2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$12$1;->$navStack:Landroidx/compose/runtime/snapshots/b0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$12$1;->$homeTab:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$12$1;->$activeTab$delegate:Landroidx/compose/runtime/l2;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$12$1;->$settingsRoute$delegate:Landroidx/compose/runtime/l2;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$12$1;->invoke$lambda$1$lambda$0(Landroidx/compose/runtime/snapshots/b0;Ljava/lang/String;Landroidx/compose/runtime/l2;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$12$1;->invoke$lambda$3$lambda$2(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Landroidx/compose/runtime/snapshots/b0;Ljava/lang/String;Landroidx/compose/runtime/l2;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$goBack(Landroidx/compose/runtime/snapshots/b0;Ljava/lang/String;Landroidx/compose/runtime/l2;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lee/u;->a:Lee/u;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final invoke$lambda$3$lambda$2(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;)Lee/u;
    .locals 4

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/ui/account/AccountNav;->INSTANCE:Lcom/mlmvpn/scanner/ui/account/AccountNav;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/ui/account/AccountNav;->getPendingNewTicketCat()Lkotlinx/coroutines/flow/a1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "connection"

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/ui/account/AccountNav;->getPendingNewTicketInvoice()Lkotlinx/coroutines/flow/a1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "account"

    .line 28
    .line 29
    invoke-static {p0, v0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$lambda$27(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p0, "settings"

    .line 33
    .line 34
    invoke-static {p1, p2, p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$openTab(Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lee/u;->a:Lee/u;

    .line 38
    .line 39
    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$12$1;->invoke(Landroidx/compose/runtime/p;I)V

    sget-object p1, Lee/u;->a:Lee/u;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/p;I)V
    .locals 7

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 2
    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/q0;

    invoke-virtual {p2}, Landroidx/compose/runtime/q0;->G()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/q0;->Z()V

    return-void

    .line 4
    :cond_1
    :goto_0
    sget-object p2, Landroidx/compose/runtime/w0;->a:Landroidx/compose/runtime/s0;

    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/q0;

    const v0, 0x31f852e3

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 5
    iget-object v0, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$12$1;->$navStack:Landroidx/compose/runtime/snapshots/b0;

    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$12$1;->$homeTab:Ljava/lang/String;

    iget-object v2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$12$1;->$activeTab$delegate:Landroidx/compose/runtime/l2;

    .line 6
    invoke-virtual {p2}, Landroidx/compose/runtime/q0;->J()Ljava/lang/Object;

    move-result-object v3

    .line 7
    sget-object v4, Landroidx/compose/runtime/o;->a:Landroidx/compose/runtime/f2;

    if-ne v3, v4, :cond_2

    .line 8
    new-instance v3, Lcom/mlmvpn/scanner/ui/x;

    const/4 v5, 0x4

    invoke-direct {v3, v0, v1, v2, v5}, Lcom/mlmvpn/scanner/ui/x;-><init>(Landroidx/compose/runtime/snapshots/b0;Ljava/lang/String;Landroidx/compose/runtime/l2;I)V

    .line 9
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/q0;->s0(Ljava/lang/Object;)V

    .line 10
    :cond_2
    check-cast v3, Lre/a;

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/q0;->u(Z)V

    const v1, 0x31f85c51

    .line 12
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 13
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$12$1;->$settingsRoute$delegate:Landroidx/compose/runtime/l2;

    iget-object v2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$12$1;->$navStack:Landroidx/compose/runtime/snapshots/b0;

    iget-object v5, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$12$1;->$activeTab$delegate:Landroidx/compose/runtime/l2;

    .line 14
    invoke-virtual {p2}, Landroidx/compose/runtime/q0;->J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    .line 15
    new-instance v6, Lcom/mlmvpn/scanner/ui/z;

    invoke-direct {v6, v0, v1, v2, v5}, Lcom/mlmvpn/scanner/ui/z;-><init>(ILandroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;)V

    .line 16
    invoke-virtual {p2, v6}, Landroidx/compose/runtime/q0;->s0(Ljava/lang/Object;)V

    .line 17
    :cond_3
    check-cast v6, Lre/a;

    .line 18
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/q0;->u(Z)V

    const/16 p2, 0x36

    .line 19
    invoke-static {v3, v6, p1, p2, v0}, Lcom/mlmvpn/scanner/ui/HelpCenterScreenKt;->HelpCenterScreen(Lre/a;Lre/a;Landroidx/compose/runtime/p;II)V

    return-void
.end method
