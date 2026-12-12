.class public final Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;
.super Lgcash/module/bank_transfer/presentation/bank_form/Hilt_UpdateBankActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/bank_transfer/presentation/bank_form/Hilt_UpdateBankActivity<",
        "Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;",
        "Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0005J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0005J\u0017\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ)\u0010\"\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u001d2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0014\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008$\u0010\u0005J\u000f\u0010%\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008%\u0010\u0005J\u000f\u0010&\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008&\u0010\u0005R\u001b\u0010+\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R#\u00101\u001a\n -*\u0004\u0018\u00010,0,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010(\u001a\u0004\u0008/\u00100R\u001c\u00105\u001a\n -*\u0004\u0018\u000102028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u001c\u00109\u001a\n -*\u0004\u0018\u000106068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u0010=\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0014\u0010@\u001a\u00020\n8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0014\u0010B\u001a\u00020\n8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008A\u0010?R\u001d\u0010G\u001a\u0004\u0018\u00010C8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u0010(\u001a\u0004\u0008E\u0010FR\u001b\u0010L\u001a\u00020H8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008I\u0010(\u001a\u0004\u0008J\u0010K\u00a8\u0006M"
    }
    d2 = {
        "Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;",
        "Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;",
        "<init>",
        "()V",
        "",
        "setEvents",
        "D1",
        "v1",
        "",
        "logo",
        "k1",
        "(Ljava/lang/String;)V",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "binding",
        "bindView",
        "(Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;)V",
        "initObservers",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "onPause",
        "onResume",
        "onDestroy",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;",
        "viewModel",
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "J",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "K",
        "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "userJourneyService",
        "Lgcash/common/android/application/util/CommandSetter;",
        "L",
        "Lgcash/common/android/application/util/CommandSetter;",
        "commandEventLog",
        "Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;",
        "M",
        "Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;",
        "formAdapter",
        "N",
        "Ljava/lang/String;",
        "SPM_BANK_FIELD_PAGE_MONITOR",
        "O",
        "SPM_BANK_FIELD_NEXT_CLICK",
        "Lgcash/module/bank_transfer/domain/model/BTSessionData;",
        "P",
        "l1",
        "()Lgcash/module/bank_transfer/domain/model/BTSessionData;",
        "mIntentDetails",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "Q",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "module-bank-transfer_prodRelease"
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
        "SMAP\nUpdateBankActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UpdateBankActivity.kt\ngcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,357:1\n70#2,11:358\n1#3:369\n*S KotlinDebug\n*F\n+ 1 UpdateBankActivity.kt\ngcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity\n*L\n45#1:358,11\n*E\n"
    }
.end annotation


# instance fields
.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lcom/gcash/iap/foundation/api/GUserJourneyService;

.field private final L:Lgcash/common/android/application/util/CommandSetter;

.field private M:Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final N:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity$1;->INSTANCE:Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/bank_transfer/presentation/bank_form/Hilt_UpdateBankActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/bank_transfer/presentation/bank_form/z0;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lgcash/module/bank_transfer/presentation/bank_form/z0;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->J:Lkotlin/Lazy;

    .line 45
    .line 46
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 57
    .line 58
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->K:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 59
    .line 60
    invoke-static {}, Lgcash/common/android/application/util/CommandEventLog;->getInstance()Lgcash/common/android/application/util/CommandSetter;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->L:Lgcash/common/android/application/util/CommandSetter;

    .line 65
    .line 66
    const-string v0, "a1182.b10223"

    .line 67
    .line 68
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->N:Ljava/lang/String;

    .line 69
    .line 70
    const-string v0, "a1182.b10223.c24422.d45481"

    .line 71
    .line 72
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->O:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v0, Lgcash/module/bank_transfer/presentation/bank_form/a1;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lgcash/module/bank_transfer/presentation/bank_form/a1;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->P:Lkotlin/Lazy;

    .line 84
    .line 85
    new-instance v0, Lgcash/module/bank_transfer/presentation/bank_form/b1;

    .line 86
    .line 87
    invoke-direct {v0}, Lgcash/module/bank_transfer/presentation/bank_form/b1;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->Q:Lkotlin/Lazy;

    .line 95
    .line 96
    return-void
.end method

.method private static final A1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;)Lkotlin/Unit;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Bank Transfer - Remove Saved Bank Account popup"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lgcash/module/bank_transfer/R$string;->delete_schedule_title:I

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    sget v1, Lgcash/module/bank_transfer/R$string;->delete_schedule_message:I

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget v1, Lgcash/module/bank_transfer/R$string;->cta_remove_camel_case:I

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    sget v1, Lgcash/module/bank_transfer/R$string;->scheduled_transfer_cancel:I

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    new-instance v2, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDeleteBankDialog;

    .line 39
    .line 40
    new-instance v7, Lgcash/module/bank_transfer/presentation/bank_form/h1;

    .line 41
    .line 42
    invoke-direct {v7, p0}, Lgcash/module/bank_transfer/presentation/bank_form/h1;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;)V

    .line 43
    .line 44
    .line 45
    const/16 v9, 0x20

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-direct/range {v2 .. v10}, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDeleteBankDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0
.end method

.method private static final B1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;)Lkotlin/Unit;
    .locals 43

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Bank Transfer - Removed Saved Bank Account screen"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->l1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    new-instance v2, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 21
    .line 22
    const/16 v41, 0x1f

    .line 23
    .line 24
    const/16 v42, 0x0

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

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
    const/16 v27, 0x0

    .line 62
    .line 63
    const/16 v28, 0x0

    .line 64
    .line 65
    const/16 v29, 0x0

    .line 66
    .line 67
    const/16 v30, 0x0

    .line 68
    .line 69
    const/16 v31, 0x0

    .line 70
    .line 71
    const/16 v32, 0x0

    .line 72
    .line 73
    const/16 v33, 0x0

    .line 74
    .line 75
    const/16 v34, 0x0

    .line 76
    .line 77
    const/16 v35, 0x0

    .line 78
    .line 79
    const/16 v36, 0x0

    .line 80
    .line 81
    const/16 v37, 0x0

    .line 82
    .line 83
    const/16 v38, 0x0

    .line 84
    .line 85
    const/16 v39, 0x0

    .line 86
    .line 87
    const/16 v40, -0x1

    .line 88
    .line 89
    invoke-direct/range {v2 .. v42}, Lgcash/module/bank_transfer/domain/model/BTSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    move-object v1, v2

    .line 93
    :cond_1
    invoke-virtual {v0, v1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->callDeleteRecipientApi(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object v0
.end method

.method private static final C1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;)Lkotlin/Unit;
    .locals 45

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->M:Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v2}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;->getFormFields()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    :cond_2
    invoke-direct {v1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->l1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-nez v3, :cond_3

    .line 27
    .line 28
    new-instance v4, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 29
    .line 30
    const/16 v43, 0x1f

    .line 31
    .line 32
    const/16 v44, 0x0

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    const/16 v18, 0x0

    .line 50
    .line 51
    const/16 v19, 0x0

    .line 52
    .line 53
    const/16 v20, 0x0

    .line 54
    .line 55
    const/16 v21, 0x0

    .line 56
    .line 57
    const/16 v22, 0x0

    .line 58
    .line 59
    const/16 v23, 0x0

    .line 60
    .line 61
    const/16 v24, 0x0

    .line 62
    .line 63
    const/16 v25, 0x0

    .line 64
    .line 65
    const/16 v26, 0x0

    .line 66
    .line 67
    const/16 v27, 0x0

    .line 68
    .line 69
    const/16 v28, 0x0

    .line 70
    .line 71
    const/16 v29, 0x0

    .line 72
    .line 73
    const/16 v30, 0x0

    .line 74
    .line 75
    const/16 v31, 0x0

    .line 76
    .line 77
    const/16 v32, 0x0

    .line 78
    .line 79
    const/16 v33, 0x0

    .line 80
    .line 81
    const/16 v34, 0x0

    .line 82
    .line 83
    const/16 v35, 0x0

    .line 84
    .line 85
    const/16 v36, 0x0

    .line 86
    .line 87
    const/16 v37, 0x0

    .line 88
    .line 89
    const/16 v38, 0x0

    .line 90
    .line 91
    const/16 v39, 0x0

    .line 92
    .line 93
    const/16 v40, 0x0

    .line 94
    .line 95
    const/16 v41, 0x0

    .line 96
    .line 97
    const/16 v42, -0x1

    .line 98
    .line 99
    invoke-direct/range {v4 .. v44}, Lgcash/module/bank_transfer/domain/model/BTSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    .line 101
    .line 102
    move-object v3, v4

    .line 103
    :cond_3
    invoke-direct {v1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->l1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getSchedule()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :goto_1
    move-object v4, v1

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    const/4 v1, 0x0

    .line 116
    goto :goto_1

    .line 117
    :goto_2
    const/4 v5, 0x1

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-static/range {v0 .. v6}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->onAddUpdateSchedule$default(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Ljava/util/List;Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/lang/String;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object v0
.end method

.method private final D1()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/bank_transfer/presentation/bank_form/c1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/bank_transfer/presentation/bank_form/c1;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x3f8

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final E1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getLayoutInflater(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v1, Lgcash/module/bank_transfer/R$layout;->layout_custom_contact_toast:I

    .line 11
    .line 12
    sget v2, Lgcash/module/bank_transfer/R$id;->toast_layout_root:I

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "inflate(...)"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget v1, Lgcash/module/bank_transfer/R$id;->tvContactToast:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "findViewById(...)"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v1, Landroid/widget/TextView;

    .line 41
    .line 42
    sget v2, Lgcash/module/bank_transfer/R$string;->bt_update_recipient_success:I

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Landroid/widget/Toast;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 60
    .line 61
    .line 62
    new-instance p0, Landroid/os/Handler;

    .line 63
    .line 64
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lgcash/module/bank_transfer/presentation/bank_form/i1;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lgcash/module/bank_transfer/presentation/bank_form/i1;-><init>(Landroid/widget/Toast;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v1, 0x1388

    .line 73
    .line 74
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0
.end method

.method private static final F1(Landroid/widget/Toast;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/widget/Toast;->cancel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->y1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Lgcash/module/bank_transfer/domain/state/EventLog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->q1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Lgcash/module/bank_transfer/domain/state/EventLog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->E1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->A1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->i1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;)Lgcash/module/bank_transfer/domain/model/BTSessionData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->w1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;)Lgcash/module/bank_transfer/domain/model/BTSessionData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->p1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->B1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Lgcash/module/bank_transfer/domain/state/FirebaseLogEvent;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->o1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Lgcash/module/bank_transfer/domain/state/FirebaseLogEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->C1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->x1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z0(Lgcash/module/bank_transfer/domain/state/TrackContentView;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->r1(Lgcash/module/bank_transfer/domain/state/TrackContentView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a1()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->j1()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->z1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Lgcash/module/bank_transfer/domain/state/ValidateInputView;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->s1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Lgcash/module/bank_transfer/domain/state/ValidateInputView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->u1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Lgcash/module/bank_transfer/domain/state/ContentSquareLogScreen;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->t1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Lgcash/module/bank_transfer/domain/state/ContentSquareLogScreen;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Lgcash/module/bank_transfer/domain/state/UpdateBankButtonUIState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->n1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Lgcash/module/bank_transfer/domain/state/UpdateBankButtonUIState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Lgcash/module/bank_transfer/domain/state/BankFormUIState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->m1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Lgcash/module/bank_transfer/domain/state/BankFormUIState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->Q:Lkotlin/Lazy;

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

.method private final getProgressDialog()Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/ProgressDialog;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic h1(Landroid/widget/Toast;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->F1(Landroid/widget/Toast;)V

    return-void
.end method

.method private static final i1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$addCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->l1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getTransType()Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_1
    sget-object v1, Lgcash/module/bank_transfer/presentation/Constants$TransactionType;->UPDATE_BANK:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "Bank Transfer Form screen"

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "Bank Transfer Dashboard screen"

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_2
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0
.end method

.method private static final j1()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private final k1(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->ivBankLogoBTUBf:Landroid/widget/ImageView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    sget v1, Lgcash/module/bank_transfer/R$drawable;->gds_ic_product_transfer_bank:I

    .line 14
    .line 15
    invoke-static {p0, p1, v0, v1}, Lgcash/common_presentation/utility/UiHelper;->setBgImageView(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final l1()Lgcash/module/bank_transfer/domain/model/BTSessionData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final m1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Lgcash/module/bank_transfer/domain/state/BankFormUIState;)Lkotlin/Unit;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/bank_transfer/domain/state/BankFormUIState$OnSetFormFields;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    check-cast p1, Lgcash/module/bank_transfer/domain/state/BankFormUIState$OnSetFormFields;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/BankFormUIState$OnSetFormFields;->getLogo()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    :cond_1
    invoke-direct {p0, v0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->k1(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->formTvHeaderBTUBf:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/BankFormUIState$OnSetFormFields;->getBankName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->l1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/BankFormUIState$OnSetFormFields;->getLogo()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->setLogoUrl(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/BankFormUIState$OnSetFormFields;->getBankName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->setBankName(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;

    .line 55
    .line 56
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/BankFormUIState$OnSetFormFields;->getFields()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const/4 v8, 0x2

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    move-object v4, p0

    .line 68
    invoke-direct/range {v3 .. v9}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;-><init>(Landroid/content/Context;Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    iput-object v3, v4, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->M:Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;

    .line 72
    .line 73
    invoke-virtual {v4}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;

    .line 78
    .line 79
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->rvUpdateBankFields:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-direct {p1, v4, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v4, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->M:Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move-object v4, p0

    .line 97
    instance-of p0, p1, Lgcash/module/bank_transfer/domain/state/BankFormUIState$UpdateBankSuccess;

    .line 98
    .line 99
    if-eqz p0, :cond_4

    .line 100
    .line 101
    invoke-direct {v4}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->D1()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    instance-of p0, p1, Lgcash/module/bank_transfer/domain/state/BankFormUIState$FinishAffinity;

    .line 106
    .line 107
    if-eqz p0, :cond_5

    .line 108
    .line 109
    invoke-virtual {v4}, Landroid/app/Activity;->finishAffinity()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-virtual {v4}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;

    .line 118
    .line 119
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->noFieldsUbf:Landroid/widget/RelativeLayout;

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;

    .line 129
    .line 130
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->svUpdateBankForm:Landroid/widget/ScrollView;

    .line 131
    .line 132
    const/16 p1, 0x8

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p0
.end method

.method private static final n1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Lgcash/module/bank_transfer/domain/state/UpdateBankButtonUIState;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->vwLineBf:Landroid/view/View;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lgcash/module/bank_transfer/domain/state/UpdateBankButtonUIState$OnShowAddBankButton;->INSTANCE:Lgcash/module/bank_transfer/domain/state/UpdateBankButtonUIState$OnShowAddBankButton;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;

    .line 26
    .line 27
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->btnAddBank:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;

    .line 37
    .line 38
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->llNoScheduledTransferUbf:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object v0, Lgcash/module/bank_transfer/domain/state/UpdateBankButtonUIState$OnShowUpdateBankButton;->INSTANCE:Lgcash/module/bank_transfer/domain/state/UpdateBankButtonUIState$OnShowUpdateBankButton;

    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;

    .line 57
    .line 58
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->updateBankButtons:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    sget-object v0, Lgcash/module/bank_transfer/domain/state/UpdateBankButtonUIState$EnableButton;->INSTANCE:Lgcash/module/bank_transfer/domain/state/UpdateBankButtonUIState$EnableButton;

    .line 65
    .line 66
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;

    .line 77
    .line 78
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->btnConfirmUpdateUbf:Landroid/widget/TextView;

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;

    .line 89
    .line 90
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->btnAddBank:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    sget-object v0, Lgcash/module/bank_transfer/domain/state/UpdateBankButtonUIState$DisabledButton;->INSTANCE:Lgcash/module/bank_transfer/domain/state/UpdateBankButtonUIState$DisabledButton;

    .line 97
    .line 98
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;

    .line 109
    .line 110
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->btnConfirmUpdateUbf:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;

    .line 120
    .line 121
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->btnAddBank:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 124
    .line 125
    .line 126
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 130
    .line 131
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 132
    .line 133
    .line 134
    throw p0
.end method

.method private static final o1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Lgcash/module/bank_transfer/domain/state/FirebaseLogEvent;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/bank_transfer/utils/InstaPaySendNonFatalLog;->Companion:Lgcash/module/bank_transfer/utils/InstaPaySendNonFatalLog$Companion;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/FirebaseLogEvent;->getBundle()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "message_1"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/FirebaseLogEvent;->getBundle()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "message_2"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v1, v2}, Lgcash/module/bank_transfer/utils/InstaPaySendNonFatalLog$Companion;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lgcash/common_presentation/di/module/UtilsModule;->provideFirebaseAnalytics(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/FirebaseLogEvent;->getKey()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/FirebaseLogEvent;->getBundle()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, v0, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0
.end method

.method private static final p1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;

    .line 6
    .line 7
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->customToolbarUBf:Lgcash/common_presentation/custom/CustomToolbar;

    .line 8
    .line 9
    sget v0, Lgcash/module/bank_transfer/R$string;->bt_label_add_bank_account:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "getString(...)"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lgcash/common_presentation/custom/CustomToolbar;->setTitle(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method

.method private static final q1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Lgcash/module/bank_transfer/domain/state/EventLog;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->L:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/EventLog;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v1, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p1, v2, v3

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    aput-object v1, v2, p1

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->L:Lgcash/common/android/application/util/CommandSetter;

    .line 25
    .line 26
    invoke-interface {p0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0
.end method

.method private static final r1(Lgcash/module/bank_transfer/domain/state/TrackContentView;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final s1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Lgcash/module/bank_transfer/domain/state/ValidateInputView;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;->getTextField()Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, ""

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;->setError(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->M:Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;

    .line 17
    .line 18
    if-eqz p0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;->getField()Lgcash/module/bank_transfer/domain/model/FormFields;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;->getPosition()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, v0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;->updateField(Lgcash/module/bank_transfer/domain/model/FormFields;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    instance-of v0, p1, Lgcash/module/bank_transfer/domain/state/ValidateInputView$InvalidInput;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    check-cast p1, Lgcash/module/bank_transfer/domain/state/ValidateInputView$InvalidInput;

    .line 37
    .line 38
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/ValidateInputView$InvalidInput;->getTextField()Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/ValidateInputView$InvalidInput;->getErrorMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;->setError(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->M:Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;

    .line 50
    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/ValidateInputView$InvalidInput;->getField()Lgcash/module/bank_transfer/domain/model/FormFields;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/ValidateInputView$InvalidInput;->getPosition()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0, v0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;->updateField(Lgcash/module/bank_transfer/domain/model/FormFields;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    instance-of v0, p1, Lgcash/module/bank_transfer/domain/state/ValidateInputView$UpdateField;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->M:Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;

    .line 70
    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    check-cast p1, Lgcash/module/bank_transfer/domain/state/ValidateInputView$UpdateField;

    .line 74
    .line 75
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/ValidateInputView$UpdateField;->getField()Lgcash/module/bank_transfer/domain/model/FormFields;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/ValidateInputView$UpdateField;->getPosition()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0, v0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;->updateField(Lgcash/module/bank_transfer/domain/model/FormFields;I)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0
.end method

.method private final setEvents()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;

    .line 6
    .line 7
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->btnConfirmUpdateUbf:Landroid/widget/TextView;

    .line 8
    .line 9
    const-string v2, "btnConfirmUpdateUbf"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_form/d1;

    .line 19
    .line 20
    invoke-direct {v3, p0, v0}, Lgcash/module/bank_transfer/presentation/bank_form/d1;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Lgcash/common/android/view/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->btnAddBank:Landroid/widget/TextView;

    .line 27
    .line 28
    const-string v2, "btnAddBank"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_form/e1;

    .line 38
    .line 39
    invoke-direct {v3, p0, v0}, Lgcash/module/bank_transfer/presentation/bank_form/e1;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v3}, Lgcash/common/android/view/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->btnRemoveBankUbf:Landroid/widget/TextView;

    .line 46
    .line 47
    const-string v2, "btnRemoveBankUbf"

    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_form/f1;

    .line 57
    .line 58
    invoke-direct {v3, p0}, Lgcash/module/bank_transfer/presentation/bank_form/f1;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2, v3}, Lgcash/common/android/view/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->bankTransferUpdateFormBtnAddNewSchedule:Landroid/widget/TextView;

    .line 65
    .line 66
    const-string v1, "bankTransferUpdateFormBtnAddNewSchedule"

    .line 67
    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_form/g1;

    .line 76
    .line 77
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/bank_form/g1;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1, v2}, Lgcash/common/android/view/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private static final t1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Lgcash/module/bank_transfer/domain/state/ContentSquareLogScreen;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/ContentSquareLogScreen;->getScreenName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final u1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 30
    .line 31
    .line 32
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method

.method private final v1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/Attributes;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Opened"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const-string v1, "Upon_entering_Bank_Form"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/apxor/androidsdk/core/ApxorSDK;->logClientEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final w1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;)Lgcash/module/bank_transfer/domain/model/BTSessionData;
    .locals 41

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 2
    .line 3
    const/16 v39, 0x1f

    .line 4
    .line 5
    const/16 v40, 0x0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x0

    .line 21
    const/4 v15, 0x0

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    const/16 v19, 0x0

    .line 29
    .line 30
    const/16 v20, 0x0

    .line 31
    .line 32
    const/16 v21, 0x0

    .line 33
    .line 34
    const/16 v22, 0x0

    .line 35
    .line 36
    const/16 v23, 0x0

    .line 37
    .line 38
    const/16 v24, 0x0

    .line 39
    .line 40
    const/16 v25, 0x0

    .line 41
    .line 42
    const/16 v26, 0x0

    .line 43
    .line 44
    const/16 v27, 0x0

    .line 45
    .line 46
    const/16 v28, 0x0

    .line 47
    .line 48
    const/16 v29, 0x0

    .line 49
    .line 50
    const/16 v30, 0x0

    .line 51
    .line 52
    const/16 v31, 0x0

    .line 53
    .line 54
    const/16 v32, 0x0

    .line 55
    .line 56
    const/16 v33, 0x0

    .line 57
    .line 58
    const/16 v34, 0x0

    .line 59
    .line 60
    const/16 v35, 0x0

    .line 61
    .line 62
    const/16 v36, 0x0

    .line 63
    .line 64
    const/16 v37, 0x0

    .line 65
    .line 66
    const/16 v38, -0x1

    .line 67
    .line 68
    invoke-direct/range {v0 .. v40}, Lgcash/module/bank_transfer/domain/model/BTSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    const-string v0, "bank_transfer_intents"

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_1
    check-cast v0, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 88
    .line 89
    return-object v0
.end method

.method private static final x1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/dialog/DialogHelper;->getProgressDialog(Landroid/app/Activity;)Landroid/app/ProgressDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Loading..."

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method private static final y1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;)Lkotlin/Unit;
    .locals 44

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
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->K:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 4
    .line 5
    iget-object v2, v0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->O:Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-interface {v1, v2, v3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->l1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    new-instance v3, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 23
    .line 24
    const/16 v42, 0x1f

    .line 25
    .line 26
    const/16 v43, 0x0

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    const/16 v19, 0x0

    .line 47
    .line 48
    const/16 v20, 0x0

    .line 49
    .line 50
    const/16 v21, 0x0

    .line 51
    .line 52
    const/16 v22, 0x0

    .line 53
    .line 54
    const/16 v23, 0x0

    .line 55
    .line 56
    const/16 v24, 0x0

    .line 57
    .line 58
    const/16 v25, 0x0

    .line 59
    .line 60
    const/16 v26, 0x0

    .line 61
    .line 62
    const/16 v27, 0x0

    .line 63
    .line 64
    const/16 v28, 0x0

    .line 65
    .line 66
    const/16 v29, 0x0

    .line 67
    .line 68
    const/16 v30, 0x0

    .line 69
    .line 70
    const/16 v31, 0x0

    .line 71
    .line 72
    const/16 v32, 0x0

    .line 73
    .line 74
    const/16 v33, 0x0

    .line 75
    .line 76
    const/16 v34, 0x0

    .line 77
    .line 78
    const/16 v35, 0x0

    .line 79
    .line 80
    const/16 v36, 0x0

    .line 81
    .line 82
    const/16 v37, 0x0

    .line 83
    .line 84
    const/16 v38, 0x0

    .line 85
    .line 86
    const/16 v39, 0x0

    .line 87
    .line 88
    const/16 v40, 0x0

    .line 89
    .line 90
    const/16 v41, -0x1

    .line 91
    .line 92
    invoke-direct/range {v3 .. v43}, Lgcash/module/bank_transfer/domain/model/BTSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    move-object v2, v3

    .line 96
    :cond_1
    iget-object v0, v0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->M:Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;->getFormFields()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-virtual {v1, v2, v0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->onSubmitClicked(Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v0
.end method

.method private static final z1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;)Lkotlin/Unit;
    .locals 44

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
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->K:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 4
    .line 5
    iget-object v2, v0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->O:Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-interface {v1, v2, v3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "Bank Transfer - Saved Bank Account screen"

    .line 17
    .line 18
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->l1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    new-instance v3, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 32
    .line 33
    const/16 v42, 0x1f

    .line 34
    .line 35
    const/16 v43, 0x0

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x0

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const/16 v17, 0x0

    .line 52
    .line 53
    const/16 v18, 0x0

    .line 54
    .line 55
    const/16 v19, 0x0

    .line 56
    .line 57
    const/16 v20, 0x0

    .line 58
    .line 59
    const/16 v21, 0x0

    .line 60
    .line 61
    const/16 v22, 0x0

    .line 62
    .line 63
    const/16 v23, 0x0

    .line 64
    .line 65
    const/16 v24, 0x0

    .line 66
    .line 67
    const/16 v25, 0x0

    .line 68
    .line 69
    const/16 v26, 0x0

    .line 70
    .line 71
    const/16 v27, 0x0

    .line 72
    .line 73
    const/16 v28, 0x0

    .line 74
    .line 75
    const/16 v29, 0x0

    .line 76
    .line 77
    const/16 v30, 0x0

    .line 78
    .line 79
    const/16 v31, 0x0

    .line 80
    .line 81
    const/16 v32, 0x0

    .line 82
    .line 83
    const/16 v33, 0x0

    .line 84
    .line 85
    const/16 v34, 0x0

    .line 86
    .line 87
    const/16 v35, 0x0

    .line 88
    .line 89
    const/16 v36, 0x0

    .line 90
    .line 91
    const/16 v37, 0x0

    .line 92
    .line 93
    const/16 v38, 0x0

    .line 94
    .line 95
    const/16 v39, 0x0

    .line 96
    .line 97
    const/16 v40, 0x0

    .line 98
    .line 99
    const/16 v41, -0x1

    .line 100
    .line 101
    invoke-direct/range {v3 .. v43}, Lgcash/module/bank_transfer/domain/model/BTSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    move-object v2, v3

    .line 105
    :cond_1
    iget-object v0, v0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->M:Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;->getFormFields()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-virtual {v1, v2, v0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->onSubmitClicked(Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object v0
.end method


# virtual methods
.method public bridge synthetic bindView(Landroidx/viewbinding/ViewBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;

    invoke-virtual {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->bindView(Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;)V
    .locals 48
    .param p1    # Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v6, p1

    const-string v0, "binding"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super/range {p0 .. p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->bindView(Landroidx/viewbinding/ViewBinding;)V

    .line 3
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_form/y0;

    invoke-direct {v3, v1}, Lgcash/module/bank_transfer/presentation/bank_form/y0;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/activity/OnBackPressedDispatcherKt;->addCallback$default(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/activity/OnBackPressedCallback;

    .line 4
    invoke-virtual {v1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;

    move-result-object v0

    invoke-direct {v1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->l1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v7, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    const/16 v46, 0x1f

    const/16 v47, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, -0x1

    invoke-direct/range {v7 .. v47}, Lgcash/module/bank_transfer/domain/model/BTSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v7

    :cond_1
    invoke-virtual {v0, v2}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->onCreate(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V

    .line 5
    iget-object v0, v6, Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;->customToolbarUBf:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {v0}, Lgcash/common_presentation/custom/CustomToolbar;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v2, v3}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->setupToolbar$default(Lgcash/common_presentation/base/mvvm/BaseAuthActivity;Landroidx/appcompat/widget/Toolbar;ZILjava/lang/Object;)V

    .line 6
    :cond_2
    invoke-direct {v1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->setEvents()V

    .line 7
    invoke-direct {v1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->v1()V

    return-void
.end method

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
    const-class v0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getSimpleName(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/Hilt_UpdateBankActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public bridge synthetic getViewModel()Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;

    return-object v0
.end method

.method protected initObservers()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->initObservers()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getShowHideProgress()Landroidx/lifecycle/LiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_form/j1;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/bank_form/j1;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity$a;

    .line 18
    .line 19
    invoke-direct {v3, v2}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->getBankFormUIState()Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_form/k1;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/bank_form/k1;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity$a;

    .line 35
    .line 36
    invoke-direct {v3, v2}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->getFormButtonUIState()Landroidx/lifecycle/LiveData;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_form/l1;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/bank_form/l1;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity$a;

    .line 52
    .line 53
    invoke-direct {v3, v2}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->getFirebaseLogEvent()Landroidx/lifecycle/LiveData;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_form/m1;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/bank_form/m1;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity$a;

    .line 69
    .line 70
    invoke-direct {v3, v2}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->getSetAddBankToolbarName()Landroidx/lifecycle/LiveData;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_form/n1;

    .line 81
    .line 82
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/bank_form/n1;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity$a;

    .line 86
    .line 87
    invoke-direct {v3, v2}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->getEventLog()Landroidx/lifecycle/LiveData;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_form/o1;

    .line 98
    .line 99
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/bank_form/o1;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity$a;

    .line 103
    .line 104
    invoke-direct {v3, v2}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->getTrackContentView()Landroidx/lifecycle/LiveData;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_form/p1;

    .line 115
    .line 116
    invoke-direct {v2}, Lgcash/module/bank_transfer/presentation/bank_form/p1;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity$a;

    .line 120
    .line 121
    invoke-direct {v3, v2}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->getValidateInputView()Landroidx/lifecycle/LiveData;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_form/q1;

    .line 132
    .line 133
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/bank_form/q1;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity$a;

    .line 137
    .line 138
    invoke-direct {v3, v2}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->getLogContentSquare()Landroidx/lifecycle/LiveData;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v1, Lgcash/module/bank_transfer/presentation/bank_form/r1;

    .line 149
    .line 150
    invoke-direct {v1, p0}, Lgcash/module/bank_transfer/presentation/bank_form/r1;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity$a;

    .line 154
    .line 155
    invoke-direct {v2, v1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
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
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    const/16 p3, 0x3f9

    .line 6
    .line 7
    if-eq p2, p1, :cond_3

    .line 8
    .line 9
    const/16 p1, 0x3f2

    .line 10
    .line 11
    if-eq p2, p1, :cond_2

    .line 12
    .line 13
    if-eq p2, p3, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p0, p2}, Landroid/app/Activity;->setResult(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_3
    invoke-virtual {p0, p3}, Landroid/app/Activity;->setResult(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 42
    .line 43
    .line 44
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
    invoke-super {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/Hilt_UpdateBankActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    sget p1, Lgcash/module/bank_transfer/R$id;->customToolbarUBf:I

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget p1, Lgcash/module/bank_transfer/R$id;->bankFormBody:I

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
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lgcash/module/bank_transfer/presentation/bank_form/Hilt_UpdateBankActivity;->onDestroy()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->K:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 12
    .line 13
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->N:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->destroyViewPage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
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
    if-ne v0, v1, :cond_3

    .line 14
    .line 15
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->l1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getTransType()Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    :goto_1
    sget-object v0, Lgcash/module/bank_transfer/presentation/Constants$TransactionType;->UPDATE_BANK:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 28
    .line 29
    if-ne p1, v0, :cond_2

    .line 30
    .line 31
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "Bank Transfer Form screen"

    .line 36
    .line 37
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "Bank Transfer Dashboard screen"

    .line 46
    .line 47
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_2
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    return p1

    .line 59
    :cond_3
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1
.end method

.method protected onPause()V
    .locals 2

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->K:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 12
    .line 13
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->N:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->closeViewPage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/bank_transfer/presentation/bank_form/Hilt_UpdateBankActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 2

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/csfm/gprotect_sdk/GProtectActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->K:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->N:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v0, v1, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->startViewPage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_form/Hilt_UpdateBankActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_form/Hilt_UpdateBankActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/Hilt_UpdateBankActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_form/Hilt_UpdateBankActivity;->onUserInteraction()V

    return-void
.end method
