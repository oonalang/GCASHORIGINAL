.class public final Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;
.super Lgcash/common_presentation/base/BaseAuthActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;
.implements Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$InitialManuLifeRegistrationFragmentListener;
.implements Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment$FinalManuLifeRegistrationFragmentListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\tJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0006J\u000f\u0010\u0017\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0006J\u0017\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0006J\u0017\u0010\"\u001a\u00020\u00132\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u001d\u0010\'\u001a\u00020\u00132\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0$H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u001d\u0010+\u001a\u00020\u00132\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020)0$H\u0016\u00a2\u0006\u0004\u0008+\u0010(J%\u00100\u001a\u00020\u00132\u0016\u0010/\u001a\u0012\u0012\u0004\u0012\u00020-0,j\u0008\u0012\u0004\u0012\u00020-`.\u00a2\u0006\u0004\u00080\u00101J-\u00105\u001a\u00020\u00132\u0008\u00102\u001a\u0004\u0018\u00010\u000b2\u0008\u00103\u001a\u0004\u0018\u00010\u000b2\u0008\u00104\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u00085\u00106J\u0017\u00107\u001a\u00020\u00132\u0006\u00102\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u00089\u0010\u0006J\u0017\u0010<\u001a\u00020\u000e2\u0006\u0010;\u001a\u00020:H\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008>\u0010\u0006J\u000f\u0010?\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008?\u0010\u0006J3\u0010E\u001a\u00020\u00132\u0006\u0010@\u001a\u00020\u000b2\u0006\u0010B\u001a\u00020A2\u0008\u0010C\u001a\u0004\u0018\u00010\u000b2\u0008\u0010D\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008E\u0010FR\u0016\u0010J\u001a\u00020G8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u001a\u0010O\u001a\u00020A8\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010NR\u0018\u0010S\u001a\u0004\u0018\u00010P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0018\u0010W\u001a\u0004\u0018\u00010T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0018\u0010[\u001a\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010_\u001a\u00020\\8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0014\u0010b\u001a\u00020`8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010aR\u001c\u0010g\u001a\n d*\u0004\u0018\u00010c0c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0016\u0010k\u001a\u00020h8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008i\u0010j\u00a8\u0006l"
    }
    d2 = {
        "Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;",
        "Lgcash/common_presentation/base/BaseAuthActivity;",
        "Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;",
        "Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$InitialManuLifeRegistrationFragmentListener;",
        "Lgcash/module/investment/registration/manu_life/last/FinalManuLifeRegistrationFragment$FinalManuLifeRegistrationFragmentListener;",
        "<init>",
        "()V",
        "Lgcash/module/investment/util/firebase/FirebaseHelperImpl;",
        "i0",
        "()Lgcash/module/investment/util/firebase/FirebaseHelperImpl;",
        "h0",
        "",
        "className",
        "()Ljava/lang/String;",
        "",
        "isWcv5Enabled",
        "()Z",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "setupPresenter",
        "initViews",
        "isShow",
        "isShowLoading",
        "(Z)V",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RegistrationInput;",
        "input",
        "onNextClicked",
        "(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RegistrationInput;)V",
        "loadup",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$OccupationsResponse;",
        "occupationsData",
        "nextScreenFinalRegistrationScreen",
        "(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$OccupationsResponse;)V",
        "",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$FundSource;",
        "fundSources",
        "nextScreenShowSourceOffunds",
        "(Ljava/util/List;)V",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$WorkNature;",
        "workNatures",
        "nextScreenShowWorkNature",
        "Ljava/util/ArrayList;",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupations;",
        "Lkotlin/collections/ArrayList;",
        "data",
        "onOccupationsLoaded",
        "(Ljava/util/ArrayList;)V",
        "occupationCode",
        "sourceOfFunds",
        "natureOfworkCode",
        "updateSubmit",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "onSubmitButton",
        "(Ljava/lang/String;)V",
        "onCustomerInfoSuccess",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "showTimeOut",
        "showGenericError",
        "errorCode",
        "",
        "statusCode",
        "errorBody",
        "errorMessage",
        "showResponseFailed",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;",
        "C",
        "Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;",
        "presenter",
        "D",
        "I",
        "getLayoutRes",
        "()I",
        "layoutRes",
        "Landroid/view/ViewGroup;",
        "E",
        "Landroid/view/ViewGroup;",
        "toolbar",
        "Landroidx/appcompat/widget/Toolbar;",
        "F",
        "Landroidx/appcompat/widget/Toolbar;",
        "gInvestToolbar",
        "Landroid/widget/TextView;",
        "G",
        "Landroid/widget/TextView;",
        "toolbarTitle",
        "Landroid/app/ProgressDialog;",
        "H",
        "Landroid/app/ProgressDialog;",
        "progressDialog",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfig",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "kotlin.jvm.PlatformType",
        "J",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gconfig",
        "Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;",
        "K",
        "Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;",
        "provider",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nManuLifeRegistrationActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManuLifeRegistrationActivity.kt\ngcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,204:1\n1563#2:205\n1634#2,3:206\n*S KotlinDebug\n*F\n+ 1 ManuLifeRegistrationActivity.kt\ngcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity\n*L\n126#1:205\n126#1:206,3\n*E\n"
    }
.end annotation


# instance fields
.field private C:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;

.field private final D:I

.field private E:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Landroidx/appcompat/widget/Toolbar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Landroid/app/ProgressDialog;

.field private final I:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lcom/gcash/iap/foundation/api/GConfigService;

.field private K:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/base/BaseAuthActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lgcash/module/investment/R$layout;->activity_manu_life_registration:I

    .line 5
    .line 6
    iput v0, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->D:I

    .line 7
    .line 8
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->I:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 15
    .line 16
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 27
    .line 28
    iput-object v0, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->J:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 29
    .line 30
    return-void
.end method

.method private final h0()Lgcash/module/investment/util/firebase/FirebaseHelperImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->i0()Lgcash/module/investment/util/firebase/FirebaseHelperImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final i0()Lgcash/module/investment/util/firebase/FirebaseHelperImpl;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/investment/util/firebase/FirebaseHelperImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->J:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 4
    .line 5
    const-string v2, "gconfig"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lgcash/module/investment/util/firebase/FirebaseHelperImpl;-><init>(Lcom/gcash/iap/foundation/api/GConfigService;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getLocalClassName(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/common_presentation/base/BaseAuthActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method protected getLayoutRes()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public initViews()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/investment/R$id;->toolbar:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    iput-object v0, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->E:Landroid/view/ViewGroup;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget v2, Lgcash/module/investment/R$id;->gInvest_toolbar:I

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v0, v1

    .line 24
    :goto_1
    iput-object v0, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->F:Landroidx/appcompat/widget/Toolbar;

    .line 25
    .line 26
    sget v0, Lgcash/module/investment/R$id;->toolbar_title_ginvest:I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object v0, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->G:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->F:Landroidx/appcompat/widget/Toolbar;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const-string v2, ""

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayShowHomeEnabled(Z)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-static {p0}, Lgcash/common_presentation/dialog/DialogHelper;->getProgressDialog(Landroid/app/Activity;)Landroid/app/ProgressDialog;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v2, "getProgressDialog(...)"

    .line 64
    .line 65
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->H:Landroid/app/ProgressDialog;

    .line 69
    .line 70
    const-string v2, "progressDialog"

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v0, v1

    .line 78
    :cond_3
    const-string v3, "Processing. . ."

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->H:Landroid/app/ProgressDialog;

    .line 84
    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v0, v1

    .line 91
    :cond_4
    const/4 v2, 0x0

    .line 92
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget v2, Lgcash/module/investment/R$id;->fragmentContainer:I

    .line 104
    .line 105
    sget-object v3, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->Companion:Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$Companion;

    .line 106
    .line 107
    iget-object v4, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->K:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;

    .line 108
    .line 109
    const-string v5, "provider"

    .line 110
    .line 111
    if-nez v4, :cond_5

    .line 112
    .line 113
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v4, v1

    .line 117
    :cond_5
    invoke-virtual {v4}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;->isASkPep()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    iget-object v6, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->K:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;

    .line 122
    .line 123
    if-nez v6, :cond_6

    .line 124
    .line 125
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v6, v1

    .line 129
    :cond_6
    invoke-virtual {v6}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;->isFromInitialRegistration()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    iget-object v7, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->K:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;

    .line 134
    .line 135
    if-nez v7, :cond_7

    .line 136
    .line 137
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v7, v1

    .line 141
    :cond_7
    invoke-virtual {v7}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;->isShowOccupation()Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    iget-object v8, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->K:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;

    .line 146
    .line 147
    if-nez v8, :cond_8

    .line 148
    .line 149
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v8, v1

    .line 153
    :cond_8
    invoke-virtual {v8}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;->ishowSourceOffunds()Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    iget-object v9, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->K:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;

    .line 158
    .line 159
    if-nez v9, :cond_9

    .line 160
    .line 161
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move-object v9, v1

    .line 165
    :cond_9
    invoke-virtual {v9}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;->isShowWorkNature()Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    iget-object v10, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->K:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;

    .line 170
    .line 171
    if-nez v10, :cond_a

    .line 172
    .line 173
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_a
    move-object v1, v10

    .line 178
    :goto_2
    invoke-virtual {v1}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;->isPEP()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    move v5, v6

    .line 183
    move v6, v7

    .line 184
    move v7, v8

    .line 185
    move v8, v9

    .line 186
    move v9, v1

    .line 187
    invoke-virtual/range {v3 .. v9}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$Companion;->newInstance(ZZZZZZ)Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public isShowLoading(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const-string v1, "progressDialog"

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->H:Landroid/app/ProgressDialog;

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move-object v0, p1

    .line 15
    :goto_1
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    iget-object p1, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->H:Landroid/app/ProgressDialog;

    .line 20
    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_3
    move-object v0, p1

    .line 28
    :goto_2
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public isWcv5Enabled()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->h0()Lgcash/module/investment/util/firebase/FirebaseHelperImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->I:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 6
    .line 7
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lgcash/module/investment/util/firebase/FirebaseHelperImpl;->isWcHelper(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public loadup()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->C:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;

    .line 2
    .line 3
    const-string v1, "presenter"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v2

    .line 12
    :cond_1
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v0, v3}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->setPep(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->K:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;

    .line 17
    .line 18
    const-string v4, "provider"

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :cond_2
    invoke-virtual {v0}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;->isFromInitialRegistration()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->C:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    move-object v2, v0

    .line 41
    :goto_1
    invoke-virtual {v2, v3, v3, v3}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->populateRegistrationDropDowns(ZZZ)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_4
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->C:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;

    .line 46
    .line 47
    if-nez v0, :cond_5

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v2

    .line 53
    :cond_5
    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->K:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;

    .line 54
    .line 55
    if-nez v1, :cond_6

    .line 56
    .line 57
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v1, v2

    .line 61
    :cond_6
    invoke-virtual {v1}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;->isShowOccupation()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v3, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->K:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;

    .line 66
    .line 67
    if-nez v3, :cond_7

    .line 68
    .line 69
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v3, v2

    .line 73
    :cond_7
    invoke-virtual {v3}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;->ishowSourceOffunds()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iget-object v5, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->K:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;

    .line 78
    .line 79
    if-nez v5, :cond_8

    .line 80
    .line 81
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_8
    move-object v2, v5

    .line 86
    :goto_2
    invoke-virtual {v2}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;->isShowWorkNature()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {v0, v1, v3, v2}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->populateRegistrationDropDowns(ZZZ)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public nextScreenFinalRegistrationScreen(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$OccupationsResponse;)V
    .locals 6
    .param p1    # Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$OccupationsResponse;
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
    const-string v0, "occupationsData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$OccupationsResponse;->getOccupations()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupation;

    .line 36
    .line 37
    new-instance v2, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupations;

    .line 38
    .line 39
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupation;->getCode()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupation;->getValue()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupation;->getId()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupation;->isSelected()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-direct {v2, v3, v4, v5, v1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupations;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->onOccupationsLoaded(Ljava/util/ArrayList;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public nextScreenShowSourceOffunds(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$FundSource;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "fundSources"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lgcash/module/investment/R$id;->fragmentContainer:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->populateSourceOffunds(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public nextScreenShowWorkNature(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$WorkNature;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "workNatures"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lgcash/module/investment/R$id;->fragmentContainer:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->populateWorkNature(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lgcash/common_presentation/base/BaseAuthActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    sget p1, Lgcash/module/investment/R$id;->toolbar:I

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget p1, Lgcash/module/investment/R$id;->fragmentContainer:I

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    move-object v0, p0

    .line 23
    invoke-static/range {v0 .. v5}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->setupPresenter()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->initViews()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onCustomerInfoSuccess()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onDestroy()V

    return-void
.end method

.method public onNextClicked(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RegistrationInput;)V
    .locals 5
    .param p1    # Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RegistrationInput;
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
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->C:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "presenter"

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_1
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RegistrationInput;->isPep()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v2}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->setPep(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->K:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;

    .line 25
    .line 26
    const-string v2, "provider"

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :cond_2
    invoke-virtual {v0}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;->isFromInitialRegistration()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_a

    .line 39
    .line 40
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->K:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v1

    .line 48
    :cond_3
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RegistrationInput;->getOccupationCode()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v4, ""

    .line 53
    .line 54
    if-nez v3, :cond_4

    .line 55
    .line 56
    move-object v3, v4

    .line 57
    :cond_4
    invoke-virtual {v0, v3}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;->getOccupationCode(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->K:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;

    .line 61
    .line 62
    if-nez v0, :cond_5

    .line 63
    .line 64
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v0, v1

    .line 68
    :cond_5
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RegistrationInput;->getSourceOfFunds()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-nez v3, :cond_6

    .line 73
    .line 74
    move-object v3, v4

    .line 75
    :cond_6
    invoke-virtual {v0, v3}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;->getSourceofFunds(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->K:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;

    .line 79
    .line 80
    if-nez v0, :cond_7

    .line 81
    .line 82
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v1

    .line 86
    :cond_7
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RegistrationInput;->getNatureOfWorkCode()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-nez p1, :cond_8

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_8
    move-object v4, p1

    .line 94
    :goto_1
    invoke-virtual {v0, v4}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;->getNatureOfWorkCode(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->K:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;

    .line 98
    .line 99
    if-nez p1, :cond_9

    .line 100
    .line 101
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_9
    move-object v1, p1

    .line 106
    :goto_2
    invoke-virtual {v1}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;->gotoSummaryActivity()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_a
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RegistrationInput;->getOccupationCode()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RegistrationInput;->getSourceOfFunds()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RegistrationInput;->getNatureOfWorkCode()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0, v0, v1, p1}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->updateSubmit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final onOccupationsLoaded(Ljava/util/ArrayList;)V
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupations;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lgcash/module/investment/R$id;->fragmentContainer:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->setOccupationsData(Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2
    .param p1    # Landroid/view/MenuItem;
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
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x102002c

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/common_presentation/base/BaseAuthActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onStop()V

    return-void
.end method

.method public onSubmitButton(Ljava/lang/String;)V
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
    const-string v0, "occupationCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->C:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "presenter"

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_1
    invoke-virtual {v0, p1}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->setOccupationCode(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/common_presentation/base/BaseAuthActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onUserInteraction()V

    return-void
.end method

.method public setupPresenter()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;-><init>(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->K:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;

    .line 7
    .line 8
    new-instance v1, Lgcash/module/investment/di/Injector;

    .line 9
    .line 10
    invoke-direct {v1}, Lgcash/module/investment/di/Injector;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lgcash/module/investment/di/Injector;

    .line 14
    .line 15
    invoke-direct {v0}, Lgcash/module/investment/di/Injector;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Lgcash/module/investment/di/Injector;->provideGetPepOccupationsUseCase(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/GetPepOccupationsUseCase;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v0, Lgcash/module/investment/di/Injector;

    .line 27
    .line 28
    invoke-direct {v0}, Lgcash/module/investment/di/Injector;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Lgcash/module/investment/di/Injector;->provideUpdateCustomerUseCase(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/UpdateCustomerInfoUseCase;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v0, Lgcash/module/investment/di/Injector;

    .line 40
    .line 41
    invoke-direct {v0}, Lgcash/module/investment/di/Injector;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Lgcash/module/investment/di/Injector;->provideUpdateCustomerUseCaseWc(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/UpdateCustomerInfoUseCaseWC;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    new-instance v0, Lgcash/module/investment/di/Injector;

    .line 53
    .line 54
    invoke-direct {v0}, Lgcash/module/investment/di/Injector;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Lgcash/module/investment/di/Injector;->provideGetPepOccupationsUseCaseWC(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/GetPepOccupationsUseCaseWc;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->K:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    const-string v0, "provider"

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    :cond_1
    move-object v7, v0

    .line 76
    new-instance v0, Lgcash/module/investment/di/Injector;

    .line 77
    .line 78
    invoke-direct {v0}, Lgcash/module/investment/di/Injector;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v0, v2}, Lgcash/module/investment/di/Injector;->provideGetSourceOfFundsUseCase(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/GetSourceOfFundsUseCase;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    new-instance v0, Lgcash/module/investment/di/Injector;

    .line 90
    .line 91
    invoke-direct {v0}, Lgcash/module/investment/di/Injector;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v2}, Lgcash/module/investment/di/Injector;->provideGetWorkNatureUseCase(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/investment/domain/GetWorkNatureUseCase;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    move-object v2, p0

    .line 103
    invoke-virtual/range {v1 .. v9}, Lgcash/module/investment/di/Injector;->provideManuLifePresenter(Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;Lgcash/module/investment/domain/GetPepOccupationsUseCase;Lgcash/module/investment/domain/UpdateCustomerInfoUseCase;Lgcash/module/investment/domain/UpdateCustomerInfoUseCaseWC;Lgcash/module/investment/domain/GetPepOccupationsUseCaseWc;Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationProvider;Lgcash/module/investment/domain/GetSourceOfFundsUseCase;Lgcash/module/investment/domain/GetWorkNatureUseCase;)Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, v2, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->C:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;

    .line 108
    .line 109
    return-void
.end method

.method public showGenericError()V
    .locals 29

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lgcash/common/android/application/dialog/revamp/RevampDialog;

    .line 4
    .line 5
    sget v2, Lgcash/module/investment/R$string;->gcash_jr_dialog_title:I

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget v3, Lgcash/module/investment/R$string;->gcash_jr_dialog_message:I

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget v4, Lgcash/module/investment/R$string;->btn_okay:I

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const v27, 0x1fffff8

    .line 24
    .line 25
    .line 26
    const/16 v28, 0x0

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x0

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    const/16 v18, 0x0

    .line 44
    .line 45
    const/16 v19, 0x0

    .line 46
    .line 47
    const/16 v20, 0x0

    .line 48
    .line 49
    const/16 v21, 0x0

    .line 50
    .line 51
    const/16 v22, 0x0

    .line 52
    .line 53
    const/16 v23, 0x0

    .line 54
    .line 55
    const/16 v24, 0x0

    .line 56
    .line 57
    const/16 v25, 0x0

    .line 58
    .line 59
    const/16 v26, 0x0

    .line 60
    .line 61
    invoke-direct/range {v1 .. v28}, Lgcash/common/android/application/dialog/revamp/RevampDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {v1, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v3, "getSupportFragmentManager(...)"

    .line 73
    .line 74
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v3, ""

    .line 78
    .line 79
    invoke-virtual {v1, v2, v3}, Lgcash/common/android/application/dialog/revamp/RevampDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    const-string v0, "errorCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/common/android/network/api/service/investment/ResponseInvestmentApiFailed;

    .line 7
    .line 8
    const/16 v8, 0x3c

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    invoke-direct/range {v1 .. v9}, Lgcash/common/android/network/api/service/investment/ResponseInvestmentApiFailed;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lgcash/common/android/application/util/CommandSetter;Landroid/content/Intent;Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x3

    .line 25
    new-array p2, p2, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    aput-object p1, p2, v0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    aput-object p3, p2, p1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p4, p2, p1

    .line 35
    .line 36
    invoke-virtual {v1, p2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lgcash/common/android/network/ResponseFailed;->execute()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public showTimeOut()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->broadcastTimeout(Landroid/content/Context;)Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public updateSubmit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->C:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "presenter"

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    if-nez p1, :cond_2

    .line 13
    .line 14
    const-string v3, ""

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_2
    move-object v3, p1

    .line 18
    :goto_1
    invoke-virtual {v0, v3}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->setOccupationCode(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationActivity;->C:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_3
    move-object v1, v0

    .line 30
    :goto_2
    invoke-virtual {v1, p1, p2, p3}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->updateCustomerInfoWC(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
