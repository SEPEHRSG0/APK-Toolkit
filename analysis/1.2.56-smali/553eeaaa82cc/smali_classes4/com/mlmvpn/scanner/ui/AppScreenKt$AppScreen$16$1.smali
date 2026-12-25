.class final Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$16$1;
.super Lje/i;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"

# interfaces
.implements Lre/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen(Landroidx/compose/runtime/p;I)V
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
    c = "com.mlmvpn.scanner.ui.AppScreenKt$AppScreen$16$1"
    f = "AppScreen.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $activeModal$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field final synthetic $defaultPrefs:Landroid/content/SharedPreferences;

.field final synthetic $showRealtimeTraffic$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Lie/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/l2;",
            "Lie/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$16$1;->$defaultPrefs:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$16$1;->$activeModal$delegate:Landroidx/compose/runtime/l2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$16$1;->$showRealtimeTraffic$delegate:Landroidx/compose/runtime/l2;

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
    new-instance p1, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$16$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$16$1;->$defaultPrefs:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$16$1;->$activeModal$delegate:Landroidx/compose/runtime/l2;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$16$1;->$showRealtimeTraffic$delegate:Landroidx/compose/runtime/l2;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$16$1;-><init>(Landroid/content/SharedPreferences;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Lie/d;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$16$1;->invoke(Lkotlinx/coroutines/i0;Lie/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$16$1;->create(Ljava/lang/Object;Lie/d;)Lie/d;

    move-result-object p1

    check-cast p1, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$16$1;

    sget-object p2, Lee/u;->a:Lee/u;

    invoke-virtual {p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$16$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v0, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$16$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$16$1;->$activeModal$delegate:Landroidx/compose/runtime/l2;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$lambda$23(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$16$1;->$showRealtimeTraffic$delegate:Landroidx/compose/runtime/l2;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$16$1;->$defaultPrefs:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    const-string v1, "show_realtime_traffic"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {p1, v0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$lambda$69(Landroidx/compose/runtime/l2;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p1, Lee/u;->a:Lee/u;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method
