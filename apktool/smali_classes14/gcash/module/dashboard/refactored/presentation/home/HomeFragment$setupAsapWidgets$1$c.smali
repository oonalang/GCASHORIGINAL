.class final Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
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
.field final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$c;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$c;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$c;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$c;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 23
    .line 24
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getAsapUplWidget(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Landroidx/compose/ui/platform/ComposeView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const p2, 0x456b2e

    .line 39
    .line 40
    .line 41
    if-eq p1, p2, :cond_2

    .line 42
    .line 43
    :goto_1
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$c;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 44
    .line 45
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getAcvCustomActionCard(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/actioncards/ActionCardView;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 p2, 0x1

    .line 50
    invoke-virtual {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/actioncards/ActionCardView;->setPromosVisibility(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$c;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 54
    .line 55
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getAcvCustomActionCard(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/actioncards/ActionCardView;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/actioncards/ActionCardView;->setBlogsVisibility(Z)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$c;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 63
    .line 64
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$renderAsapJustForYou(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$c;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 69
    .line 70
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getAcvCustomActionCard(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/actioncards/ActionCardView;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 p2, 0x0

    .line 75
    invoke-virtual {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/actioncards/ActionCardView;->setPromosVisibility(Z)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$c;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 79
    .line 80
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getAcvCustomActionCard(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/actioncards/ActionCardView;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/actioncards/ActionCardView;->setBlogsVisibility(Z)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$c;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 88
    .line 89
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getAcvCustomActionCard(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/actioncards/ActionCardView;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/actioncards/ActionCardView;->setAsapWidgetJfyVisibility(Z)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$c;->a(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p1
.end method
