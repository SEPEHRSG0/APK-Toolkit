.class final Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$5$1;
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
    c = "com.mlmvpn.scanner.ui.AppScreenKt$AppScreen$5$1"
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

.field final synthetic $upsellFor$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Lie/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/snapshots/b0;",
            "Landroidx/compose/runtime/l2;",
            "Lie/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$5$1;->$homeTab:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$5$1;->$activeModal$delegate:Landroidx/compose/runtime/l2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$5$1;->$activeTab$delegate:Landroidx/compose/runtime/l2;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$5$1;->$navStack:Landroidx/compose/runtime/snapshots/b0;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$5$1;->$upsellFor$delegate:Landroidx/compose/runtime/l2;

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
    new-instance v0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$5$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$5$1;->$homeTab:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$5$1;->$activeModal$delegate:Landroidx/compose/runtime/l2;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$5$1;->$activeTab$delegate:Landroidx/compose/runtime/l2;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$5$1;->$navStack:Landroidx/compose/runtime/snapshots/b0;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$5$1;->$upsellFor$delegate:Landroidx/compose/runtime/l2;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$5$1;-><init>(Ljava/lang/String;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Lie/d;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lie/d;

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$5$1;->invoke(Lkotlinx/coroutines/i0;Lie/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$5$1;->create(Ljava/lang/Object;Lie/d;)Lie/d;

    move-result-object p1

    check-cast p1, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$5$1;

    sget-object p2, Lee/u;->a:Lee/u;

    invoke-virtual {p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v0, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$5$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$5$1;->$activeModal$delegate:Landroidx/compose/runtime/l2;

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
    iget-object p1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$5$1;->$activeTab$delegate:Landroidx/compose/runtime/l2;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$lambda$18(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$5$1;->$homeTab:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sget-object v1, Lee/u;->a:Lee/u;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_1
    sget-object v0, Lcom/mlmvpn/scanner/ui/home/HomeDestinations;->INSTANCE:Lcom/mlmvpn/scanner/ui/home/HomeDestinations;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/ui/home/HomeDestinations;->gridById(Ljava/lang/String;)Lcom/mlmvpn/scanner/ui/home/HomeApp;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/ui/home/HomeDestinations;->getDOCK()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Iterable;

    .line 48
    .line 49
    instance-of v2, v0, Ljava/util/Collection;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    move-object v2, v0

    .line 54
    check-cast v2, Ljava/util/Collection;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/mlmvpn/scanner/ui/home/HomeApp;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/ui/home/HomeApp;->getId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    :cond_4
    sget-object v0, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/account/PlanGate;->verdict(Ljava/lang/String;)Lcom/mlmvpn/scanner/account/PlanGate$Verdict;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v2, Lcom/mlmvpn/scanner/account/PlanGate$Verdict;->LOCKED:Lcom/mlmvpn/scanner/account/PlanGate$Verdict;

    .line 96
    .line 97
    if-eq v0, v2, :cond_6

    .line 98
    .line 99
    :cond_5
    :goto_0
    return-object v1

    .line 100
    :cond_6
    iget-object v0, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$5$1;->$activeModal$delegate:Landroidx/compose/runtime/l2;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$lambda$23(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    iget-object v0, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$5$1;->$activeModal$delegate:Landroidx/compose/runtime/l2;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-static {v0, v2}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$lambda$24(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    iget-object v0, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$5$1;->$navStack:Landroidx/compose/runtime/snapshots/b0;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$5$1;->$homeTab:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v3, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$5$1;->$activeTab$delegate:Landroidx/compose/runtime/l2;

    .line 124
    .line 125
    invoke-static {v0, v2, v3}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$goBack(Landroidx/compose/runtime/snapshots/b0;Ljava/lang/String;Landroidx/compose/runtime/l2;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    iget-object v0, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$5$1;->$upsellFor$delegate:Landroidx/compose/runtime/l2;

    .line 129
    .line 130
    invoke-static {v0, p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$lambda$11(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 137
    .line 138
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1
.end method
