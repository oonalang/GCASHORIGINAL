.class public final Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;
.super Lgcash/module/bank_transfer/presentation/confirmation/Hilt_BankConfirmationActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/bank_transfer/presentation/confirmation/Hilt_BankConfirmationActivity<",
        "Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;",
        "Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u001f\u0010\r\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0005J\u0017\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0012J\u000f\u0010\u001a\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0019\u0010\u001e\u001a\u00020\u00062\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008#\u0010\u0005J\u000f\u0010$\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008$\u0010\u0005J\u000f\u0010%\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008%\u0010\u0005J\u000f\u0010&\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008&\u0010\u0005J\u0017\u0010*\u001a\u00020)2\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008*\u0010+J)\u00101\u001a\u00020\u00062\u0006\u0010-\u001a\u00020,2\u0006\u0010.\u001a\u00020,2\u0008\u00100\u001a\u0004\u0018\u00010/H\u0014\u00a2\u0006\u0004\u00081\u00102R#\u00109\u001a\n 4*\u0004\u0018\u000103038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108R\u001b\u0010=\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u00106\u001a\u0004\u0008;\u0010<R\u0016\u0010A\u001a\u00020>8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u001c\u0010E\u001a\n 4*\u0004\u0018\u00010B0B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u001c\u0010I\u001a\n 4*\u0004\u0018\u00010F0F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u001d\u0010N\u001a\u0004\u0018\u00010J8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008K\u00106\u001a\u0004\u0008L\u0010MR\u0018\u0010R\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0018\u0010V\u001a\u0004\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u001a\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020/0W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010Y\u00a8\u0006["
    }
    d2 = {
        "Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;",
        "Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;",
        "<init>",
        "()V",
        "",
        "O1",
        "F1",
        "Lgcash/module/bank_transfer/presentation/Constants$TransactionType;",
        "transactionType",
        "Lgcash/module/bank_transfer/domain/state/VerificationData;",
        "verificationData",
        "P1",
        "(Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Lgcash/module/bank_transfer/domain/state/VerificationData;)V",
        "",
        "logo",
        "L1",
        "(Ljava/lang/String;)V",
        "Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;",
        "transferMethod",
        "N1",
        "(Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;)V",
        "D1",
        "screenName",
        "setContentSquareScreenTag",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "binding",
        "bindView",
        "(Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;)V",
        "initObservers",
        "onResume",
        "onPause",
        "onDestroy",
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
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "I",
        "Lkotlin/Lazy;",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "J",
        "getViewModel",
        "()Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;",
        "viewModel",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "K",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "L",
        "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "gUserJourneyService",
        "Lgcash/common/android/application/util/CommandSetter;",
        "M",
        "Lgcash/common/android/application/util/CommandSetter;",
        "commandEventLog",
        "Lgcash/module/bank_transfer/domain/model/BTSessionData;",
        "N",
        "n1",
        "()Lgcash/module/bank_transfer/domain/model/BTSessionData;",
        "mIntentDetails",
        "Lgcash/module/bank_transfer/presentation/confirmation/AddBankDetailsAdapter;",
        "O",
        "Lgcash/module/bank_transfer/presentation/confirmation/AddBankDetailsAdapter;",
        "addBankDetailsAdapter",
        "Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;",
        "P",
        "Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;",
        "scheduledListAdapter",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Q",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "launchEditSchedule",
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
        "SMAP\nBankConfirmationActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BankConfirmationActivity.kt\ngcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,589:1\n70#2,11:590\n1#3:601\n*S KotlinDebug\n*F\n+ 1 BankConfirmationActivity.kt\ngcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity\n*L\n78#1:590,11\n*E\n"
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

.field private K:Lcom/gcash/iap/foundation/api/GContentSquareService;

.field private final L:Lcom/gcash/iap/foundation/api/GUserJourneyService;

.field private final M:Lgcash/common/android/application/util/CommandSetter;

.field private final N:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private O:Lgcash/module/bank_transfer/presentation/confirmation/AddBankDetailsAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final Q:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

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
    sget-object v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$1;->INSTANCE:Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/bank_transfer/presentation/confirmation/Hilt_BankConfirmationActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/bank_transfer/presentation/confirmation/c;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/bank_transfer/presentation/confirmation/c;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->I:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$special$$inlined$viewModels$default$1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 23
    .line 24
    const-class v2, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$special$$inlined$viewModels$default$2;

    .line 31
    .line 32
    invoke-direct {v3, p0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$special$$inlined$viewModels$default$3;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct {v4, v5, p0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->J:Lkotlin/Lazy;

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
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->L:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 59
    .line 60
    invoke-static {}, Lgcash/common/android/application/util/CommandEventLog;->getInstance()Lgcash/common/android/application/util/CommandSetter;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->M:Lgcash/common/android/application/util/CommandSetter;

    .line 65
    .line 66
    new-instance v0, Lgcash/module/bank_transfer/presentation/confirmation/d;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lgcash/module/bank_transfer/presentation/confirmation/d;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->N:Lkotlin/Lazy;

    .line 76
    .line 77
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 78
    .line 79
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lgcash/module/bank_transfer/presentation/confirmation/e;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lgcash/module/bank_transfer/presentation/confirmation/e;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->Q:Landroidx/activity/result/ActivityResultLauncher;

    .line 92
    .line 93
    return-void
.end method

.method private static final A1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/domain/state/LogContentSquare;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/LogContentSquare;->getScreenName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->setContentSquareScreenTag(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final B1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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

.method private static final C1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 44

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "result"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v2, 0x3f5

    .line 13
    .line 14
    if-ne v0, v2, :cond_6

    .line 15
    .line 16
    move-object/from16 v0, p0

    .line 17
    .line 18
    iget-object v2, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->P:Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;->clearSchedules()V

    .line 23
    .line 24
    .line 25
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v3, 0x21

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const-string v5, "bank_transfer_intents"

    .line 31
    .line 32
    if-lt v2, v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    const-class v2, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 41
    .line 42
    invoke-static {v1, v5, v2}, Lcom/gcash/module/remittance/presentation/confirm/a;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v4, v1

    .line 47
    check-cast v4, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {v1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v4, v1

    .line 61
    check-cast v4, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 62
    .line 63
    :cond_3
    :goto_1
    if-eqz v4, :cond_6

    .line 64
    .line 65
    invoke-virtual {v4}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->isEditSchedule()Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v4}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getSchedule()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    const-string v2, ""

    .line 88
    .line 89
    :cond_4
    invoke-direct {v0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->n1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    new-instance v3, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 96
    .line 97
    const/16 v42, 0x1f

    .line 98
    .line 99
    const/16 v43, 0x0

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v13, 0x0

    .line 111
    const/4 v14, 0x0

    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    const/16 v20, 0x0

    .line 122
    .line 123
    const/16 v21, 0x0

    .line 124
    .line 125
    const/16 v22, 0x0

    .line 126
    .line 127
    const/16 v23, 0x0

    .line 128
    .line 129
    const/16 v24, 0x0

    .line 130
    .line 131
    const/16 v25, 0x0

    .line 132
    .line 133
    const/16 v26, 0x0

    .line 134
    .line 135
    const/16 v27, 0x0

    .line 136
    .line 137
    const/16 v28, 0x0

    .line 138
    .line 139
    const/16 v29, 0x0

    .line 140
    .line 141
    const/16 v30, 0x0

    .line 142
    .line 143
    const/16 v31, 0x0

    .line 144
    .line 145
    const/16 v32, 0x0

    .line 146
    .line 147
    const/16 v33, 0x0

    .line 148
    .line 149
    const/16 v34, 0x0

    .line 150
    .line 151
    const/16 v35, 0x0

    .line 152
    .line 153
    const/16 v36, 0x0

    .line 154
    .line 155
    const/16 v37, 0x0

    .line 156
    .line 157
    const/16 v38, 0x0

    .line 158
    .line 159
    const/16 v39, 0x0

    .line 160
    .line 161
    const/16 v40, 0x0

    .line 162
    .line 163
    const/16 v41, -0x1

    .line 164
    .line 165
    invoke-direct/range {v3 .. v43}, Lgcash/module/bank_transfer/domain/model/BTSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 166
    .line 167
    .line 168
    move-object v0, v3

    .line 169
    :cond_5
    invoke-virtual {v1, v2, v0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->updateScheduleTransfer(Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BTSessionData;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    return-void
.end method

.method private final D1()V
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
    const-string v1, "Upon_entering_Confirmation"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/apxor/androidsdk/core/ApxorSDK;->logClientEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final E1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;)Lgcash/module/bank_transfer/domain/model/BTSessionData;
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

.method private final F1()V
    .locals 7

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
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;

    .line 6
    .line 7
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->bankTransferConfirmationPageBtnPayPhp:Landroid/widget/TextView;

    .line 8
    .line 9
    const-string v2, "bankTransferConfirmationPageBtnPayPhp"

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
    new-instance v3, Lgcash/module/bank_transfer/presentation/confirmation/j;

    .line 19
    .line 20
    invoke-direct {v3, p0, v0}, Lgcash/module/bank_transfer/presentation/confirmation/j;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->btnSavedConfirmBc:Landroid/widget/TextView;

    .line 27
    .line 28
    const-string v2, "btnSavedConfirmBc"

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
    new-instance v3, Lgcash/module/bank_transfer/presentation/confirmation/k;

    .line 38
    .line 39
    invoke-direct {v3, p0, v0}, Lgcash/module/bank_transfer/presentation/confirmation/k;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v3}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->bankTransferConfirmationPageChbCheckBox:Landroid/widget/CheckBox;

    .line 46
    .line 47
    new-instance v2, Lgcash/module/bank_transfer/presentation/confirmation/m;

    .line 48
    .line 49
    invoke-direct {v2, v0}, Lgcash/module/bank_transfer/presentation/confirmation/m;-><init>(Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->incBankDetails:Lgcash/module/bank_transfer/databinding/IncBankTransferDetailsBinding;

    .line 56
    .line 57
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/IncBankTransferDetailsBinding;->incInfoCardBTBf:Lgcash/module/bank_transfer/databinding/IncBtPesonetInfoCardBinding;

    .line 58
    .line 59
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/IncBtPesonetInfoCardBinding;->tvSubTitleBtic:Landroid/widget/TextView;

    .line 60
    .line 61
    const-string v0, "tvSubTitleBtic"

    .line 62
    .line 63
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Lgcash/module/bank_transfer/presentation/confirmation/n;

    .line 67
    .line 68
    invoke-direct {v4, p0}, Lgcash/module/bank_transfer/presentation/confirmation/n;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;)V

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    const/4 v6, 0x0

    .line 73
    const-wide/16 v2, 0x0

    .line 74
    .line 75
    invoke-static/range {v1 .. v6}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private static final G1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;)Lkotlin/Unit;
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
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->n1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    new-instance v3, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 14
    .line 15
    const/16 v42, 0x1f

    .line 16
    .line 17
    const/16 v43, 0x0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    const/16 v20, 0x0

    .line 40
    .line 41
    const/16 v21, 0x0

    .line 42
    .line 43
    const/16 v22, 0x0

    .line 44
    .line 45
    const/16 v23, 0x0

    .line 46
    .line 47
    const/16 v24, 0x0

    .line 48
    .line 49
    const/16 v25, 0x0

    .line 50
    .line 51
    const/16 v26, 0x0

    .line 52
    .line 53
    const/16 v27, 0x0

    .line 54
    .line 55
    const/16 v28, 0x0

    .line 56
    .line 57
    const/16 v29, 0x0

    .line 58
    .line 59
    const/16 v30, 0x0

    .line 60
    .line 61
    const/16 v31, 0x0

    .line 62
    .line 63
    const/16 v32, 0x0

    .line 64
    .line 65
    const/16 v33, 0x0

    .line 66
    .line 67
    const/16 v34, 0x0

    .line 68
    .line 69
    const/16 v35, 0x0

    .line 70
    .line 71
    const/16 v36, 0x0

    .line 72
    .line 73
    const/16 v37, 0x0

    .line 74
    .line 75
    const/16 v38, 0x0

    .line 76
    .line 77
    const/16 v39, 0x0

    .line 78
    .line 79
    const/16 v40, 0x0

    .line 80
    .line 81
    const/16 v41, -0x1

    .line 82
    .line 83
    invoke-direct/range {v3 .. v43}, Lgcash/module/bank_transfer/domain/model/BTSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    move-object v2, v3

    .line 87
    :cond_1
    invoke-virtual {v1, v2}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->onConfirmClicked(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->L:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 91
    .line 92
    const-string v2, "a1182.b10225.c24424.d45515"

    .line 93
    .line 94
    move-object/from16 v3, p1

    .line 95
    .line 96
    invoke-interface {v1, v2, v3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->K:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 100
    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    const-string v0, "contentSquareService"

    .line 104
    .line 105
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    :cond_2
    const-string v1, "Bank Transfer Confirmation screen"

    .line 110
    .line 111
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v0
.end method

.method private static final H1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;)Lkotlin/Unit;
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
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->n1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    new-instance v3, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 14
    .line 15
    const/16 v42, 0x1f

    .line 16
    .line 17
    const/16 v43, 0x0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    const/16 v20, 0x0

    .line 40
    .line 41
    const/16 v21, 0x0

    .line 42
    .line 43
    const/16 v22, 0x0

    .line 44
    .line 45
    const/16 v23, 0x0

    .line 46
    .line 47
    const/16 v24, 0x0

    .line 48
    .line 49
    const/16 v25, 0x0

    .line 50
    .line 51
    const/16 v26, 0x0

    .line 52
    .line 53
    const/16 v27, 0x0

    .line 54
    .line 55
    const/16 v28, 0x0

    .line 56
    .line 57
    const/16 v29, 0x0

    .line 58
    .line 59
    const/16 v30, 0x0

    .line 60
    .line 61
    const/16 v31, 0x0

    .line 62
    .line 63
    const/16 v32, 0x0

    .line 64
    .line 65
    const/16 v33, 0x0

    .line 66
    .line 67
    const/16 v34, 0x0

    .line 68
    .line 69
    const/16 v35, 0x0

    .line 70
    .line 71
    const/16 v36, 0x0

    .line 72
    .line 73
    const/16 v37, 0x0

    .line 74
    .line 75
    const/16 v38, 0x0

    .line 76
    .line 77
    const/16 v39, 0x0

    .line 78
    .line 79
    const/16 v40, 0x0

    .line 80
    .line 81
    const/16 v41, -0x1

    .line 82
    .line 83
    invoke-direct/range {v3 .. v43}, Lgcash/module/bank_transfer/domain/model/BTSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    move-object v2, v3

    .line 87
    :cond_1
    invoke-virtual {v1, v2}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->onConfirmClicked(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->L:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 91
    .line 92
    const-string v2, "a1182.b10225.c24424.d45515"

    .line 93
    .line 94
    move-object/from16 v3, p1

    .line 95
    .line 96
    invoke-interface {v1, v2, v3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->K:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 100
    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    const-string v0, "contentSquareService"

    .line 104
    .line 105
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    :cond_2
    const-string v1, "Bank Transfer Confirmation screen"

    .line 110
    .line 111
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v0
.end method

.method private static final I1(Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_CompoundButton_OnCheckedChangeListener_onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    const-string v0, "<unused var>"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "bankTransferConfirmationPageBtnPayPhp"

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->bankTransferConfirmationPageBtnPayPhp:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lgcash/common_presentation/extension/ViewExtKt;->enable(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->bankTransferConfirmationPageBtnPayPhp:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lgcash/common_presentation/extension/ViewExtKt;->disable(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final J1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Landroid/view/View;)Lkotlin/Unit;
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
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->promptLearnMoreDialog()V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final K1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;)Landroid/app/ProgressDialog;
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
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Processing..."

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method private final L1(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/bank_transfer/presentation/confirmation/o;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/o;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final M1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/bumptech/glide/DrawableTypeRequest;->asBitmap()Lcom/bumptech/glide/BitmapTypeRequest;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/BitmapRequestBuilder;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/BitmapRequestBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_ARGB_8888:Lcom/bumptech/glide/load/DecodeFormat;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/BitmapRequestBuilder;->format(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/bumptech/glide/BitmapRequestBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/bumptech/glide/BitmapRequestBuilder;->fitCenter()Lcom/bumptech/glide/BitmapRequestBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget v0, Lgcash/module/bank_transfer/R$drawable;->gds_ic_product_transfer_bank:I

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/BitmapRequestBuilder;->error(I)Lcom/bumptech/glide/BitmapRequestBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;

    .line 40
    .line 41
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->ivBankLogoBc:Landroid/widget/ImageView;

    .line 42
    .line 43
    new-instance v1, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$setBankLogo$1$1;

    .line 44
    .line 45
    invoke-direct {v1, p0, v0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$setBankLogo$1$1;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Landroid/widget/ImageView;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/GenericRequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-nez p0, :cond_1

    .line 58
    .line 59
    const-string p0, ""

    .line 60
    .line 61
    :cond_1
    const-string p1, "-BankConfirmation"

    .line 62
    .line 63
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0
.end method

.method private final N1(Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;

    .line 20
    .line 21
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->incBankDetails:Lgcash/module/bank_transfer/databinding/IncBankTransferDetailsBinding;

    .line 22
    .line 23
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/IncBankTransferDetailsBinding;->imgTransferViaBc:Landroid/widget/ImageView;

    .line 24
    .line 25
    sget v0, Lgcash/module/bank_transfer/R$drawable;->ic_pesonet_logo:I

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;

    .line 35
    .line 36
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->imgInstapay:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;

    .line 46
    .line 47
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->incBankDetails:Lgcash/module/bank_transfer/databinding/IncBankTransferDetailsBinding;

    .line 48
    .line 49
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/IncBankTransferDetailsBinding;->llPesoNetInfoCardBc:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;

    .line 60
    .line 61
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->incBankDetails:Lgcash/module/bank_transfer/databinding/IncBankTransferDetailsBinding;

    .line 62
    .line 63
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/IncBankTransferDetailsBinding;->tvFeeLabel:Landroid/widget/TextView;

    .line 64
    .line 65
    sget v0, Lgcash/module/bank_transfer/R$string;->label_fee:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 76
    .line 77
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;

    .line 86
    .line 87
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->incBankDetails:Lgcash/module/bank_transfer/databinding/IncBankTransferDetailsBinding;

    .line 88
    .line 89
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/IncBankTransferDetailsBinding;->imgTransferViaBc:Landroid/widget/ImageView;

    .line 90
    .line 91
    sget v0, Lgcash/module/bank_transfer/R$drawable;->ic_bt_instapay_logo_hd:I

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;

    .line 101
    .line 102
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->incBankDetails:Lgcash/module/bank_transfer/databinding/IncBankTransferDetailsBinding;

    .line 103
    .line 104
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/IncBankTransferDetailsBinding;->llPesoNetInfoCardBc:Landroid/widget/LinearLayout;

    .line 105
    .line 106
    const/16 v1, 0x8

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;

    .line 116
    .line 117
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->imgInstapay:Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;

    .line 127
    .line 128
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->incBankDetails:Lgcash/module/bank_transfer/databinding/IncBankTransferDetailsBinding;

    .line 129
    .line 130
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/IncBankTransferDetailsBinding;->tvFeeLabel:Landroid/widget/TextView;

    .line 131
    .line 132
    sget v0, Lgcash/module/bank_transfer/R$string;->label_fee:I

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public static synthetic O0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->p1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final O1()V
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
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->customToolbarBc:Lgcash/common_presentation/custom/CustomToolbar;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/common_presentation/custom/CustomToolbar;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {p0, v0, v3, v1, v2}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->setupToolbar$default(Lgcash/common_presentation/base/mvvm/BaseAuthActivity;Landroidx/appcompat/widget/Toolbar;ZILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    sget v0, Lgcash/module/bank_transfer/R$string;->instapay_send_footer_text:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x3f

    .line 28
    .line 29
    invoke-static {v0, v1}, Landroidx/core/text/HtmlCompat;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "fromHtml(...)"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;

    .line 43
    .line 44
    iget-object v1, v1, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->tvFooterLabel2:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-static {v1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static synthetic P0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;)Lgcash/module/bank_transfer/domain/model/BTSessionData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->E1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;)Lgcash/module/bank_transfer/domain/model/BTSessionData;

    move-result-object p0

    return-object p0
.end method

.method private final P1(Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Lgcash/module/bank_transfer/domain/state/VerificationData;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lgcash/module/bank_transfer/domain/state/VerificationData;->getVerificationMethod()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    :cond_1
    const-string v2, "VERIFY_METHOD"

    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance v1, Lgcash/module/bank_transfer/presentation/confirmation/p;

    .line 20
    .line 21
    invoke-direct {v1, p0, p2, v0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/p;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/domain/state/VerificationData;Ljava/util/HashMap;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic Q0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->H1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Q1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/domain/state/VerificationData;Ljava/util/HashMap;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;)Lkotlin/Unit;
    .locals 3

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
    const-class v1, Lcom/gcash/iap/foundation/api/GVerificationService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GVerificationService;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/VerificationData;->getSecurityId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$startVerify$1$1;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1, p3}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$startVerify$1$1;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/domain/state/VerificationData;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p0, v1, p2, v2}, Lcom/gcash/iap/foundation/api/GVerificationService;->startVerify(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->x1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->K1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->v1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/domain/state/VerificationData;Ljava/util/HashMap;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->Q1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/domain/state/VerificationData;Ljava/util/HashMap;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V0(Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->I1(Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic W0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->m1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/domain/state/EventLog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->t1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/domain/state/EventLog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/domain/state/TransactionDetails;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->o1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/domain/state/TransactionDetails;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->B1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/domain/state/ScheduledTransferUiState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->r1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/domain/state/ScheduledTransferUiState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBinding(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;)Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;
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
    move-result-object p0

    .line 5
    check-cast p0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic access$getMIntentDetails(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;)Lgcash/module/bank_transfer/domain/model/BTSessionData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->n1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->G1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->w1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/domain/state/FirebaseNFLogEvent;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->s1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/domain/state/FirebaseNFLogEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->M1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/domain/state/AddUpdateBankDetails;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->q1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/domain/state/AddUpdateBankDetails;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/domain/state/EditScheduledResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->z1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/domain/state/EditScheduledResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->I:Lkotlin/Lazy;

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

.method public static synthetic h1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->J1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->u1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/domain/state/LogContentSquare;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->A1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/domain/state/LogContentSquare;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->y1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->C1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private static final m1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->K:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "contentSquareService"

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_1
    const-string v1, "Bank Transfer Form screen"

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method

.method private final n1()Lgcash/module/bank_transfer/domain/model/BTSessionData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->N:Lkotlin/Lazy;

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

.method private static final o1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/domain/state/TransactionDetails;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/TransactionDetails;->getBankLogo()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->L1(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/TransactionDetails;->getTransferMethod()Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->N1(Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;

    .line 20
    .line 21
    iget-object v0, p0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->bankTransferConfirmationPageVtHeader:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/TransactionDetails;->getBankName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->incBankDetails:Lgcash/module/bank_transfer/databinding/IncBankTransferDetailsBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/IncBankTransferDetailsBinding;->tvAcctNoBc:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/TransactionDetails;->getAccountNo()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->incBankDetails:Lgcash/module/bank_transfer/databinding/IncBankTransferDetailsBinding;

    .line 42
    .line 43
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/IncBankTransferDetailsBinding;->tvAcctNameBc:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/TransactionDetails;->getAccountName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->incBankDetails:Lgcash/module/bank_transfer/databinding/IncBankTransferDetailsBinding;

    .line 53
    .line 54
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/IncBankTransferDetailsBinding;->tvAmountBc:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/TransactionDetails;->getTransferAmount()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->incBankDetails:Lgcash/module/bank_transfer/databinding/IncBankTransferDetailsBinding;

    .line 64
    .line 65
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/IncBankTransferDetailsBinding;->tvTotalBc:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/TransactionDetails;->getTotalAmount()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->incBankDetails:Lgcash/module/bank_transfer/databinding/IncBankTransferDetailsBinding;

    .line 75
    .line 76
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/IncBankTransferDetailsBinding;->tvFeeBc:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/TransactionDetails;->getFee()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->bankTransferConfirmationPageBtnPayPhp:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/TransactionDetails;->getButtonLabel()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->incBankDetails:Lgcash/module/bank_transfer/databinding/IncBankTransferDetailsBinding;

    .line 95
    .line 96
    invoke-virtual {p1}, Lgcash/module/bank_transfer/databinding/IncBankTransferDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->bankTransferConfirmationPageChbCheckBox:Landroid/widget/CheckBox;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->tvFooterLabel2:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->clBtnContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->clFields:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p0
.end method

.method private static final p1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Ljava/lang/String;)Lkotlin/Unit;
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
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->incBankDetails:Lgcash/module/bank_transfer/databinding/IncBankTransferDetailsBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/IncBankTransferDetailsBinding;->tvEmailBc:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;

    .line 19
    .line 20
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->incBankDetails:Lgcash/module/bank_transfer/databinding/IncBankTransferDetailsBinding;

    .line 21
    .line 22
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/IncBankTransferDetailsBinding;->llEmail:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method

.method private static final q1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/domain/state/AddUpdateBankDetails;)Lkotlin/Unit;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/bank_transfer/domain/state/AddUpdateBankDetails$AddBankDetails;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lgcash/module/bank_transfer/domain/state/AddUpdateBankDetails$AddBankDetails;

    .line 10
    .line 11
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/AddUpdateBankDetails$AddBankDetails;->getBankLogo()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->L1(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;

    .line 23
    .line 24
    iget-object v4, v0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->customToolbarBc:Lgcash/common_presentation/custom/CustomToolbar;

    .line 25
    .line 26
    sget v5, Lgcash/module/bank_transfer/R$string;->label_add_bank_account:I

    .line 27
    .line 28
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const-string v6, "getString(...)"

    .line 33
    .line 34
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Lgcash/common_presentation/custom/CustomToolbar;->setTitle(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->incBankDetails:Lgcash/module/bank_transfer/databinding/IncBankTransferDetailsBinding;

    .line 41
    .line 42
    invoke-virtual {v4}, Lgcash/module/bank_transfer/databinding/IncBankTransferDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->addBankDetailsParent:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->clBtnSavedContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->clFields:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->bankTransferConfirmationPageVtHeader:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/AddUpdateBankDetails$AddBankDetails;->getBankName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lgcash/module/bank_transfer/presentation/confirmation/AddBankDetailsAdapter;

    .line 74
    .line 75
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/AddUpdateBankDetails$AddBankDetails;->getListBankDetails()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {v0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/AddBankDetailsAdapter;-><init>(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->O:Lgcash/module/bank_transfer/presentation/confirmation/AddBankDetailsAdapter;

    .line 83
    .line 84
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;

    .line 89
    .line 90
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->rvAddBankDetails:Landroidx/recyclerview/widget/RecyclerView;

    .line 91
    .line 92
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 93
    .line 94
    invoke-direct {v0, p0, v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->O:Lgcash/module/bank_transfer/presentation/confirmation/AddBankDetailsAdapter;

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    instance-of v0, p1, Lgcash/module/bank_transfer/domain/state/AddUpdateBankDetails$UpdateBankDetails;

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;

    .line 115
    .line 116
    iget-object v4, v0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->bankTransferConfirmationPageChbCheckBox:Landroid/widget/CheckBox;

    .line 117
    .line 118
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object v4, v0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->imgInstapay:Landroid/widget/ImageView;

    .line 122
    .line 123
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object v4, v0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->tvFooterLabel2:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->clBtnSavedContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lgcash/module/bank_transfer/presentation/confirmation/AddBankDetailsAdapter;

    .line 137
    .line 138
    check-cast p1, Lgcash/module/bank_transfer/domain/state/AddUpdateBankDetails$UpdateBankDetails;

    .line 139
    .line 140
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/AddUpdateBankDetails$UpdateBankDetails;->getListBankDetails()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-direct {v0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/AddBankDetailsAdapter;-><init>(Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->O:Lgcash/module/bank_transfer/presentation/confirmation/AddBankDetailsAdapter;

    .line 148
    .line 149
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;

    .line 154
    .line 155
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->rvAddBankDetails:Landroidx/recyclerview/widget/RecyclerView;

    .line 156
    .line 157
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 158
    .line 159
    invoke-direct {v0, p0, v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->O:Lgcash/module/bank_transfer/presentation/confirmation/AddBankDetailsAdapter;

    .line 166
    .line 167
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p0
.end method

.method private static final r1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/domain/state/ScheduledTransferUiState;)Lkotlin/Unit;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/bank_transfer/domain/state/ScheduledTransferUiState$ScheduledTransferList;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->wrapperSchedDetails:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast p1, Lgcash/module/bank_transfer/domain/state/ScheduledTransferUiState$ScheduledTransferList;

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/ScheduledTransferUiState$ScheduledTransferList;->getSchedules()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v8, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->Q:Landroidx/activity/result/ActivityResultLauncher;

    .line 28
    .line 29
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->n1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->K:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    const-string p1, "contentSquareService"

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    :cond_1
    move-object v9, p1

    .line 44
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;

    .line 45
    .line 46
    const/16 v10, 0x9

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-direct/range {v2 .. v11}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Ljava/util/List;Ljava/util/List;Lgcash/module/bank_transfer/domain/model/BTSessionData;Landroidx/activity/result/ActivityResultLauncher;Lcom/gcash/iap/foundation/api/GContentSquareService;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->P:Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;

    .line 55
    .line 56
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;

    .line 61
    .line 62
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->rvScheduleTransferBtc:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    .line 64
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {v0, p0, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->P:Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    instance-of p1, p1, Lgcash/module/bank_transfer/domain/state/ScheduledTransferUiState$NoScheduledTransfer;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;

    .line 88
    .line 89
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;->wrapperSchedDetails:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    const/16 p1, 0x8

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 100
    .line 101
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 102
    .line 103
    .line 104
    throw p0
.end method

.method private static final s1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/domain/state/FirebaseNFLogEvent;)Lkotlin/Unit;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/bank_transfer/domain/state/FirebaseNFLogEvent$MultipleNFLogEvent;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Lgcash/module/bank_transfer/utils/InstaPaySendNonFatalLog;->Companion:Lgcash/module/bank_transfer/utils/InstaPaySendNonFatalLog$Companion;

    .line 7
    .line 8
    check-cast p1, Lgcash/module/bank_transfer/domain/state/FirebaseNFLogEvent$MultipleNFLogEvent;

    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/FirebaseNFLogEvent$MultipleNFLogEvent;->getNfError()Lgcash/common_presentation/utility/NonFatalError;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v0, v2, v3, v1, v3}, Lgcash/module/bank_transfer/utils/InstaPaySendNonFatalLog$Companion;->log$default(Lgcash/module/bank_transfer/utils/InstaPaySendNonFatalLog$Companion;Lgcash/common_presentation/utility/NonFatalError;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lgcash/common_presentation/di/module/UtilsModule;->provideFirebaseAnalytics(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/FirebaseNFLogEvent$MultipleNFLogEvent;->getKey()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/FirebaseNFLogEvent$MultipleNFLogEvent;->getBundle()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, v0, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    instance-of v0, p1, Lgcash/module/bank_transfer/domain/state/FirebaseNFLogEvent$SingleNFLogEvent;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    sget v0, Lgcash/module/bank_transfer/R$string;->bt_log_message_1:I

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v2, "message_1"

    .line 47
    .line 48
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget v3, Lgcash/module/bank_transfer/R$string;->bt_log_message_3:I

    .line 53
    .line 54
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string v4, "message_2"

    .line 59
    .line 60
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast p1, Lgcash/module/bank_transfer/domain/state/FirebaseNFLogEvent$SingleNFLogEvent;

    .line 65
    .line 66
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/FirebaseNFLogEvent$SingleNFLogEvent;->getMsisdn()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v5, "mobtel"

    .line 71
    .line 72
    invoke-static {v5, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v5, 0x3

    .line 77
    new-array v5, v5, [Lkotlin/Pair;

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    aput-object v0, v5, v6

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    aput-object v3, v5, v0

    .line 84
    .line 85
    aput-object p1, v5, v1

    .line 86
    .line 87
    invoke-static {v5}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object v0, Lgcash/module/bank_transfer/utils/InstaPaySendNonFatalLog;->Companion:Lgcash/module/bank_transfer/utils/InstaPaySendNonFatalLog$Companion;

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v1, v2}, Lgcash/module/bank_transfer/utils/InstaPaySendNonFatalLog$Companion;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Lgcash/common_presentation/di/module/UtilsModule;->provideFirebaseAnalytics(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const-string v0, "instapay_send_log"

    .line 119
    .line 120
    invoke-virtual {p0, v0, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 127
    .line 128
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 129
    .line 130
    .line 131
    throw p0
.end method

.method private final setContentSquareScreenTag(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->K:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "contentSquareService"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final t1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/domain/state/EventLog;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->M:Lgcash/common/android/application/util/CommandSetter;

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
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->M:Lgcash/common/android/application/util/CommandSetter;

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

.method private static final u1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState;)Lkotlin/Unit;
    .locals 17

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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$OnVerifySdk;

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    move-object v1, v2

    .line 12
    check-cast v1, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$OnVerifySdk;

    .line 13
    .line 14
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$OnVerifySdk;->getTransactionType()Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$OnVerifySdk;->getVerifyData()Lgcash/module/bank_transfer/domain/state/VerificationData;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v2, v1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->P1(Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Lgcash/module/bank_transfer/domain/state/VerificationData;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_1
    instance-of v3, v2, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$OnRiskReject;

    .line 28
    .line 29
    const/4 v4, 0x5

    .line 30
    const/4 v5, 0x4

    .line 31
    const/4 v6, 0x3

    .line 32
    const/4 v7, 0x2

    .line 33
    const/4 v8, 0x1

    .line 34
    const/4 v9, 0x0

    .line 35
    const-string v10, "ok_button_text"

    .line 36
    .line 37
    const-string v11, "cancel_button_text"

    .line 38
    .line 39
    const-string v12, "show_later_button"

    .line 40
    .line 41
    const-string v13, "error_message"

    .line 42
    .line 43
    const-string v14, "error_title"

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v3, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToNewErrorActivity;

    .line 52
    .line 53
    sget v15, Lgcash/module/bank_transfer/R$string;->bt_risk_reject_title_v2:I

    .line 54
    .line 55
    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v15

    .line 59
    invoke-static {v14, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    sget v15, Lgcash/module/bank_transfer/R$string;->bt_risk_reject_message_v2:I

    .line 64
    .line 65
    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    invoke-static {v13, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {v12, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    sget v15, Lgcash/module/bank_transfer/R$string;->btn_label_go_to_bank_transfer:I

    .line 80
    .line 81
    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    invoke-static {v11, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    sget v15, Lgcash/module/bank_transfer/R$string;->btn_request_for_review:I

    .line 90
    .line 91
    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    invoke-static {v10, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    check-cast v2, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$OnRiskReject;

    .line 100
    .line 101
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$OnRiskReject;->getTicketFormUrl()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string v15, "ticket_form_url"

    .line 106
    .line 107
    invoke-static {v15, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/4 v15, 0x6

    .line 112
    new-array v15, v15, [Lkotlin/Pair;

    .line 113
    .line 114
    aput-object v14, v15, v9

    .line 115
    .line 116
    aput-object v13, v15, v8

    .line 117
    .line 118
    aput-object v12, v15, v7

    .line 119
    .line 120
    aput-object v11, v15, v6

    .line 121
    .line 122
    aput-object v10, v15, v5

    .line 123
    .line 124
    aput-object v2, v15, v4

    .line 125
    .line 126
    invoke-static {v15}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-direct {v3, v2}, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToNewErrorActivity;-><init>(Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v3}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 134
    .line 135
    .line 136
    const-string v1, "Bank Transfer Risk Reject screen"

    .line 137
    .line 138
    invoke-direct {v0, v1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->setContentSquareScreenTag(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :cond_2
    instance-of v3, v2, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$UpdateBankFailed;

    .line 144
    .line 145
    const-string v15, "getString(...)"

    .line 146
    .line 147
    if-eqz v3, :cond_4

    .line 148
    .line 149
    const-string v3, "Failed to update Bank Account Screen"

    .line 150
    .line 151
    invoke-direct {v0, v3}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->setContentSquareScreenTag(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v3, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToNewErrorActivity;

    .line 155
    .line 156
    move/from16 v16, v5

    .line 157
    .line 158
    sget v5, Lgcash/module/bank_transfer/R$string;->failed_update_bank_header:I

    .line 159
    .line 160
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v14, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v2, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$UpdateBankFailed;

    .line 169
    .line 170
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$UpdateBankFailed;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-nez v2, :cond_3

    .line 175
    .line 176
    sget v2, Lgcash/module/bank_transfer/R$string;->failed_bank_transfer_message:I

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    invoke-static {v13, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    sget v13, Lgcash/module/bank_transfer/R$string;->btn_Okay:I

    .line 196
    .line 197
    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    invoke-static {v10, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    sget v13, Lgcash/module/bank_transfer/R$string;->label_get_help:I

    .line 206
    .line 207
    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    new-array v4, v4, [Lkotlin/Pair;

    .line 216
    .line 217
    aput-object v5, v4, v9

    .line 218
    .line 219
    aput-object v2, v4, v8

    .line 220
    .line 221
    aput-object v12, v4, v7

    .line 222
    .line 223
    aput-object v10, v4, v6

    .line 224
    .line 225
    aput-object v0, v4, v16

    .line 226
    .line 227
    invoke-static {v4}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-direct {v3, v0}, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToNewErrorActivity;-><init>(Ljava/util/Map;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v3}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_4
    move/from16 v16, v5

    .line 240
    .line 241
    instance-of v3, v2, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$AddBankFailed;

    .line 242
    .line 243
    if-eqz v3, :cond_6

    .line 244
    .line 245
    const-string v3, "Failed to add Bank Account Screen"

    .line 246
    .line 247
    invoke-direct {v0, v3}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->setContentSquareScreenTag(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    new-instance v3, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToNewErrorActivity;

    .line 251
    .line 252
    sget v5, Lgcash/module/bank_transfer/R$string;->failed_add_bank_header:I

    .line 253
    .line 254
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-static {v14, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v2, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$AddBankFailed;

    .line 263
    .line 264
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$AddBankFailed;->getMessage()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-nez v2, :cond_5

    .line 269
    .line 270
    sget v2, Lgcash/module/bank_transfer/R$string;->failed_bank_transfer_message:I

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_5
    invoke-static {v13, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    sget v13, Lgcash/module/bank_transfer/R$string;->btn_Okay:I

    .line 290
    .line 291
    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    invoke-static {v10, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    sget v13, Lgcash/module/bank_transfer/R$string;->label_get_help:I

    .line 300
    .line 301
    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    new-array v4, v4, [Lkotlin/Pair;

    .line 310
    .line 311
    aput-object v5, v4, v9

    .line 312
    .line 313
    aput-object v2, v4, v8

    .line 314
    .line 315
    aput-object v12, v4, v7

    .line 316
    .line 317
    aput-object v10, v4, v6

    .line 318
    .line 319
    aput-object v0, v4, v16

    .line 320
    .line 321
    invoke-static {v4}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-direct {v3, v0}, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToNewErrorActivity;-><init>(Ljava/util/Map;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v3}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_1

    .line 332
    .line 333
    :cond_6
    instance-of v3, v2, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$LimitCheckError;

    .line 334
    .line 335
    if-eqz v3, :cond_7

    .line 336
    .line 337
    const-string v2, "Bank Transfer - Transaction Limit Check popup"

    .line 338
    .line 339
    invoke-direct {v0, v2}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->setContentSquareScreenTag(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    new-instance v2, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDailyLimitExceededDialog;

    .line 343
    .line 344
    new-instance v3, Lgcash/module/bank_transfer/presentation/confirmation/f;

    .line 345
    .line 346
    invoke-direct {v3, v1}, Lgcash/module/bank_transfer/presentation/confirmation/f;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 347
    .line 348
    .line 349
    new-instance v4, Lgcash/module/bank_transfer/presentation/confirmation/g;

    .line 350
    .line 351
    invoke-direct {v4, v0}, Lgcash/module/bank_transfer/presentation/confirmation/g;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;)V

    .line 352
    .line 353
    .line 354
    invoke-direct {v2, v3, v4}, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDailyLimitExceededDialog;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v2}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 358
    .line 359
    .line 360
    goto :goto_1

    .line 361
    :cond_7
    instance-of v3, v2, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$ApiErrorMessage;

    .line 362
    .line 363
    if-eqz v3, :cond_8

    .line 364
    .line 365
    sget v3, Lgcash/module/bank_transfer/R$string;->header_title_0001:I

    .line 366
    .line 367
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    check-cast v2, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$ApiErrorMessage;

    .line 372
    .line 373
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$ApiErrorMessage;->getMessage()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    new-instance v4, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDynamicDialogNew;

    .line 378
    .line 379
    new-instance v9, Lgcash/module/bank_transfer/presentation/confirmation/h;

    .line 380
    .line 381
    invoke-direct {v9, v0}, Lgcash/module/bank_transfer/presentation/confirmation/h;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;)V

    .line 382
    .line 383
    .line 384
    const/16 v11, 0x2c

    .line 385
    .line 386
    const/4 v12, 0x0

    .line 387
    const/4 v7, 0x0

    .line 388
    const/4 v8, 0x0

    .line 389
    const/4 v10, 0x0

    .line 390
    invoke-direct/range {v4 .. v12}, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDynamicDialogNew;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v4}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 394
    .line 395
    .line 396
    goto :goto_1

    .line 397
    :cond_8
    instance-of v3, v2, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$ErrorPrompt;

    .line 398
    .line 399
    if-eqz v3, :cond_9

    .line 400
    .line 401
    move-object v0, v2

    .line 402
    check-cast v0, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$ErrorPrompt;

    .line 403
    .line 404
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$ErrorPrompt;->getTitle()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$ErrorPrompt;->getMessage()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    new-instance v2, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDynamicDialogNew;

    .line 413
    .line 414
    const/16 v9, 0x3c

    .line 415
    .line 416
    const/4 v10, 0x0

    .line 417
    const/4 v5, 0x0

    .line 418
    const/4 v6, 0x0

    .line 419
    const/4 v7, 0x0

    .line 420
    const/4 v8, 0x0

    .line 421
    invoke-direct/range {v2 .. v10}, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDynamicDialogNew;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v2}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 425
    .line 426
    .line 427
    goto :goto_1

    .line 428
    :cond_9
    instance-of v2, v2, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$PromptVelocityError;

    .line 429
    .line 430
    if-eqz v2, :cond_a

    .line 431
    .line 432
    const-string v2, "Bank Transfer - Velocity Check popup"

    .line 433
    .line 434
    invoke-direct {v0, v2}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->setContentSquareScreenTag(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    new-instance v3, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDynamicDialogNew;

    .line 438
    .line 439
    sget v2, Lgcash/module/bank_transfer/R$string;->instapay_restrict_message:I

    .line 440
    .line 441
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    sget v2, Lgcash/module/bank_transfer/R$string;->instapay_restrict_header:I

    .line 446
    .line 447
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    new-instance v8, Lgcash/module/bank_transfer/presentation/confirmation/i;

    .line 452
    .line 453
    invoke-direct {v8, v0}, Lgcash/module/bank_transfer/presentation/confirmation/i;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;)V

    .line 454
    .line 455
    .line 456
    const/16 v10, 0x2c

    .line 457
    .line 458
    const/4 v11, 0x0

    .line 459
    const/4 v6, 0x0

    .line 460
    const/4 v7, 0x0

    .line 461
    const/4 v9, 0x0

    .line 462
    invoke-direct/range {v3 .. v11}, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDynamicDialogNew;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v3}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 466
    .line 467
    .line 468
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 469
    .line 470
    return-object v0

    .line 471
    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 472
    .line 473
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 474
    .line 475
    .line 476
    throw v0
.end method

.method private static final v1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToProfileLimits;->INSTANCE:Lgcash/module/bank_transfer/navigation/NavigationRequest$ToProfileLimits;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final w1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Bank Transfer Confirmation screen"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->setContentSquareScreenTag(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final x1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Bank Transfer Confirmation screen"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->setContentSquareScreenTag(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final y1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x3f6

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final z1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/domain/state/EditScheduledResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->n1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/EditScheduledResult;->getNewScheduleList()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->setSchedule(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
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
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;

    invoke-virtual {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->bindView(Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;)V
    .locals 44
    .param p1    # Lgcash/module/bank_transfer/databinding/ActivityBankConfirmBinding;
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

    const-string v0, "binding"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super/range {p0 .. p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->bindView(Landroidx/viewbinding/ViewBinding;)V

    .line 3
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    new-instance v3, Lgcash/module/bank_transfer/presentation/confirmation/a;

    invoke-direct {v3, v1}, Lgcash/module/bank_transfer/presentation/confirmation/a;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/activity/OnBackPressedDispatcherKt;->addCallback$default(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/activity/OnBackPressedCallback;

    .line 4
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    move-result-object v0

    const-class v2, Lcom/gcash/iap/foundation/api/GContentSquareService;

    invoke-virtual {v0, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    move-result-object v0

    const-string v2, "getService(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    iput-object v0, v1, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->K:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 5
    invoke-direct {v1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->O1()V

    .line 6
    invoke-direct {v1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->F1()V

    .line 7
    invoke-virtual {v1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;

    move-result-object v0

    invoke-direct {v1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->n1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v3, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    const/16 v42, 0x1f

    const/16 v43, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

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

    const/16 v41, -0x1

    invoke-direct/range {v3 .. v43}, Lgcash/module/bank_transfer/domain/model/BTSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v3

    :cond_1
    invoke-virtual {v0, v2}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->onCreate(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V

    .line 8
    invoke-direct {v1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->D1()V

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
    const-class v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;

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

    invoke-super {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/Hilt_BankConfirmationActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;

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
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;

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
    new-instance v2, Lgcash/module/bank_transfer/presentation/confirmation/l;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/confirmation/l;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$a;

    .line 18
    .line 19
    invoke-direct {v3, v2}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->getTransactionDetails()Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lgcash/module/bank_transfer/presentation/confirmation/q;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/confirmation/q;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$a;

    .line 35
    .line 36
    invoke-direct {v3, v2}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->getEmail()Landroidx/lifecycle/LiveData;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lgcash/module/bank_transfer/presentation/confirmation/r;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/confirmation/r;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$a;

    .line 52
    .line 53
    invoke-direct {v3, v2}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->getAddUpdateBankDetails()Landroidx/lifecycle/LiveData;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lgcash/module/bank_transfer/presentation/confirmation/s;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/confirmation/s;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$a;

    .line 69
    .line 70
    invoke-direct {v3, v2}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->getScheduledTransfer()Landroidx/lifecycle/LiveData;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Lgcash/module/bank_transfer/presentation/confirmation/t;

    .line 81
    .line 82
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/confirmation/t;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$a;

    .line 86
    .line 87
    invoke-direct {v3, v2}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->getFirebaseNFLogEvent()Landroidx/lifecycle/LiveData;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Lgcash/module/bank_transfer/presentation/confirmation/u;

    .line 98
    .line 99
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/confirmation/u;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$a;

    .line 103
    .line 104
    invoke-direct {v3, v2}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->getEventLog()Landroidx/lifecycle/LiveData;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v2, Lgcash/module/bank_transfer/presentation/confirmation/v;

    .line 115
    .line 116
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/confirmation/v;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$a;

    .line 120
    .line 121
    invoke-direct {v3, v2}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->getErrorConfirmUIState()Landroidx/lifecycle/LiveData;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v2, Lgcash/module/bank_transfer/presentation/confirmation/w;

    .line 132
    .line 133
    invoke-direct {v2, p0, v0}, Lgcash/module/bank_transfer/presentation/confirmation/w;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$a;

    .line 137
    .line 138
    invoke-direct {v3, v2}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->getEditScheduledResult()Landroidx/lifecycle/LiveData;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v2, Lgcash/module/bank_transfer/presentation/confirmation/x;

    .line 149
    .line 150
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/confirmation/x;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;)V

    .line 151
    .line 152
    .line 153
    new-instance v3, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$a;

    .line 154
    .line 155
    invoke-direct {v3, v2}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->getLogContentSquare()Landroidx/lifecycle/LiveData;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Lgcash/module/bank_transfer/presentation/confirmation/b;

    .line 166
    .line 167
    invoke-direct {v1, p0}, Lgcash/module/bank_transfer/presentation/confirmation/b;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;)V

    .line 168
    .line 169
    .line 170
    new-instance v2, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$a;

    .line 171
    .line 172
    invoke-direct {v2, v1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 176
    .line 177
    .line 178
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
    if-eq p2, p1, :cond_4

    .line 6
    .line 7
    const/16 p1, 0x3f6

    .line 8
    .line 9
    if-eqz p2, :cond_3

    .line 10
    .line 11
    const/16 p3, 0x3f2

    .line 12
    .line 13
    if-eq p2, p3, :cond_2

    .line 14
    .line 15
    if-eq p2, p1, :cond_3

    .line 16
    .line 17
    const/16 p1, 0x3f7

    .line 18
    .line 19
    if-eq p2, p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0, p2}, Landroid/app/Activity;->setResult(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-virtual {p0, p3}, Landroid/app/Activity;->setResult(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_4
    const/16 p1, 0x3f9

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 65
    .line 66
    .line 67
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
    invoke-super {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/Hilt_BankConfirmationActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    sget p1, Lgcash/module/bank_transfer/R$id;->customToolbarBc:I

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget p1, Lgcash/module/bank_transfer/R$id;->svBankConfirm:I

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
    invoke-super {p0}, Lgcash/module/bank_transfer/presentation/confirmation/Hilt_BankConfirmationActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->L:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 5
    .line 6
    const-string v1, "a1182.b10225"

    .line 7
    .line 8
    invoke-interface {v0, v1, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->destroyViewPage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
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
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->K:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-string p1, "contentSquareService"

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    :cond_1
    const-string v0, "Bank Transfer Form screen"

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_2
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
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
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->L:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 12
    .line 13
    const-string v1, "a1182.b10225"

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

    invoke-super/range {p0 .. p3}, Lgcash/module/bank_transfer/presentation/confirmation/Hilt_BankConfirmationActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->L:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 5
    .line 6
    const-string v1, "a1182.b10225"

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

    invoke-super/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/confirmation/Hilt_BankConfirmationActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/confirmation/Hilt_BankConfirmationActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/Hilt_BankConfirmationActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/confirmation/Hilt_BankConfirmationActivity;->onUserInteraction()V

    return-void
.end method
