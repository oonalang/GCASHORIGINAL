.class public final Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;
.super Lgcash/common_presentation/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationContract$View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment$Companion;,
        Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment$FinalManuLifeRegistrationFragmentListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 =2\u00020\u00012\u00020\u0002:\u0002>=B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000c\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\tJ\u000f\u0010\u000f\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J\u000f\u0010\u0010\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u0017\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u001a\u001a\u00020\u00158\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001e\u001a\u00020\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\"\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010&\u001a\u00020#8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u001c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020(0\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010/\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\"\u00101\u001a\u0002008\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\u001b\u0010<\u001a\u0002078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;\u00a8\u0006?"
    }
    d2 = {
        "Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;",
        "Lgcash/common_presentation/base/BaseFragment;",
        "Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationContract$View;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "onAttach",
        "(Landroid/content/Context;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "setupListener",
        "getIntentArguments",
        "setupView",
        "",
        "isEnable",
        "enableNextButton",
        "(Z)V",
        "",
        "n",
        "I",
        "getLayout",
        "()I",
        "layout",
        "Landroid/widget/TextView;",
        "o",
        "Landroid/widget/TextView;",
        "btnNext",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "p",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "rvOccupations",
        "Lgcash/module/investment/registration/manu_life/last/OccupationAdapter;",
        "q",
        "Lgcash/module/investment/registration/manu_life/last/OccupationAdapter;",
        "adapter",
        "",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupation;",
        "r",
        "Ljava/util/List;",
        "occupationList",
        "",
        "s",
        "Ljava/lang/String;",
        "selectedOccupationCode",
        "Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment$FinalManuLifeRegistrationFragmentListener;",
        "listener",
        "Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment$FinalManuLifeRegistrationFragmentListener;",
        "getListener",
        "()Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment$FinalManuLifeRegistrationFragmentListener;",
        "setListener",
        "(Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment$FinalManuLifeRegistrationFragmentListener;)V",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "t",
        "Lkotlin/Lazy;",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "Companion",
        "FinalManuLifeRegistrationFragmentListener",
        "module-investment_prodRelease"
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
.field public static final ARG_OCCUPATION_LIST:Ljava/lang/String; = "occupationList"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public listener:Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment$FinalManuLifeRegistrationFragmentListener;

.field private final n:I

.field private o:Landroid/widget/TextView;

.field private p:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Lgcash/module/investment/registration/manu_life/last/OccupationAdapter;

.field private r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final t:Lkotlin/Lazy;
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
    new-instance v0, Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;->Companion:Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment$Companion;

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
    sget v0, Lgcash/module/investment/R$layout;->fragment_final_manu_life_registration:I

    .line 5
    .line 6
    iput v0, p0, Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;->n:I

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;->r:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Lgcash/module/investment/registration/manu_life/last/a;

    .line 16
    .line 17
    invoke-direct {v0}, Lgcash/module/investment/registration/manu_life/last/a;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;->t:Lkotlin/Lazy;

    .line 25
    .line 26
    return-void
.end method

.method private final getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;->t:Lkotlin/Lazy;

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
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 13
    .line 14
    return-object v0
.end method

.method public static final newInstance(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$OccupationsResponse;)Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;
    .locals 1
    .param p0    # Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$OccupationsResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;->Companion:Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment$Companion;

    invoke-virtual {v0, p0}, Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment$Companion;->newInstance(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$OccupationsResponse;)Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;->s()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic q(Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupation;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;->t(Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;->u(Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;Landroid/view/View;)V

    return-void
.end method

.method private static final s()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 12
    .line 13
    return-object v0
.end method

.method private static final t(Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupation;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupation;->getCode()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;->s:Ljava/lang/String;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;->enableNextButton(Z)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final u(Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;->s:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;->getListener()Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment$FinalManuLifeRegistrationFragmentListener;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0, p1}, Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment$FinalManuLifeRegistrationFragmentListener;->onSubmitButton(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method


# virtual methods
.method public enableNextButton(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;->o:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "btnNext"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getIntentArguments()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v1, "occupationList"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iput-object v0, p0, Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;->r:Ljava/util/List;

    .line 16
    .line 17
    :cond_1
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
    iget v0, p0, Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public final getListener()Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment$FinalManuLifeRegistrationFragmentListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;->listener:Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment$FinalManuLifeRegistrationFragmentListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lgcash/common_presentation/base/BaseFragment;->onAttach(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;->setupListener(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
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
    invoke-virtual {p0}, Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;->getIntentArguments()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "GFunds Icon - Dashboard - All Funds - Product Details - Subscription - Occupation"

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setListener(Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment$FinalManuLifeRegistrationFragmentListener;)V
    .locals 1
    .param p1    # Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment$FinalManuLifeRegistrationFragmentListener;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;->listener:Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment$FinalManuLifeRegistrationFragmentListener;

    .line 7
    .line 8
    return-void
.end method

.method public setupListener(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment$FinalManuLifeRegistrationFragmentListener;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment$FinalManuLifeRegistrationFragmentListener;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;->setListener(Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment$FinalManuLifeRegistrationFragmentListener;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "implement "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, " in parent fragment"

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public setupView()V
    .locals 4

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
    move-result-object v0

    .line 5
    sget v1, Lgcash/module/investment/R$id;->btnNext:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "findViewById(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object v0, p0, Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;->o:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v1, Lgcash/module/investment/R$id;->rvOccupation:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    iput-object v0, p0, Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    new-instance v0, Lgcash/module/investment/registration/manu_life/last/OccupationAdapter;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "requireContext(...)"

    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;->r:Ljava/util/List;

    .line 46
    .line 47
    new-instance v3, Lgcash/module/investment/registration/manu_life/last/b;

    .line 48
    .line 49
    invoke-direct {v3, p0}, Lgcash/module/investment/registration/manu_life/last/b;-><init>(Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1, v2, v3}, Lgcash/module/investment/registration/manu_life/last/OccupationAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;->q:Lgcash/module/investment/registration/manu_life/last/OccupationAdapter;

    .line 56
    .line 57
    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, v0}, Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;->enableNextButton(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;->o:Landroid/widget/TextView;

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    const-string v0, "btnNext"

    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    :cond_2
    new-instance v1, Lgcash/module/investment/registration/manu_life/last/c;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lgcash/module/investment/registration/manu_life/last/c;-><init>(Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
