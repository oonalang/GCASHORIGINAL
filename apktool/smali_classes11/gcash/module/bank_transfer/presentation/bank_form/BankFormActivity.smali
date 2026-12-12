.class public final Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;
.super Lgcash/module/bank_transfer/presentation/bank_form/Hilt_BankFormActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/bank_transfer/presentation/bank_form/Hilt_BankFormActivity<",
        "Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;",
        "Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\'\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0014\u001a\u00020\u00062\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0005J\u0017\u0010\u0019\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0010J\u000f\u0010\u001a\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0005J\u001f\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0010J\u000f\u0010!\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008!\u0010\u0005J\u0019\u0010$\u001a\u00020\u00062\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010\'\u001a\u00020\u00062\u0006\u0010&\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008\'\u0010%J#\u0010(\u001a\u00020\u00062\u0008\u0010&\u001a\u0004\u0018\u00010\"2\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008*\u0010\u0005J\u0017\u0010-\u001a\u00020\u00062\u0006\u0010,\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008/\u0010\u0005J\u000f\u00100\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00080\u0010\u0005J\u000f\u00101\u001a\u00020+H\u0002\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00083\u0010\u0005J\u000f\u00104\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00084\u0010\u0005J\u000f\u00105\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00085\u0010\u0005J\u000f\u00106\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00086\u0010\u0017J\u0019\u0010:\u001a\u0002092\u0008\u00108\u001a\u0004\u0018\u000107H\u0016\u00a2\u0006\u0004\u0008:\u0010;J\u0019\u0010=\u001a\u00020\u00062\u0008\u0010<\u001a\u0004\u0018\u00010\u001cH\u0014\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010@\u001a\u00020\u00062\u0006\u0010?\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010B\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008B\u0010\u0005J\u000f\u0010C\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008C\u0010\u0005J\u000f\u0010D\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008D\u0010\u0005J\u000f\u0010E\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008E\u0010\u0005J\u0017\u0010H\u001a\u0002092\u0006\u0010G\u001a\u00020FH\u0016\u00a2\u0006\u0004\u0008H\u0010IJ)\u0010O\u001a\u00020\u00062\u0006\u0010K\u001a\u00020J2\u0006\u0010L\u001a\u00020J2\u0008\u0010N\u001a\u0004\u0018\u00010MH\u0014\u00a2\u0006\u0004\u0008O\u0010PR\u001b\u0010U\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010TR#\u0010[\u001a\n W*\u0004\u0018\u00010V0V8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008X\u0010R\u001a\u0004\u0008Y\u0010ZR\u001c\u0010_\u001a\n W*\u0004\u0018\u00010\\0\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u001c\u0010c\u001a\n W*\u0004\u0018\u00010`0`8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0014\u0010f\u001a\u00020\u00088\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0014\u0010h\u001a\u00020\u00088\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008g\u0010eR\u0014\u0010j\u001a\u00020\u00088\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008i\u0010eR\u0016\u0010m\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0018\u0010q\u001a\u0004\u0018\u00010n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0018\u0010u\u001a\u0004\u0018\u00010r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0016\u0010x\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0018\u0010{\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0016\u0010}\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010lR\u0016\u0010\u007f\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010eR\u001c\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0080\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0018\u0010\u0087\u0001\u001a\u00030\u0084\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\"\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u0088\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0089\u0001\u0010R\u001a\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u001f\u0010\u0090\u0001\u001a\u00030\u008d\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0004\u0008l\u0010R\u001a\u0006\u0008\u008e\u0001\u0010\u008f\u0001\u00a8\u0006\u0091\u0001"
    }
    d2 = {
        "Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;",
        "Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;",
        "<init>",
        "()V",
        "",
        "setEvents",
        "",
        "logo",
        "bankName",
        "balance",
        "O1",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "notes",
        "a2",
        "(Ljava/lang/String;)V",
        "",
        "Lgcash/module/bank_transfer/domain/model/FormFields;",
        "formFields",
        "Z1",
        "(Ljava/util/List;)V",
        "u1",
        "()Ljava/lang/String;",
        "q1",
        "p1",
        "r1",
        "name",
        "Landroid/os/Bundle;",
        "bundle",
        "s1",
        "(Ljava/lang/String;Landroid/os/Bundle;)V",
        "f2",
        "L1",
        "Lgcash/module/bank_transfer/domain/state/ServiceType;",
        "maintenanceService",
        "x1",
        "(Lgcash/module/bank_transfer/domain/state/ServiceType;)V",
        "service",
        "A1",
        "w1",
        "(Lgcash/module/bank_transfer/domain/state/ServiceType;Lgcash/module/bank_transfer/domain/state/ServiceType;)V",
        "o1",
        "Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;",
        "transferMethod",
        "z1",
        "(Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;)V",
        "d2",
        "e2",
        "t1",
        "()Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;",
        "y1",
        "c2",
        "b2",
        "className",
        "Landroid/view/MotionEvent;",
        "ev",
        "",
        "dispatchTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "binding",
        "bindView",
        "(Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;)V",
        "initObservers",
        "onPause",
        "onResume",
        "onDestroy",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;",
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
        "M",
        "Ljava/lang/String;",
        "SPM_BANK_FIELD_BACK_CLICK",
        "N",
        "SPM_BANK_FIELD_PAGE_MONITOR",
        "O",
        "SPM_BANK_FIELD_NEXT_CLICK",
        "P",
        "Z",
        "isUpdated",
        "Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;",
        "Q",
        "Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;",
        "formAdapter",
        "Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;",
        "R",
        "Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;",
        "scheduledListAdapter",
        "S",
        "Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;",
        "currentTransferMethod",
        "T",
        "Ljava/lang/Boolean;",
        "hasScheduledTransfer",
        "U",
        "isUserWhiteListed",
        "V",
        "defaultNotes",
        "Lkotlinx/coroutines/Job;",
        "W",
        "Lkotlinx/coroutines/Job;",
        "amountValidateJob",
        "Lkotlinx/coroutines/CoroutineScope;",
        "X",
        "Lkotlinx/coroutines/CoroutineScope;",
        "validateScope",
        "Lgcash/module/bank_transfer/domain/model/BTSessionData;",
        "Y",
        "v1",
        "()Lgcash/module/bank_transfer/domain/model/BTSessionData;",
        "mIntentDetails",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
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
        "SMAP\nBankFormActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BankFormActivity.kt\ngcash/module/bank_transfer/presentation/bank_form/BankFormActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,839:1\n70#2,11:840\n1#3:851\n255#4:852\n*S KotlinDebug\n*F\n+ 1 BankFormActivity.kt\ngcash/module/bank_transfer/presentation/bank_form/BankFormActivity\n*L\n84#1:840,11\n489#1:852\n*E\n"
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

.field private final M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field private P:Z

.field private Q:Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private U:Z

.field private V:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private W:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final X:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Y:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Z:Lkotlin/Lazy;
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
    sget-object v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$1;->INSTANCE:Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/bank_transfer/presentation/bank_form/Hilt_BankFormActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/bank_transfer/presentation/bank_form/e;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lgcash/module/bank_transfer/presentation/bank_form/e;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->J:Lkotlin/Lazy;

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
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->K:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 59
    .line 60
    invoke-static {}, Lgcash/common/android/application/util/CommandEventLog;->getInstance()Lgcash/common/android/application/util/CommandSetter;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->L:Lgcash/common/android/application/util/CommandSetter;

    .line 65
    .line 66
    const-string v0, "a1182.b10223.c24422.d45482"

    .line 67
    .line 68
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->M:Ljava/lang/String;

    .line 69
    .line 70
    const-string v0, "a1182.b10223"

    .line 71
    .line 72
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->N:Ljava/lang/String;

    .line 73
    .line 74
    const-string v0, "a1182.b10223.c24422.d45481"

    .line 75
    .line 76
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->O:Ljava/lang/String;

    .line 77
    .line 78
    sget-object v0, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;->INSTA_PAY:Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 79
    .line 80
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->S:Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 81
    .line 82
    const-string v0, ""

    .line 83
    .line 84
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->V:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    invoke-static {v5, v0, v5}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->X:Lkotlinx/coroutines/CoroutineScope;

    .line 104
    .line 105
    new-instance v0, Lgcash/module/bank_transfer/presentation/bank_form/f;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Lgcash/module/bank_transfer/presentation/bank_form/f;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->Y:Lkotlin/Lazy;

    .line 115
    .line 116
    new-instance v0, Lgcash/module/bank_transfer/presentation/bank_form/g;

    .line 117
    .line 118
    invoke-direct {v0}, Lgcash/module/bank_transfer/presentation/bank_form/g;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->Z:Lkotlin/Lazy;

    .line 126
    .line 127
    return-void
.end method

.method private final A1(Lgcash/module/bank_transfer/domain/state/ServiceType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$WhenMappings;->$EnumSwitchMapping$0:[I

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
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    sget-object p1, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;->INSTA_PAY:Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->z1(Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 25
    .line 26
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_2
    sget-object p1, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;->PESO_NET:Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->z1(Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->o1()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    sget-object p1, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;->INSTA_PAY:Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->z1(Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->o1()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static final B1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/domain/state/BankFormUIState;)Lkotlin/Unit;
    .locals 4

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
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    check-cast p1, Lgcash/module/bank_transfer/domain/state/BankFormUIState$OnSetFormFields;

    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/BankFormUIState$OnSetFormFields;->getNotes()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->V:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->v1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/BankFormUIState$OnSetFormFields;->getBankName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->setBankName(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/BankFormUIState$OnSetFormFields;->getLogo()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v3}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->setLogoUrl(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/BankFormUIState$OnSetFormFields;->getFormFieldJson()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v3}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->setFormFieldJson(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/BankFormUIState$OnSetFormFields;->getLogo()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v1, v0

    .line 51
    :goto_1
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/BankFormUIState$OnSetFormFields;->getBankName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/BankFormUIState$OnSetFormFields;->getBalance()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-direct {p0, v1, v0, v3}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->O1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/BankFormUIState$OnSetFormFields;->getFields()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p0, v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->Z1(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    iget-boolean v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->U:Z

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 78
    .line 79
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->llTransferMethodBf:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/BankFormUIState$OnSetFormFields;->getService()Lgcash/module/bank_transfer/domain/state/ServiceType;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    sget-object v0, Lgcash/module/bank_transfer/domain/state/ServiceType;->INSTA_PAY:Lgcash/module/bank_transfer/domain/state/ServiceType;

    .line 91
    .line 92
    :cond_3
    invoke-direct {p0, v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->A1(Lgcash/module/bank_transfer/domain/state/ServiceType;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/BankFormUIState$OnSetFormFields;->getService()Lgcash/module/bank_transfer/domain/state/ServiceType;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/BankFormUIState$OnSetFormFields;->getMaintenanceService()Lgcash/module/bank_transfer/domain/state/ServiceType;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {p0, v0, v1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->w1(Lgcash/module/bank_transfer/domain/state/ServiceType;Lgcash/module/bank_transfer/domain/state/ServiceType;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/BankFormUIState$OnSetFormFields;->getMaintenanceService()Lgcash/module/bank_transfer/domain/state/ServiceType;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->x1(Lgcash/module/bank_transfer/domain/state/ServiceType;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_4
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->v1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getBankTransferConfig()Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;->getIpNotes()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-nez p1, :cond_6

    .line 132
    .line 133
    :cond_5
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->V:Ljava/lang/String;

    .line 134
    .line 135
    :cond_6
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->a2(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    instance-of v0, p1, Lgcash/module/bank_transfer/domain/state/BankFormUIState$OnSetQrFormFields;

    .line 140
    .line 141
    if-eqz v0, :cond_b

    .line 142
    .line 143
    check-cast p1, Lgcash/module/bank_transfer/domain/state/BankFormUIState$OnSetQrFormFields;

    .line 144
    .line 145
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/BankFormUIState$OnSetQrFormFields;->getLogo()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-nez v0, :cond_8

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_8
    move-object v1, v0

    .line 153
    :goto_2
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/BankFormUIState$OnSetQrFormFields;->getBankName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/BankFormUIState$OnSetQrFormFields;->getBalance()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-direct {p0, v1, v0, v2}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->O1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->v1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getBankTransferConfig()Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_9

    .line 175
    .line 176
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;->getIpNotes()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-nez v0, :cond_a

    .line 181
    .line 182
    :cond_9
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->V:Ljava/lang/String;

    .line 183
    .line 184
    :cond_a
    invoke-direct {p0, v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->a2(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/BankFormUIState$OnSetQrFormFields;->getFields()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->Z1(Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_b
    instance-of p1, p1, Lgcash/module/bank_transfer/domain/state/BankFormUIState$ShowNoFields;

    .line 196
    .line 197
    const/16 v0, 0x8

    .line 198
    .line 199
    if-eqz p1, :cond_c

    .line 200
    .line 201
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 206
    .line 207
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->noFieldsBf:Landroid/widget/RelativeLayout;

    .line 208
    .line 209
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 217
    .line 218
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->svBankForm:Landroidx/core/widget/NestedScrollView;

    .line 219
    .line 220
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_c
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 229
    .line 230
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->noFieldsBf:Landroid/widget/RelativeLayout;

    .line 231
    .line 232
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 240
    .line 241
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->svBankForm:Landroidx/core/widget/NestedScrollView;

    .line 242
    .line 243
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 247
    .line 248
    return-object p0
.end method

.method private static final C1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/domain/state/FormButtonUIState;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/bank_transfer/domain/state/FormButtonUIState$OnShowInstapayButton;->INSTANCE:Lgcash/module/bank_transfer/domain/state/FormButtonUIState$OnShowInstapayButton;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 15
    .line 16
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->clBottomBtnsBf:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 26
    .line 27
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->llAmount:Landroid/widget/LinearLayout;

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
    check-cast p0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 37
    .line 38
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->vwLineBf:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_1
    sget-object v0, Lgcash/module/bank_transfer/domain/state/FormButtonUIState$OnShowSavedBankButton;->INSTANCE:Lgcash/module/bank_transfer/domain/state/FormButtonUIState$OnShowSavedBankButton;

    .line 46
    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 58
    .line 59
    iget-object v0, p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->llAmount:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->bankTransferFormBtnUpdate:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->btnSendMoneyBf:Landroid/widget/TextView;

    .line 70
    .line 71
    const/16 v2, 0x8

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->tvNotesBf:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->clBottomBtnsBf:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->llSavedBankButtons:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 96
    .line 97
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->vwLineBf:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->formBodyBTBf:Landroid/widget/LinearLayout;

    .line 103
    .line 104
    sget v0, Lgcash/module/bank_transfer/R$color;->bg_0130f:I

    .line 105
    .line 106
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :cond_2
    sget-object v0, Lgcash/module/bank_transfer/domain/state/FormButtonUIState$EnableButton;->INSTANCE:Lgcash/module/bank_transfer/domain/state/FormButtonUIState$EnableButton;

    .line 116
    .line 117
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 128
    .line 129
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->btnSendMoneyBf:Landroid/widget/TextView;

    .line 130
    .line 131
    const/4 v0, 0x1

    .line 132
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 140
    .line 141
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->bankTransferFormBtnSendMoney:Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    sget-object v0, Lgcash/module/bank_transfer/domain/state/FormButtonUIState$DisabledButton;->INSTANCE:Lgcash/module/bank_transfer/domain/state/FormButtonUIState$DisabledButton;

    .line 148
    .line 149
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 160
    .line 161
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->btnSendMoneyBf:Landroid/widget/TextView;

    .line 162
    .line 163
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 171
    .line 172
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->bankTransferFormBtnSendMoney:Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    instance-of v0, p1, Lgcash/module/bank_transfer/domain/state/FormButtonUIState$OnShowInstapayQRButton;

    .line 179
    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 187
    .line 188
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->clBottomBtnsBf:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 198
    .line 199
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->llAmount:Landroid/widget/LinearLayout;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 209
    .line 210
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->vwLineBf:Landroid/view/View;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 220
    .line 221
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->btnSendMoneyBf:Landroid/widget/TextView;

    .line 222
    .line 223
    check-cast p1, Lgcash/module/bank_transfer/domain/state/FormButtonUIState$OnShowInstapayQRButton;

    .line 224
    .line 225
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/FormButtonUIState$OnShowInstapayQRButton;->isEnable()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 237
    .line 238
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->bankTransferFormBtnSendMoney:Landroid/widget/TextView;

    .line 239
    .line 240
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/FormButtonUIState$OnShowInstapayQRButton;->isEnable()Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 245
    .line 246
    .line 247
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 248
    .line 249
    return-object p0

    .line 250
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 251
    .line 252
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 253
    .line 254
    .line 255
    throw p0
.end method

.method private static final D1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/domain/state/ScheduleTransferUIState;)Lkotlin/Unit;
    .locals 50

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
    instance-of v2, v1, Lgcash/module/bank_transfer/domain/state/ScheduleTransferUIState$OnSetSavedSchedule;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_4

    .line 9
    .line 10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    iput-object v2, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->T:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-direct {v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->y1()V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;

    .line 18
    .line 19
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v1, Lgcash/module/bank_transfer/domain/state/ScheduleTransferUIState$OnSetSavedSchedule;

    .line 24
    .line 25
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/state/ScheduleTransferUIState$OnSetSavedSchedule;->getSchedules()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->Q:Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;->getFormFields()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    :goto_1
    move-object v8, v1

    .line 41
    goto :goto_3

    .line 42
    :cond_2
    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :goto_3
    invoke-direct {v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->v1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    new-instance v9, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 55
    .line 56
    const/16 v48, 0x1f

    .line 57
    .line 58
    const/16 v49, 0x0

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    const/16 v20, 0x0

    .line 75
    .line 76
    const/16 v21, 0x0

    .line 77
    .line 78
    const/16 v22, 0x0

    .line 79
    .line 80
    const/16 v23, 0x0

    .line 81
    .line 82
    const/16 v24, 0x0

    .line 83
    .line 84
    const/16 v25, 0x0

    .line 85
    .line 86
    const/16 v26, 0x0

    .line 87
    .line 88
    const/16 v27, 0x0

    .line 89
    .line 90
    const/16 v28, 0x0

    .line 91
    .line 92
    const/16 v29, 0x0

    .line 93
    .line 94
    const/16 v30, 0x0

    .line 95
    .line 96
    const/16 v31, 0x0

    .line 97
    .line 98
    const/16 v32, 0x0

    .line 99
    .line 100
    const/16 v33, 0x0

    .line 101
    .line 102
    const/16 v34, 0x0

    .line 103
    .line 104
    const/16 v35, 0x0

    .line 105
    .line 106
    const/16 v36, 0x0

    .line 107
    .line 108
    const/16 v37, 0x0

    .line 109
    .line 110
    const/16 v38, 0x0

    .line 111
    .line 112
    const/16 v39, 0x0

    .line 113
    .line 114
    const/16 v40, 0x0

    .line 115
    .line 116
    const/16 v41, 0x0

    .line 117
    .line 118
    const/16 v42, 0x0

    .line 119
    .line 120
    const/16 v43, 0x0

    .line 121
    .line 122
    const/16 v44, 0x0

    .line 123
    .line 124
    const/16 v45, 0x0

    .line 125
    .line 126
    const/16 v46, 0x0

    .line 127
    .line 128
    const/16 v47, -0x1

    .line 129
    .line 130
    invoke-direct/range {v9 .. v49}, Lgcash/module/bank_transfer/domain/model/BTSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_3
    move-object v9, v1

    .line 135
    :goto_4
    invoke-direct {v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    const/16 v12, 0x22

    .line 140
    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v6, 0x0

    .line 143
    const/4 v10, 0x0

    .line 144
    invoke-direct/range {v4 .. v13}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Ljava/util/List;Ljava/util/List;Lgcash/module/bank_transfer/domain/model/BTSessionData;Landroidx/activity/result/ActivityResultLauncher;Lcom/gcash/iap/foundation/api/GContentSquareService;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 145
    .line 146
    .line 147
    iput-object v4, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->R:Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;

    .line 148
    .line 149
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 154
    .line 155
    iget-object v1, v1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->savedScheduleWrapper:Landroidx/recyclerview/widget/RecyclerView;

    .line 156
    .line 157
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 158
    .line 159
    const/4 v4, 0x1

    .line 160
    invoke-direct {v2, v0, v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->R:Lgcash/module/bank_transfer/presentation/bank_form/adapter/ScheduledListAdapter;

    .line 170
    .line 171
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_4
    instance-of v2, v1, Lgcash/module/bank_transfer/domain/state/ScheduleTransferUIState$OnShowNoScheduleTransfer;

    .line 176
    .line 177
    if-eqz v2, :cond_5

    .line 178
    .line 179
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    .line 181
    iput-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->T:Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-direct {v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->y1()V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_5
    instance-of v2, v1, Lgcash/module/bank_transfer/domain/state/ScheduleTransferUIState$OnShowScheduledUserGuide;

    .line 188
    .line 189
    if-eqz v2, :cond_6

    .line 190
    .line 191
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 196
    .line 197
    iget-object v1, v1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->llNoScheduledTransfer:Landroid/widget/LinearLayout;

    .line 198
    .line 199
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    invoke-direct {v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->q1()V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_6
    instance-of v2, v1, Lgcash/module/bank_transfer/domain/state/ScheduleTransferUIState$HideWrapperList;

    .line 207
    .line 208
    const/16 v4, 0x8

    .line 209
    .line 210
    if-eqz v2, :cond_7

    .line 211
    .line 212
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 217
    .line 218
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->wrapperSchedList:Landroid/widget/LinearLayout;

    .line 219
    .line 220
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->ivChevRight:Landroid/widget/ImageView;

    .line 224
    .line 225
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->ivChevDown:Landroid/widget/ImageView;

    .line 229
    .line 230
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_7
    instance-of v1, v1, Lgcash/module/bank_transfer/domain/state/ScheduleTransferUIState$DisplayWrapperList;

    .line 235
    .line 236
    if-eqz v1, :cond_8

    .line 237
    .line 238
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 243
    .line 244
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->wrapperSchedList:Landroid/widget/LinearLayout;

    .line 245
    .line 246
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->ivChevRight:Landroid/widget/ImageView;

    .line 250
    .line 251
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->ivChevDown:Landroid/widget/ImageView;

    .line 255
    .line 256
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 260
    .line 261
    return-object v0

    .line 262
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 263
    .line 264
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 265
    .line 266
    .line 267
    throw v0
.end method

.method private static final E1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Ljava/lang/String;)Lkotlin/Unit;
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
    check-cast p0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->etAmountFieldBf:Lgcash/module/bank_transfer/presentation/custom/BTAmountField;

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;->setText(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;->setDefaultBackground()V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method private static final F1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/domain/state/ValidateInputView;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->Q:Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;

    .line 17
    .line 18
    if-eqz p0, :cond_5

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
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->Q:Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;

    .line 50
    .line 51
    if-eqz p0, :cond_5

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
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->Q:Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;

    .line 70
    .line 71
    if-eqz p0, :cond_5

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
    goto :goto_1

    .line 87
    :cond_3
    instance-of v0, p1, Lgcash/module/bank_transfer/domain/state/ValidateInputView$AmountError;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 96
    .line 97
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->etAmountFieldBf:Lgcash/module/bank_transfer/presentation/custom/BTAmountField;

    .line 98
    .line 99
    check-cast p1, Lgcash/module/bank_transfer/domain/state/ValidateInputView$AmountError;

    .line 100
    .line 101
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/ValidateInputView$AmountError;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, p1}, Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;->setError(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    instance-of p1, p1, Lgcash/module/bank_transfer/domain/state/ValidateInputView$AmountDefault;

    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 118
    .line 119
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->etAmountFieldBf:Lgcash/module/bank_transfer/presentation/custom/BTAmountField;

    .line 120
    .line 121
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;->removeError()V

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 128
    .line 129
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 130
    .line 131
    .line 132
    throw p0
.end method

.method private static final G1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/domain/state/BankTransferLogEvent;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/bank_transfer/domain/state/BankTransferLogEvent$EventLog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->r1()V

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    instance-of v0, p1, Lgcash/module/bank_transfer/domain/state/BankTransferLogEvent$TrackContentView;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    check-cast p1, Lgcash/module/bank_transfer/domain/state/BankTransferLogEvent$TrackContentView;

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/BankTransferLogEvent$TrackContentView;->getBankName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->f2(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    instance-of v0, p1, Lgcash/module/bank_transfer/domain/state/BankTransferLogEvent$FirebaseLogEvent;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    check-cast p1, Lgcash/module/bank_transfer/domain/state/BankTransferLogEvent$FirebaseLogEvent;

    .line 28
    .line 29
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/BankTransferLogEvent$FirebaseLogEvent;->getKey()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/BankTransferLogEvent$FirebaseLogEvent;->getBundle()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, v0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->s1(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 44
    .line 45
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method private static final H1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final I1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/domain/state/ChangeToPesoNetUIState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/bank_transfer/domain/state/ChangeToPesoNetUIState$ChangeTransferMethod;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lgcash/module/bank_transfer/domain/state/ChangeToPesoNetUIState$ChangeTransferMethod;

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/ChangeToPesoNetUIState$ChangeTransferMethod;->getTransferMethod()Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->z1(Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    sget-object v0, Lgcash/module/bank_transfer/domain/state/ChangeToPesoNetUIState$DismissChangeToPesoNetDialog;->INSTANCE:Lgcash/module/bank_transfer/domain/state/ChangeToPesoNetUIState$DismissChangeToPesoNetDialog;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 28
    .line 29
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->etAmountFieldBf:Lgcash/module/bank_transfer/presentation/custom/BTAmountField;

    .line 30
    .line 31
    sget v0, Lgcash/module/bank_transfer/R$string;->bt_instapay_amount_error_with_pesonet_available:I

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;->setError(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 44
    .line 45
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method private static final J1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    new-instance v0, Lgcash/module/bank_transfer/presentation/bank_form/h;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lgcash/module/bank_transfer/presentation/bank_form/h;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0
.end method

.method private static final K1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private final L1()V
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

.method private static final M1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)Lgcash/module/bank_transfer/domain/model/BTSessionData;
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
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getBankTransferConfig()Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;->isUserWhiteListed()Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    :goto_1
    move-object/from16 v2, p0

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    const/4 v1, 0x0

    .line 111
    goto :goto_1

    .line 112
    :goto_2
    iput-boolean v1, v2, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->U:Z

    .line 113
    .line 114
    return-object v0
.end method

.method private static final N1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)Landroid/app/ProgressDialog;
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

.method public static synthetic O0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/domain/state/BankFormUIState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->B1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/domain/state/BankFormUIState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final O1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->p1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 9
    .line 10
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->formTvHeaderBTBf:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 20
    .line 21
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->etAmountFieldBf:Lgcash/module/bank_transfer/presentation/custom/BTAmountField;

    .line 22
    .line 23
    invoke-virtual {p1, p3}, Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;->setHelper(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic P0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->Q1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;Landroid/view/View;)V

    return-void
.end method

.method private static final P1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;Landroid/view/View;Z)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p3, :cond_2

    .line 2
    .line 3
    iget-boolean p2, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->U:Z

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->etAmountFieldBf:Lgcash/module/bank_transfer/presentation/custom/BTAmountField;

    .line 8
    .line 9
    invoke-virtual {p2}, Lgcash/module/bank_transfer/presentation/custom/BTAmountField;->formatAmount()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->etAmountFieldBf:Lgcash/module/bank_transfer/presentation/custom/BTAmountField;

    .line 13
    .line 14
    invoke-virtual {p1}, Lgcash/module/bank_transfer/presentation/custom/BTAmountField;->getAmount()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->S:Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 23
    .line 24
    iget-boolean v3, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->U:Z

    .line 25
    .line 26
    const/16 v5, 0x8

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static/range {v0 .. v6}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->validateAmountOnFocusLost$default(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Ljava/lang/String;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;ZLjava/lang/Boolean;ILjava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    iget-object p0, p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->etAmountFieldBf:Lgcash/module/bank_transfer/presentation/custom/BTAmountField;

    .line 35
    .line 36
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/custom/BTAmountField;->cleanAmount()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static synthetic Q0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->H1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Q1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;Landroid/view/View;)V
    .locals 46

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
    invoke-static/range {p2 .. p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->K:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 7
    .line 8
    iget-object v2, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->O:Ljava/lang/String;

    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    invoke-interface {v1, v2, v3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->u1()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-direct {v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->v1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    new-instance v5, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 30
    .line 31
    const/16 v44, 0x1f

    .line 32
    .line 33
    const/16 v45, 0x0

    .line 34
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
    const/16 v42, 0x0

    .line 98
    .line 99
    const/16 v43, -0x1

    .line 100
    .line 101
    invoke-direct/range {v5 .. v45}, Lgcash/module/bank_transfer/domain/model/BTSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move-object v5, v1

    .line 106
    :goto_1
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->Q:Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    invoke-virtual {v1}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;->getFormFields()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-nez v1, :cond_2

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_2
    :goto_2
    move-object v6, v1

    .line 118
    goto :goto_4

    .line 119
    :cond_3
    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :goto_4
    iget-object v7, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->S:Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 126
    .line 127
    iget-boolean v8, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->U:Z

    .line 128
    .line 129
    invoke-virtual/range {v3 .. v8}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->onSubmitClicked(Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/util/List;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Z)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public static synthetic R0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/domain/state/ChangeToPesoNetUIState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->I1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/domain/state/ChangeToPesoNetUIState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final R1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;Landroid/view/View;)V
    .locals 46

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
    invoke-static/range {p2 .. p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->K:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 7
    .line 8
    iget-object v2, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->O:Ljava/lang/String;

    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    invoke-interface {v1, v2, v3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->u1()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-direct {v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->v1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    new-instance v5, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 30
    .line 31
    const/16 v44, 0x1f

    .line 32
    .line 33
    const/16 v45, 0x0

    .line 34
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
    const/16 v42, 0x0

    .line 98
    .line 99
    const/16 v43, -0x1

    .line 100
    .line 101
    invoke-direct/range {v5 .. v45}, Lgcash/module/bank_transfer/domain/model/BTSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move-object v5, v1

    .line 106
    :goto_1
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->Q:Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    invoke-virtual {v1}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;->getFormFields()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-nez v1, :cond_2

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_2
    :goto_2
    move-object v6, v1

    .line 118
    goto :goto_4

    .line 119
    :cond_3
    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :goto_4
    iget-object v7, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->S:Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 126
    .line 127
    iget-boolean v8, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->U:Z

    .line 128
    .line 129
    invoke-virtual/range {v3 .. v8}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->onSubmitClicked(Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/util/List;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Z)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public static synthetic S0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->V1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;Landroid/view/View;)V

    return-void
.end method

.method private static final S1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Landroid/view/View;)V
    .locals 43

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p1 .. p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "Bank Transfer - Update Saved Bank Account screen"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->v1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    new-instance v2, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 24
    .line 25
    const/16 v41, 0x1f

    .line 26
    .line 27
    const/16 v42, 0x0

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    const/16 v20, 0x0

    .line 51
    .line 52
    const/16 v21, 0x0

    .line 53
    .line 54
    const/16 v22, 0x0

    .line 55
    .line 56
    const/16 v23, 0x0

    .line 57
    .line 58
    const/16 v24, 0x0

    .line 59
    .line 60
    const/16 v25, 0x0

    .line 61
    .line 62
    const/16 v26, 0x0

    .line 63
    .line 64
    const/16 v27, 0x0

    .line 65
    .line 66
    const/16 v28, 0x0

    .line 67
    .line 68
    const/16 v29, 0x0

    .line 69
    .line 70
    const/16 v30, 0x0

    .line 71
    .line 72
    const/16 v31, 0x0

    .line 73
    .line 74
    const/16 v32, 0x0

    .line 75
    .line 76
    const/16 v33, 0x0

    .line 77
    .line 78
    const/16 v34, 0x0

    .line 79
    .line 80
    const/16 v35, 0x0

    .line 81
    .line 82
    const/16 v36, 0x0

    .line 83
    .line 84
    const/16 v37, 0x0

    .line 85
    .line 86
    const/16 v38, 0x0

    .line 87
    .line 88
    const/16 v39, 0x0

    .line 89
    .line 90
    const/16 v40, -0x1

    .line 91
    .line 92
    invoke-direct/range {v2 .. v42}, Lgcash/module/bank_transfer/domain/model/BTSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    move-object v1, v2

    .line 96
    :cond_1
    invoke-virtual {v0, v1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->toUpdateScreen(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static synthetic T0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->U1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Landroid/view/View;)V

    return-void
.end method

.method private static final T1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Landroid/view/View;)V
    .locals 46

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p1 .. p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "Bank Transfer Scheduled Transfer screen"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move-object/from16 v0, p0

    .line 18
    .line 19
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->Q:Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;->getFormFields()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :goto_1
    move-object v4, v1

    .line 31
    goto :goto_3

    .line 32
    :cond_2
    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :goto_3
    invoke-direct {v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->v1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    new-instance v5, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 45
    .line 46
    const/16 v44, 0x1f

    .line 47
    .line 48
    const/16 v45, 0x0

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    const/16 v20, 0x0

    .line 69
    .line 70
    const/16 v21, 0x0

    .line 71
    .line 72
    const/16 v22, 0x0

    .line 73
    .line 74
    const/16 v23, 0x0

    .line 75
    .line 76
    const/16 v24, 0x0

    .line 77
    .line 78
    const/16 v25, 0x0

    .line 79
    .line 80
    const/16 v26, 0x0

    .line 81
    .line 82
    const/16 v27, 0x0

    .line 83
    .line 84
    const/16 v28, 0x0

    .line 85
    .line 86
    const/16 v29, 0x0

    .line 87
    .line 88
    const/16 v30, 0x0

    .line 89
    .line 90
    const/16 v31, 0x0

    .line 91
    .line 92
    const/16 v32, 0x0

    .line 93
    .line 94
    const/16 v33, 0x0

    .line 95
    .line 96
    const/16 v34, 0x0

    .line 97
    .line 98
    const/16 v35, 0x0

    .line 99
    .line 100
    const/16 v36, 0x0

    .line 101
    .line 102
    const/16 v37, 0x0

    .line 103
    .line 104
    const/16 v38, 0x0

    .line 105
    .line 106
    const/16 v39, 0x0

    .line 107
    .line 108
    const/16 v40, 0x0

    .line 109
    .line 110
    const/16 v41, 0x0

    .line 111
    .line 112
    const/16 v42, 0x0

    .line 113
    .line 114
    const/16 v43, -0x1

    .line 115
    .line 116
    invoke-direct/range {v5 .. v45}, Lgcash/module/bank_transfer/domain/model/BTSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_3
    move-object v5, v0

    .line 121
    :goto_4
    const/4 v6, 0x1

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-static/range {v2 .. v7}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->onAddUpdateSchedule$default(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Ljava/util/List;Lgcash/module/bank_transfer/domain/model/BTSessionData;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public static synthetic U0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->Y1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final U1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Landroid/view/View;)V
    .locals 46

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p1 .. p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "Bank Transfer Scheduled Transfer screen"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move-object/from16 v0, p0

    .line 18
    .line 19
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->Q:Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;->getFormFields()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :goto_1
    move-object v4, v1

    .line 31
    goto :goto_3

    .line 32
    :cond_2
    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :goto_3
    invoke-direct {v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->v1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    new-instance v5, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 45
    .line 46
    const/16 v44, 0x1f

    .line 47
    .line 48
    const/16 v45, 0x0

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    const/16 v20, 0x0

    .line 69
    .line 70
    const/16 v21, 0x0

    .line 71
    .line 72
    const/16 v22, 0x0

    .line 73
    .line 74
    const/16 v23, 0x0

    .line 75
    .line 76
    const/16 v24, 0x0

    .line 77
    .line 78
    const/16 v25, 0x0

    .line 79
    .line 80
    const/16 v26, 0x0

    .line 81
    .line 82
    const/16 v27, 0x0

    .line 83
    .line 84
    const/16 v28, 0x0

    .line 85
    .line 86
    const/16 v29, 0x0

    .line 87
    .line 88
    const/16 v30, 0x0

    .line 89
    .line 90
    const/16 v31, 0x0

    .line 91
    .line 92
    const/16 v32, 0x0

    .line 93
    .line 94
    const/16 v33, 0x0

    .line 95
    .line 96
    const/16 v34, 0x0

    .line 97
    .line 98
    const/16 v35, 0x0

    .line 99
    .line 100
    const/16 v36, 0x0

    .line 101
    .line 102
    const/16 v37, 0x0

    .line 103
    .line 104
    const/16 v38, 0x0

    .line 105
    .line 106
    const/16 v39, 0x0

    .line 107
    .line 108
    const/16 v40, 0x0

    .line 109
    .line 110
    const/16 v41, 0x0

    .line 111
    .line 112
    const/16 v42, 0x0

    .line 113
    .line 114
    const/16 v43, -0x1

    .line 115
    .line 116
    invoke-direct/range {v5 .. v45}, Lgcash/module/bank_transfer/domain/model/BTSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_3
    move-object v5, v0

    .line 121
    :goto_4
    const/4 v6, 0x1

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-static/range {v2 .. v7}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->onAddUpdateSchedule$default(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Ljava/util/List;Lgcash/module/bank_transfer/domain/model/BTSessionData;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public static synthetic V0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->E1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final V1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->wrapperSchedList:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const-string p2, "wrapperSchedList"

    .line 11
    .line 12
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_1
    invoke-virtual {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->onWrapperScheduleClicked(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic W0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->R1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;Landroid/view/View;)V

    return-void
.end method

.method private static final W1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Landroid/view/View;)Lkotlin/Unit;
    .locals 12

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
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->isPromptChangeTransferMethodDialogVisible()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->t1()Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->v1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getBankTransferConfig()Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    :cond_1
    new-instance v2, Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;

    .line 37
    .line 38
    const/16 v10, 0x7f

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    invoke-direct/range {v2 .. v11}, Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    move-object v1, v2

    .line 52
    :cond_2
    new-instance v2, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptTransferMethodDialog;

    .line 53
    .line 54
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_form/r;

    .line 55
    .line 56
    invoke-direct {v3, p0}, Lgcash/module/bank_transfer/presentation/bank_form/r;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v2, v3, v0, v1}, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptTransferMethodDialog;-><init>(Lkotlin/jvm/functions/Function1;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0
.end method

.method public static synthetic X0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)Lgcash/module/bank_transfer/domain/model/BTSessionData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->M1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)Lgcash/module/bank_transfer/domain/model/BTSessionData;

    move-result-object p0

    return-object p0
.end method

.method private static final X1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;)Lkotlin/Unit;
    .locals 45

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "transferMethod"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual/range {p0 .. p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 17
    .line 18
    iget-object v2, v2, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->etAmountFieldBf:Lgcash/module/bank_transfer/presentation/custom/BTAmountField;

    .line 19
    .line 20
    invoke-virtual {v2}, Lgcash/module/bank_transfer/presentation/custom/BTAmountField;->getAmount()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->v1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    new-instance v4, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 31
    .line 32
    const/16 v43, 0x1f

    .line 33
    .line 34
    const/16 v44, 0x0

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    const/16 v20, 0x0

    .line 56
    .line 57
    const/16 v21, 0x0

    .line 58
    .line 59
    const/16 v22, 0x0

    .line 60
    .line 61
    const/16 v23, 0x0

    .line 62
    .line 63
    const/16 v24, 0x0

    .line 64
    .line 65
    const/16 v25, 0x0

    .line 66
    .line 67
    const/16 v26, 0x0

    .line 68
    .line 69
    const/16 v27, 0x0

    .line 70
    .line 71
    const/16 v28, 0x0

    .line 72
    .line 73
    const/16 v29, 0x0

    .line 74
    .line 75
    const/16 v30, 0x0

    .line 76
    .line 77
    const/16 v31, 0x0

    .line 78
    .line 79
    const/16 v32, 0x0

    .line 80
    .line 81
    const/16 v33, 0x0

    .line 82
    .line 83
    const/16 v34, 0x0

    .line 84
    .line 85
    const/16 v35, 0x0

    .line 86
    .line 87
    const/16 v36, 0x0

    .line 88
    .line 89
    const/16 v37, 0x0

    .line 90
    .line 91
    const/16 v38, 0x0

    .line 92
    .line 93
    const/16 v39, 0x0

    .line 94
    .line 95
    const/16 v40, 0x0

    .line 96
    .line 97
    const/16 v41, 0x0

    .line 98
    .line 99
    const/16 v42, -0x1

    .line 100
    .line 101
    invoke-direct/range {v4 .. v44}, Lgcash/module/bank_transfer/domain/model/BTSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    move-object v3, v4

    .line 105
    :cond_1
    move-object/from16 v4, p0

    .line 106
    .line 107
    iget-boolean v5, v4, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->U:Z

    .line 108
    .line 109
    invoke-virtual {v1, v2, v0, v3, v5}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->reValidateAmountOnTransferMethodChange(Ljava/lang/String;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Lgcash/module/bank_transfer/domain/model/BTSessionData;Z)V

    .line 110
    .line 111
    .line 112
    invoke-direct/range {p0 .. p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->z1(Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object v0
.end method

.method public static synthetic Y0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->X1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Y1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Landroid/view/View;)Lkotlin/Unit;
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
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->promptLearnMoreDialog()V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method public static synthetic Z0()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->n1()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method private final Z1(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/bank_transfer/domain/model/FormFields;",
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
    new-instance v0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v4, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;-><init>(Landroid/content/Context;Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, v1, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->Q:Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;

    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 22
    .line 23
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->rvBankFields:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, p0, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v1, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->Q:Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic a1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->N1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method private final a2(Ljava/lang/String;)V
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
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->tvNotesBf:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->tvNoteSavedBankBf:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic access$getAmountValidateJob$p(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)Lkotlinx/coroutines/Job;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->W:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBinding(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;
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
    check-cast p0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic access$getCurrentTransferMethod$p(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->S:Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMIntentDetails(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)Lgcash/module/bank_transfer/domain/model/BTSessionData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->v1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getValidateScope$p(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->X:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isUserWhiteListed$p(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->U:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setAmountValidateJob$p(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lkotlinx/coroutines/Job;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->W:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/domain/state/BankTransferLogEvent;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->G1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/domain/state/BankTransferLogEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final b2()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->t1()Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;->INSTA_PAY:Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->T:Ljava/lang/Boolean;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->llNoScheduledTransfer:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->t1()Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;->PESO_NET:Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 37
    .line 38
    if-ne v0, v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 45
    .line 46
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->llNoScheduledTransfer:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public static synthetic c1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->J1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final c2()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->t1()Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;->INSTA_PAY:Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->T:Ljava/lang/Boolean;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->scheduleWrapper:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->t1()Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;->PESO_NET:Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 37
    .line 38
    if-ne v0, v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 45
    .line 46
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->scheduleWrapper:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public static synthetic d1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->P1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;Landroid/view/View;Z)V

    return-void
.end method

.method private final d2()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->v1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getBankTransferConfig()Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;->getIpFeeRate()Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    double-to-int v0, v0

    .line 24
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    :cond_1
    const-string v0, ""

    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 37
    .line 38
    iget-object v1, v1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->incTransferMethod:Lgcash/module/bank_transfer/databinding/IncTransferMethodDropDownBinding;

    .line 39
    .line 40
    iget-object v2, v1, Lgcash/module/bank_transfer/databinding/IncTransferMethodDropDownBinding;->ivTransferMethodBf:Landroid/widget/ImageView;

    .line 41
    .line 42
    sget v3, Lgcash/module/bank_transfer/R$drawable;->ic_bt_instapay_logo_hd:I

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v1, Lgcash/module/bank_transfer/databinding/IncTransferMethodDropDownBinding;->tvMethodDetailsTitleBf:Landroid/widget/TextView;

    .line 48
    .line 49
    sget v3, Lgcash/module/bank_transfer/R$string;->bt_method_instapay_transfers_title:I

    .line 50
    .line 51
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v1, Lgcash/module/bank_transfer/databinding/IncTransferMethodDropDownBinding;->tvMethodDetailsDescBf:Landroid/widget/TextView;

    .line 59
    .line 60
    sget v3, Lgcash/module/bank_transfer/R$string;->bt_method_instapay_transfers_desc:I

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    new-array v4, v4, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    aput-object v0, v4, v5

    .line 67
    .line 68
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v2, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v1, Lgcash/module/bank_transfer/databinding/IncTransferMethodDropDownBinding;->tvPesonetLearnMore:Landroid/widget/TextView;

    .line 76
    .line 77
    const/16 v1, 0x8

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->v1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getBankTransferConfig()Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;->getIpNotes()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    :cond_3
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->V:Ljava/lang/String;

    .line 101
    .line 102
    :cond_4
    invoke-direct {p0, v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->a2(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private dispatchTouchEvent_impl(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Landroidx/appcompat/widget/AppCompatEditText;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 20
    .line 21
    .line 22
    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    float-to-int v2, v2

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    float-to-int v3, v3

    .line 37
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lgcash/common_presentation/utility/extensions/ActivityExtKt;->hideKeyboard(Landroid/app/Activity;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    return p1

    .line 54
    :catch_0
    const/4 p1, 0x1

    .line 55
    return p1
.end method

.method public static synthetic e1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/domain/state/FormButtonUIState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->C1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/domain/state/FormButtonUIState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final e2()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->v1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getBankTransferConfig()Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;->getPnFeeRate()Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    double-to-int v0, v0

    .line 24
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    :cond_1
    const-string v0, ""

    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 37
    .line 38
    iget-object v1, v1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->incTransferMethod:Lgcash/module/bank_transfer/databinding/IncTransferMethodDropDownBinding;

    .line 39
    .line 40
    iget-object v2, v1, Lgcash/module/bank_transfer/databinding/IncTransferMethodDropDownBinding;->ivTransferMethodBf:Landroid/widget/ImageView;

    .line 41
    .line 42
    sget v3, Lgcash/module/bank_transfer/R$drawable;->ic_pesonet_logo:I

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v1, Lgcash/module/bank_transfer/databinding/IncTransferMethodDropDownBinding;->tvMethodDetailsTitleBf:Landroid/widget/TextView;

    .line 48
    .line 49
    sget v3, Lgcash/module/bank_transfer/R$string;->bt_method_pesonet_transfers_title:I

    .line 50
    .line 51
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v1, Lgcash/module/bank_transfer/databinding/IncTransferMethodDropDownBinding;->tvMethodDetailsDescBf:Landroid/widget/TextView;

    .line 59
    .line 60
    sget v3, Lgcash/module/bank_transfer/R$string;->bt_method_pesonet_transfers_desc:I

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    new-array v4, v4, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    aput-object v0, v4, v5

    .line 67
    .line 68
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v2, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v1, Lgcash/module/bank_transfer/databinding/IncTransferMethodDropDownBinding;->tvPesonetLearnMore:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->v1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getBankTransferConfig()Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;->getPnNotes()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    :cond_3
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->V:Ljava/lang/String;

    .line 99
    .line 100
    :cond_4
    invoke-direct {p0, v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->a2(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static synthetic f1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/domain/state/ValidateInputView;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->F1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/domain/state/ValidateInputView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final f2(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-void
.end method

.method public static synthetic g1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->T1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Landroid/view/View;)V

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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->Z:Lkotlin/Lazy;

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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->J:Lkotlin/Lazy;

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

.method public static synthetic h1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->K1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)V

    return-void
.end method

.method public static synthetic i1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->m1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/domain/state/ScheduleTransferUIState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->D1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/domain/state/ScheduleTransferUIState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->S1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->W1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final m1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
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
    iget-boolean v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->P:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x3f9

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->K:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 16
    .line 17
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->M:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, v1, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0
.end method

.method private static final n1()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private final o1()V
    .locals 3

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
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->incTransferMethod:Lgcash/module/bank_transfer/databinding/IncTransferMethodDropDownBinding;

    .line 8
    .line 9
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/IncTransferMethodDropDownBinding;->vwTransferMethodBorderBf:Landroid/view/View;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/IncTransferMethodDropDownBinding;->vwTransferMethodBorderBf:Landroid/view/View;

    .line 16
    .line 17
    sget v1, Lgcash/module/bank_transfer/R$drawable;->bg_card_dark_light_blue:I

    .line 18
    .line 19
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final p1(Ljava/lang/String;)V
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
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->ivBankLogoBTBf:Landroid/widget/ImageView;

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

.method private final q1()V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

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
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->svBankForm:Landroidx/core/widget/NestedScrollView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v1, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$displayUserGuideTransfer$1;

    .line 16
    .line 17
    invoke-direct {v1, p0, p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$displayUserGuideTransfer$1;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private final r1()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->L:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    new-instance v1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v3, "send_money_entry_send_to_bank"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v3, v2, v4

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aput-object v1, v2, v3

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->L:Lgcash/common/android/application/util/CommandSetter;

    .line 23
    .line 24
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final s1(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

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
    const-string v1, "message_1"

    .line 4
    .line 5
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "message_2"

    .line 14
    .line 15
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lgcash/module/bank_transfer/utils/InstaPaySendNonFatalLog$Companion;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lgcash/common_presentation/di/module/UtilsModule;->provideFirebaseAnalytics(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final setEvents()V
    .locals 8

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
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 6
    .line 7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v2, 0x1a

    .line 10
    .line 11
    if-lt v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->etAmountFieldBf:Lgcash/module/bank_transfer/presentation/custom/BTAmountField;

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    invoke-static {v1, v2}, Lgcash/module/bank_transfer/presentation/bank_form/a;->a(Lgcash/module/bank_transfer/presentation/custom/BTAmountField;I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->etAmountFieldBf:Lgcash/module/bank_transfer/presentation/custom/BTAmountField;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    filled-new-array {v2}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Lgcash/module/bank_transfer/presentation/bank_form/b;->a(Lgcash/module/bank_transfer/presentation/custom/BTAmountField;[Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->etAmountFieldBf:Lgcash/module/bank_transfer/presentation/custom/BTAmountField;

    .line 31
    .line 32
    invoke-virtual {v1}, Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;->getEditText()Landroid/widget/EditText;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$setEvents$1$1;

    .line 37
    .line 38
    invoke-direct {v2, v0, p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$setEvents$1$1;-><init>(Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_TextView_addTextChangedListener(Landroid/widget/TextView;Landroid/text/TextWatcher;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->etAmountFieldBf:Lgcash/module/bank_transfer/presentation/custom/BTAmountField;

    .line 45
    .line 46
    invoke-virtual {v1}, Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;->getEditText()Landroid/widget/EditText;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_form/j;

    .line 51
    .line 52
    invoke-direct {v2, p0, v0}, Lgcash/module/bank_transfer/presentation/bank_form/j;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->btnSendMoneyBf:Landroid/widget/TextView;

    .line 59
    .line 60
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_form/k;

    .line 61
    .line 62
    invoke-direct {v2, p0, v0}, Lgcash/module/bank_transfer/presentation/bank_form/k;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->bankTransferFormBtnSendMoney:Landroid/widget/TextView;

    .line 69
    .line 70
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_form/l;

    .line 71
    .line 72
    invoke-direct {v2, p0, v0}, Lgcash/module/bank_transfer/presentation/bank_form/l;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->bankTransferFormBtnUpdate:Landroid/widget/TextView;

    .line 79
    .line 80
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_form/m;

    .line 81
    .line 82
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/bank_form/m;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->bankTransferFormBtnAddNewSchedule:Landroid/widget/TextView;

    .line 89
    .line 90
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_form/n;

    .line 91
    .line 92
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/bank_form/n;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->btnUpdateSchedule:Landroid/widget/TextView;

    .line 99
    .line 100
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_form/o;

    .line 101
    .line 102
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/bank_form/o;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->wrapperSchedTransfer:Landroid/widget/LinearLayout;

    .line 109
    .line 110
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_form/p;

    .line 111
    .line 112
    invoke-direct {v2, p0, v0}, Lgcash/module/bank_transfer/presentation/bank_form/p;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->incTransferMethod:Lgcash/module/bank_transfer/databinding/IncTransferMethodDropDownBinding;

    .line 119
    .line 120
    iget-object v2, v1, Lgcash/module/bank_transfer/databinding/IncTransferMethodDropDownBinding;->vwTransferMethodBorderBf:Landroid/view/View;

    .line 121
    .line 122
    const-string v1, "vwTransferMethodBorderBf"

    .line 123
    .line 124
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v5, Lgcash/module/bank_transfer/presentation/bank_form/q;

    .line 128
    .line 129
    invoke-direct {v5, p0}, Lgcash/module/bank_transfer/presentation/bank_form/q;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)V

    .line 130
    .line 131
    .line 132
    const/4 v6, 0x1

    .line 133
    const/4 v7, 0x0

    .line 134
    const-wide/16 v3, 0x0

    .line 135
    .line 136
    invoke-static/range {v2 .. v7}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->incTransferMethod:Lgcash/module/bank_transfer/databinding/IncTransferMethodDropDownBinding;

    .line 140
    .line 141
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/IncTransferMethodDropDownBinding;->tvPesonetLearnMore:Landroid/widget/TextView;

    .line 142
    .line 143
    const-string v0, "tvPesonetLearnMore"

    .line 144
    .line 145
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v4, Lgcash/module/bank_transfer/presentation/bank_form/i;

    .line 149
    .line 150
    invoke-direct {v4, p0}, Lgcash/module/bank_transfer/presentation/bank_form/i;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)V

    .line 151
    .line 152
    .line 153
    const/4 v5, 0x1

    .line 154
    const/4 v6, 0x0

    .line 155
    const-wide/16 v2, 0x0

    .line 156
    .line 157
    invoke-static/range {v1 .. v6}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method private final t1()Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->S:Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 2
    .line 3
    return-object v0
.end method

.method private final u1()Ljava/lang/String;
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
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->etAmountFieldBf:Lgcash/module/bank_transfer/presentation/custom/BTAmountField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/custom/BTAmountField;->getAmount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private final v1()Lgcash/module/bank_transfer/domain/model/BTSessionData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->Y:Lkotlin/Lazy;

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

.method private final w1(Lgcash/module/bank_transfer/domain/state/ServiceType;Lgcash/module/bank_transfer/domain/state/ServiceType;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->v1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getBankTransferFirebaseConfig()Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    :goto_1
    invoke-virtual {v0, p1, p2, v1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->resolveInfoCardState(Lgcash/module/bank_transfer/domain/state/ServiceType;Lgcash/module/bank_transfer/domain/state/ServiceType;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;)Lgcash/module/bank_transfer/domain/state/InfoCardState;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/InfoCardState;->getTargetService()Lgcash/module/bank_transfer/domain/state/ServiceType;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    const/4 p2, -0x1

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    sget-object v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    aget p2, v0, p2

    .line 36
    .line 37
    :goto_2
    const/4 v0, 0x1

    .line 38
    const/4 v1, 0x0

    .line 39
    const-string v2, "getString(...)"

    .line 40
    .line 41
    if-eq p2, v0, :cond_6

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    if-eq p2, v0, :cond_3

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 52
    .line 53
    iget-object p2, p2, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->incInfoCardBTBf:Lgcash/module/bank_transfer/databinding/IncBtInfoCardBinding;

    .line 54
    .line 55
    iget-object p2, p2, Lgcash/module/bank_transfer/databinding/IncBtInfoCardBinding;->tvTitleBtic:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/InfoCardState;->getTitle()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    sget v0, Lgcash/module/bank_transfer/R$string;->bt_pesonet_unavailable_title:I

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_3
    invoke-static {p2, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 81
    .line 82
    iget-object p2, p2, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->incInfoCardBTBf:Lgcash/module/bank_transfer/databinding/IncBtInfoCardBinding;

    .line 83
    .line 84
    iget-object p2, p2, Lgcash/module/bank_transfer/databinding/IncBtInfoCardBinding;->tvSubTitleBtic:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/InfoCardState;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    sget p1, Lgcash/module/bank_transfer/R$string;->bt_pesonet_unavailable_message:I

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_4
    invoke-static {p2, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 110
    .line 111
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->llInfoCardBTBf:Landroid/widget/LinearLayout;

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_6
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 122
    .line 123
    iget-object p2, p2, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->incInfoCardBTBf:Lgcash/module/bank_transfer/databinding/IncBtInfoCardBinding;

    .line 124
    .line 125
    iget-object p2, p2, Lgcash/module/bank_transfer/databinding/IncBtInfoCardBinding;->tvTitleBtic:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/InfoCardState;->getTitle()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_7
    sget v0, Lgcash/module/bank_transfer/R$string;->bt_instapay_unavailable_title:I

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_5
    invoke-static {p2, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 151
    .line 152
    iget-object p2, p2, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->incInfoCardBTBf:Lgcash/module/bank_transfer/databinding/IncBtInfoCardBinding;

    .line 153
    .line 154
    iget-object p2, p2, Lgcash/module/bank_transfer/databinding/IncBtInfoCardBinding;->tvSubTitleBtic:Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/InfoCardState;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_8
    sget p1, Lgcash/module/bank_transfer/R$string;->bt_instapay_unavailable_message:I

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_6
    invoke-static {p2, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 180
    .line 181
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->llInfoCardBTBf:Landroid/widget/LinearLayout;

    .line 182
    .line 183
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method private final x1(Lgcash/module/bank_transfer/domain/state/ServiceType;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->v1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getBankTransferFirebaseConfig()Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    :goto_1
    invoke-virtual {v0, p1, v1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->resolvedMaintenanceState(Lgcash/module/bank_transfer/domain/state/ServiceType;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;)Lgcash/module/bank_transfer/domain/state/TransferMethodMaintenanceState;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/TransferMethodMaintenanceState;->getMaintenanceService()Lgcash/module/bank_transfer/domain/state/ServiceType;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, -0x1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    move p1, v0

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    sget-object v1, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    aget p1, v1, p1

    .line 37
    .line 38
    :goto_2
    if-eq p1, v0, :cond_6

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    if-eq p1, v0, :cond_5

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    if-eq p1, v0, :cond_4

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    sget-object p1, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;->INSTA_PAY:Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->z1(Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->o1()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 59
    .line 60
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_4
    sget-object p1, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;->INSTA_PAY:Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->z1(Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->o1()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_5
    sget-object p1, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;->PESO_NET:Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->z1(Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->o1()V

    .line 79
    .line 80
    .line 81
    :cond_6
    return-void
.end method

.method private final y1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->T:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->c2()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->b2()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 23
    .line 24
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_3
    return-void
.end method

.method private final z1(Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->S:Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 2
    .line 3
    sget-object v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    aget p1, v0, p1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->e2()V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 22
    .line 23
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_2
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->d2()V

    .line 28
    .line 29
    .line 30
    :goto_1
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->y1()V

    .line 31
    .line 32
    .line 33
    return-void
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
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    invoke-virtual {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->bindView(Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;)V
    .locals 46
    .param p1    # Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;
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

    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_form/s;

    invoke-direct {v3, v1}, Lgcash/module/bank_transfer/presentation/bank_form/s;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/activity/OnBackPressedDispatcherKt;->addCallback$default(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/activity/OnBackPressedCallback;

    .line 4
    iget-object v0, v6, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->customToolbarBf:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {v0}, Lgcash/common_presentation/custom/CustomToolbar;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v2, v3}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->setupToolbar$default(Lgcash/common_presentation/base/mvvm/BaseAuthActivity;Landroidx/appcompat/widget/Toolbar;ZILjava/lang/Object;)V

    .line 5
    :cond_1
    iget-object v0, v6, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->tvAmountLabelBf:Landroid/widget/TextView;

    const-string v2, "bankTransfer_form_tvAmount"

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v0, v6, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->etAmountFieldBf:Lgcash/module/bank_transfer/presentation/custom/BTAmountField;

    const-string v2, "bankTransfer_form_etAmount"

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    invoke-direct {v1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->setEvents()V

    .line 8
    invoke-virtual {v1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;

    move-result-object v0

    .line 9
    invoke-direct {v1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->v1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getRecipientId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v3

    .line 10
    :cond_3
    invoke-direct {v1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->v1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getBankCode()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v4

    .line 11
    :cond_5
    :goto_1
    invoke-direct {v1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->v1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    move-result-object v4

    if-nez v4, :cond_6

    new-instance v5, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    const/16 v44, 0x1f

    const/16 v45, 0x0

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

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, -0x1

    invoke-direct/range {v5 .. v45}, Lgcash/module/bank_transfer/domain/model/BTSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v5

    .line 12
    :cond_6
    invoke-virtual {v0, v2, v3, v4}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->onCreate(Ljava/lang/String;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BTSessionData;)V

    .line 13
    invoke-direct {v1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->L1()V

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
    const-class v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;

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

    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->dispatchTouchEvent_impl(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;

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
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;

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
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_form/t;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/bank_form/t;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$a;

    .line 18
    .line 19
    invoke-direct {v3, v2}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->getBankFormUIState()Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_form/u;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/bank_form/u;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$a;

    .line 35
    .line 36
    invoke-direct {v3, v2}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->getFormButtonUIState()Landroidx/lifecycle/LiveData;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_form/v;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/bank_form/v;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$a;

    .line 52
    .line 53
    invoke-direct {v3, v2}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->getScheduledTransferUIState()Landroidx/lifecycle/LiveData;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_form/w;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/bank_form/w;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$a;

    .line 69
    .line 70
    invoke-direct {v3, v2}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->getSetQrAmount()Landroidx/lifecycle/LiveData;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_form/x;

    .line 81
    .line 82
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/bank_form/x;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$a;

    .line 86
    .line 87
    invoke-direct {v3, v2}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->getValidateInputView()Landroidx/lifecycle/LiveData;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_form/y;

    .line 98
    .line 99
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/bank_form/y;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$a;

    .line 103
    .line 104
    invoke-direct {v3, v2}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->getBankTransferLogEvent()Landroidx/lifecycle/LiveData;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_form/z;

    .line 115
    .line 116
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/bank_form/z;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$a;

    .line 120
    .line 121
    invoke-direct {v3, v2}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->getLogContentSquare()Landroidx/lifecycle/LiveData;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_form/c;

    .line 132
    .line 133
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/bank_form/c;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$a;

    .line 137
    .line 138
    invoke-direct {v3, v2}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->getChangeToPesoNetUiState()Landroidx/lifecycle/LiveData;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v1, Lgcash/module/bank_transfer/presentation/bank_form/d;

    .line 149
    .line 150
    invoke-direct {v1, p0}, Lgcash/module/bank_transfer/presentation/bank_form/d;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$a;

    .line 154
    .line 155
    invoke-direct {v2, v1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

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
    const/16 p3, 0x3f2

    .line 6
    .line 7
    if-eq p2, p1, :cond_6

    .line 8
    .line 9
    if-eq p2, p3, :cond_6

    .line 10
    .line 11
    packed-switch p2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->P:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->v1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getRecipientId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    :cond_1
    const-string p2, " "

    .line 35
    .line 36
    :cond_2
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->v1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    if-eqz p3, :cond_3

    .line 41
    .line 42
    invoke-virtual {p3}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getSchedule()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const/4 p3, 0x0

    .line 48
    :goto_1
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->v1()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getTransType()Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    :cond_4
    sget-object v0, Lgcash/module/bank_transfer/presentation/Constants$TransactionType;->SAVED_BANK:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 61
    .line 62
    :cond_5
    invoke-virtual {p1, p2, p3, v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->callSavedRecipientApi(Ljava/lang/String;Ljava/lang/String;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_1
    invoke-virtual {p0, p2}, Landroid/app/Activity;->setResult(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_6
    invoke-virtual {p0, p3}, Landroid/app/Activity;->setResult(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    .line 81
    :pswitch_data_0
    .packed-switch 0x3f6
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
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
    invoke-super {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/Hilt_BankFormActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    sget p1, Lgcash/module/bank_transfer/R$id;->customToolbarBf:I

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
    .locals 3

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->W:Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->X:Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-super {p0}, Lgcash/module/bank_transfer/presentation/bank_form/Hilt_BankFormActivity;->onDestroy()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->K:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 36
    .line 37
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->N:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v0, v1, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->destroyViewPage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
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
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "Bank Transfer Dashboard screen"

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method protected onPause()V
    .locals 3

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->W:Lkotlinx/coroutines/Job;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->K:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 21
    .line 22
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->N:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v1, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->closeViewPage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/bank_transfer/presentation/bank_form/Hilt_BankFormActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->K:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->N:Ljava/lang/String;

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

    invoke-super/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_form/Hilt_BankFormActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_form/Hilt_BankFormActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/Hilt_BankFormActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/bank_form/Hilt_BankFormActivity;->onUserInteraction()V

    return-void
.end method
