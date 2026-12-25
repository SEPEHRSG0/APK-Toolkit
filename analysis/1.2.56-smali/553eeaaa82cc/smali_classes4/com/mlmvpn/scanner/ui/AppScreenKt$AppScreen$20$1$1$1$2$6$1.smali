.class final Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$6$1;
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

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $homeTab:Ljava/lang/String;

.field final synthetic $navStack:Landroidx/compose/runtime/snapshots/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/b0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/snapshots/b0;",
            "Landroidx/compose/runtime/l2;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$6$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$6$1;->$navStack:Landroidx/compose/runtime/snapshots/b0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$6$1;->$activeTab$delegate:Landroidx/compose/runtime/l2;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$6$1;->$homeTab:Ljava/lang/String;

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
    invoke-static {p0, p2, p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$6$1;->invoke$lambda$5$lambda$4(Landroidx/compose/runtime/snapshots/b0;Ljava/lang/String;Landroidx/compose/runtime/l2;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$6$1;->invoke$lambda$3$lambda$2(Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invoke$lambda$3$lambda$2(Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;)Lee/u;
    .locals 1

    .line 1
    const-string v0, "cloud"

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$switchTab(Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lee/u;->a:Lee/u;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$4(Landroidx/compose/runtime/snapshots/b0;Ljava/lang/String;Landroidx/compose/runtime/l2;)Lee/u;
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


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$6$1;->invoke(Landroidx/compose/runtime/p;I)V

    sget-object p1, Lee/u;->a:Lee/u;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/p;I)V
    .locals 11

    const/4 v0, 0x3

    and-int/2addr p2, v0

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    .line 2
    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/q0;

    invoke-virtual {p2}, Landroidx/compose/runtime/q0;->G()Z

    move-result v1

    if-nez v1, :cond_0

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

    const v1, 0x31f68111

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 5
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$6$1;->$context:Landroid/content/Context;

    .line 6
    invoke-virtual {p2}, Landroidx/compose/runtime/q0;->J()Ljava/lang/Object;

    move-result-object v2

    .line 7
    sget-object v3, Landroidx/compose/runtime/o;->a:Landroidx/compose/runtime/f2;

    if-ne v2, v3, :cond_2

    .line 8
    sget-object v2, Lcom/mlmvpn/scanner/data/CloudManager;->Companion:Lcom/mlmvpn/scanner/data/CloudManager$Companion;

    invoke-virtual {v2, v1}, Lcom/mlmvpn/scanner/data/CloudManager$Companion;->invoke(Landroid/content/Context;)Lcom/mlmvpn/scanner/data/CloudManager;

    move-result-object v2

    .line 9
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/q0;->s0(Ljava/lang/Object;)V

    .line 10
    :cond_2
    move-object v4, v2

    check-cast v4, Lcom/mlmvpn/scanner/data/CloudManager;

    const/4 v1, 0x0

    .line 11
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/q0;->u(Z)V

    const v2, 0x31f691f0

    .line 12
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 13
    iget-object v2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$6$1;->$context:Landroid/content/Context;

    .line 14
    invoke-virtual {p2}, Landroidx/compose/runtime/q0;->J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    .line 15
    sget-object v5, Lcom/mlmvpn/scanner/data/NodeManager;->Companion:Lcom/mlmvpn/scanner/data/NodeManager$Companion;

    invoke-virtual {v5, v2}, Lcom/mlmvpn/scanner/data/NodeManager$Companion;->invoke(Landroid/content/Context;)Lcom/mlmvpn/scanner/data/NodeManager;

    move-result-object v5

    .line 16
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/q0;->s0(Ljava/lang/Object;)V

    .line 17
    :cond_3
    check-cast v5, Lcom/mlmvpn/scanner/data/NodeManager;

    .line 18
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/q0;->u(Z)V

    const v2, 0x31f6a02d

    .line 19
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 20
    iget-object v2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$6$1;->$navStack:Landroidx/compose/runtime/snapshots/b0;

    iget-object v6, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$6$1;->$activeTab$delegate:Landroidx/compose/runtime/l2;

    .line 21
    invoke-virtual {p2}, Landroidx/compose/runtime/q0;->J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    .line 22
    new-instance v7, Lcom/mlmvpn/scanner/ui/a0;

    invoke-direct {v7, v2, v6, v0}, Lcom/mlmvpn/scanner/ui/a0;-><init>(Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;I)V

    .line 23
    invoke-virtual {p2, v7}, Landroidx/compose/runtime/q0;->s0(Ljava/lang/Object;)V

    .line 24
    :cond_4
    move-object v6, v7

    check-cast v6, Lre/a;

    .line 25
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/q0;->u(Z)V

    const v2, 0x31f675a3

    .line 26
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 27
    iget-object v2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$6$1;->$navStack:Landroidx/compose/runtime/snapshots/b0;

    iget-object v7, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$6$1;->$homeTab:Ljava/lang/String;

    iget-object v8, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$6$1;->$activeTab$delegate:Landroidx/compose/runtime/l2;

    .line 28
    invoke-virtual {p2}, Landroidx/compose/runtime/q0;->J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_5

    .line 29
    new-instance v9, Lcom/mlmvpn/scanner/ui/c0;

    const/4 v3, 0x4

    invoke-direct {v9, v2, v7, v8, v3}, Lcom/mlmvpn/scanner/ui/c0;-><init>(Landroidx/compose/runtime/snapshots/b0;Ljava/lang/String;Landroidx/compose/runtime/l2;I)V

    .line 30
    invoke-virtual {p2, v9}, Landroidx/compose/runtime/q0;->s0(Ljava/lang/Object;)V

    .line 31
    :cond_5
    move-object v7, v9

    check-cast v7, Lre/a;

    .line 32
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/q0;->u(Z)V

    .line 33
    sget p2, Lcom/mlmvpn/scanner/data/NodeManager;->$stable:I

    shl-int/2addr p2, v0

    or-int/lit16 v9, p2, 0xd80

    const/4 v10, 0x0

    move-object v8, p1

    .line 34
    invoke-static/range {v4 .. v10}, Lcom/mlmvpn/scanner/ui/sublink/SubLinkScreenKt;->SubLinkScreen(Lcom/mlmvpn/scanner/data/CloudManager;Lcom/mlmvpn/scanner/data/NodeManager;Lre/a;Lre/a;Landroidx/compose/runtime/p;II)V

    return-void
.end method
