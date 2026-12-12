.class final Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity$onCreate$1$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity$onCreate$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;


# direct methods
.method constructor <init>(Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity$onCreate$1$1$a;->e:Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Unit;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity$onCreate$1$1$a;->e:Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;->access$resetAllViewsToDefault(Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity$onCreate$1$1$a;->e:Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;->access$setUpViews(Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity$onCreate$1$1$a;->e:Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;->access$getAppbar(Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity;)Lgcash/module/ggives/utils/CustomAppBarLayout;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, p2, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardActivity$onCreate$1$1$a;->a(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
