.class final Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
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
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$b;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$b;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$b;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$b;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 18
    .line 19
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getAcvCustomActionCard(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/actioncards/ActionCardView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/actioncards/ActionCardView;->setPromosVisibility(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$b;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 28
    .line 29
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getAcvCustomActionCard(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/actioncards/ActionCardView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/actioncards/ActionCardView;->setBlogsVisibility(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$b;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 37
    .line 38
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getAcvCustomActionCard(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/actioncards/ActionCardView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/actioncards/ActionCardView;->setAsapWidgetJfyVisibility(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$b;->e:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 46
    .line 47
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getAsapUplWidget(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Landroidx/compose/ui/platform/ComposeView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setupAsapWidgets$1$b;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
