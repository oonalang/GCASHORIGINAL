.class public final Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment;
.super Lgcash/common_presentation/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsContract$View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 )2\u00020\u00012\u00020\u0002:\u0001)B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u001f\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0004R\u001a\u0010\u001d\u001a\u00020\u00188\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001b\u0010#\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u001b\u0010(\u001a\u00020$8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010 \u001a\u0004\u0008&\u0010\'\u00a8\u0006*"
    }
    d2 = {
        "Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment;",
        "Lgcash/common_presentation/base/BaseFragment;",
        "Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsContract$View;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "setupView",
        "Lcom/gcash/iap/cdp/model/HomeCardViewModel;",
        "cards",
        "",
        "spaceCode",
        "createActionCards",
        "(Lcom/gcash/iap/cdp/model/HomeCardViewModel;Ljava/lang/String;)V",
        "emptyCard",
        "(Ljava/lang/String;)V",
        "Lgcash/module/payonline/navigation/NavigationRequest;",
        "navigationRequest",
        "onNavigationRequest",
        "(Lgcash/module/payonline/navigation/NavigationRequest;)V",
        "onDestroy",
        "",
        "n",
        "I",
        "getLayout",
        "()I",
        "layout",
        "Lgcash/module/payonline/presentation/actionCards/ActionCardView;",
        "o",
        "Lkotlin/Lazy;",
        "r",
        "()Lgcash/module/payonline/presentation/actionCards/ActionCardView;",
        "poActionCardView",
        "Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsContract$Presenter;",
        "p",
        "s",
        "()Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsContract$Presenter;",
        "presenter",
        "Companion",
        "module-payonline_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PAY_ONLINE_MERCHANT:Ljava/lang/String; = "PAY_ONLINE_MERCHANT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PAY_ONLINE_PROMO:Ljava/lang/String; = "PAY_ONLINE_PROMO"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final n:I

.field private final o:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment;->Companion:Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lgcash/module/payonline/R$layout;->fragment_pay_online_action_cards:I

    .line 5
    .line 6
    iput v0, p0, Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment;->n:I

    .line 7
    .line 8
    new-instance v0, Lgcash/module/payonline/presentation/actionCards/a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lgcash/module/payonline/presentation/actionCards/a;-><init>(Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment;->o:Lkotlin/Lazy;

    .line 18
    .line 19
    new-instance v0, Lgcash/module/payonline/presentation/actionCards/b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lgcash/module/payonline/presentation/actionCards/b;-><init>(Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment;->p:Lkotlin/Lazy;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic p(Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment;)Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment;->u(Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment;)Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsContract$Presenter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment;)Lgcash/module/payonline/presentation/actionCards/ActionCardView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment;->t(Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment;)Lgcash/module/payonline/presentation/actionCards/ActionCardView;

    move-result-object p0

    return-object p0
.end method

.method private final r()Lgcash/module/payonline/presentation/actionCards/ActionCardView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment;->o:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lgcash/module/payonline/presentation/actionCards/ActionCardView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final s()Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment;->p:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsContract$Presenter;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final t(Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment;)Lgcash/module/payonline/presentation/actionCards/ActionCardView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lgcash/module/payonline/R$id;->poActionCardView:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lgcash/module/payonline/presentation/actionCards/ActionCardView;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final u(Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment;)Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/payonline/di/Injector;->INSTANCE:Lgcash/module/payonline/di/Injector;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lgcash/module/payonline/di/Injector;->providePayOnlineActionCardsPresenter(Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment;)Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsContract$Presenter;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public createActionCards(Lcom/gcash/iap/cdp/model/HomeCardViewModel;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/gcash/iap/cdp/model/HomeCardViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "cards"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "spaceCode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/gcash/iap/cdp/model/HomeCardViewModel;->getItems()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "spaceCode count "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "PayOnlineActionCards"

    .line 37
    .line 38
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment;->r()Lgcash/module/payonline/presentation/actionCards/ActionCardView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p2}, Lgcash/module/payonline/presentation/actionCards/ActionCardView;->onSuccess(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment;->r()Lgcash/module/payonline/presentation/actionCards/ActionCardView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p2}, Lgcash/module/payonline/presentation/actionCards/ActionCardView;->getActionCardContainer(Ljava/lang/String;)Landroid/view/ViewGroup;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lcom/gcash/iap/cdp/ActionCardBlock;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "requireContext(...)"

    .line 63
    .line 64
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v2, p1, p2}, Lcom/gcash/iap/cdp/ActionCardBlock;-><init>(Landroid/content/Context;Lcom/gcash/iap/cdp/model/HomeCardViewModel;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/gcash/iap/cdp/ActionCardBlock;->getView()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public emptyCard(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "spaceCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment;->r()Lgcash/module/payonline/presentation/actionCards/ActionCardView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lgcash/module/payonline/presentation/actionCards/ActionCardView;->emptyCard(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected getLayout()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment;->s()Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsContract$Presenter;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Lgcash/common_presentation/base/BasePresenterContract;->registerNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment;->s()Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lgcash/common_presentation/base/BasePresenterContract;->unregisterNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/payonline/navigation/NavigationRequest;

    invoke-virtual {p0, p1}, Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment;->onNavigationRequest(Lgcash/module/payonline/navigation/NavigationRequest;)V

    return-void
.end method

.method public onNavigationRequest(Lgcash/module/payonline/navigation/NavigationRequest;)V
    .locals 1
    .param p1    # Lgcash/module/payonline/navigation/NavigationRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "navigationRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lgcash/module/payonline/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BaseFragment;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    return-void
.end method

.method public setupView()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment;->s()Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "PAY_ONLINE_MERCHANT"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsContract$Presenter;->getSpaceInfo(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment;->s()Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsContract$Presenter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "PAY_ONLINE_PROMO"

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsContract$Presenter;->getSpaceInfo(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
