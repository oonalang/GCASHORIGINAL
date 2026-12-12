.class public final Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;
.super Lgcash/module/bank_transfer/presentation/schedule_transfer/Hilt_ScheduleTransferActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferAdapterListener;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/bank_transfer/presentation/schedule_transfer/Hilt_ScheduleTransferActivity<",
        "Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;",
        "Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferViewModel;",
        ">;",
        "Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferAdapterListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u000f\u0010\t\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u000f\u0010\n\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0006J\u000f\u0010\u000b\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0006J\u000f\u0010\u000c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0006J\u000f\u0010\r\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0006J\u0017\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0006J\u0017\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0019\u0010\u001f\u001a\u00020\u00072\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0014\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\u00072\u0006\u0010!\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008$\u0010\u0006J\u000f\u0010%\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008%\u0010\u0006J\u000f\u0010&\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008&\u0010\u0006J\u0017\u0010)\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010/\u001a\u00020\u00072\u0006\u0010,\u001a\u00020+2\u0006\u0010.\u001a\u00020-H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u00081\u0010\u0006J\u0019\u00103\u001a\u00020\u00072\u0008\u00102\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u00083\u00104J\u0017\u00107\u001a\u00020\u000e2\u0006\u00106\u001a\u000205H\u0016\u00a2\u0006\u0004\u00087\u00108J)\u0010=\u001a\u00020\u00072\u0006\u00109\u001a\u00020-2\u0006\u0010:\u001a\u00020-2\u0008\u0010<\u001a\u0004\u0018\u00010;H\u0014\u00a2\u0006\u0004\u0008=\u0010>J/\u0010E\u001a\u00020\u00072\u0006\u0010@\u001a\u00020?2\u0006\u0010B\u001a\u00020A2\u0006\u0010C\u001a\u00020?2\u0006\u0010D\u001a\u00020AH\u0017\u00a2\u0006\u0004\u0008E\u0010FR\u001b\u0010K\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010JR\u0018\u0010N\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u001b\u0010S\u001a\u00020O8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008P\u0010H\u001a\u0004\u0008Q\u0010RR\u001b\u0010X\u001a\u00020T8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008U\u0010H\u001a\u0004\u0008V\u0010WR\u0018\u0010\\\u001a\u0004\u0018\u00010Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[\u00a8\u0006]"
    }
    d2 = {
        "Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;",
        "Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferViewModel;",
        "Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferAdapterListener;",
        "<init>",
        "()V",
        "",
        "setUpView",
        "l1",
        "h1",
        "q1",
        "buttonFocusable",
        "g1",
        "",
        "maxScheduleReached",
        "p1",
        "(Z)V",
        "displayDeletedToast",
        "",
        "spmId",
        "i1",
        "(Ljava/lang/String;)V",
        "Lgcash/module/bank_transfer/domain/model/BTSessionData;",
        "btSessionData",
        "goBack",
        "(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "binding",
        "bindView",
        "(Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;)V",
        "initObservers",
        "onPause",
        "onDestroy",
        "Lgcash/common_presentation/custom/inputfields/AmountField;",
        "amountField",
        "onHideKeyboard",
        "(Lgcash/common_presentation/custom/inputfields/AmountField;)V",
        "Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;",
        "schedule",
        "",
        "position",
        "onShowDeleteDialog",
        "(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;I)V",
        "onBackPressedTrigger",
        "hide",
        "maxScheduledVisibility",
        "(Ljava/lang/Boolean;)V",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "parentView",
        "Landroid/widget/LinearLayout;",
        "vwTransferEvery",
        "vwRepeatEvery",
        "vwAmountField",
        "displayUserGuideTransfer",
        "(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;)V",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferViewModel;",
        "viewModel",
        "J",
        "Lgcash/module/bank_transfer/domain/model/BTSessionData;",
        "mIntentDetails",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "K",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "L",
        "getUserJourneyService",
        "()Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "userJourneyService",
        "Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;",
        "M",
        "Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;",
        "scheduleTransferAdapter",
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
        "SMAP\nScheduleTransferActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScheduleTransferActivity.kt\ngcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,432:1\n70#2,11:433\n1#3:444\n255#4:445\n*S KotlinDebug\n*F\n+ 1 ScheduleTransferActivity.kt\ngcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity\n*L\n60#1:433,11\n307#1:445\n*E\n"
    }
.end annotation


# instance fields
.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Lgcash/module/bank_transfer/domain/model/BTSessionData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final K:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    sget-object v0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$1;->INSTANCE:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/Hilt_ScheduleTransferActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/bank_transfer/presentation/schedule_transfer/e;

    .line 36
    .line 37
    invoke-direct {v0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/e;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->K:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance v0, Lgcash/module/bank_transfer/presentation/schedule_transfer/f;

    .line 47
    .line 48
    invoke-direct {v0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/f;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->L:Lkotlin/Lazy;

    .line 56
    .line 57
    return-void
.end method

.method public static synthetic O0(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->e1(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->b1(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->j1(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->o1(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S0()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->a1()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic T0(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->k1(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U0()Lcom/gcash/iap/foundation/api/GUserJourneyService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->r1()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic V0(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;Lgcash/module/bank_transfer/domain/state/SchedTransferUiState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->f1(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;Lgcash/module/bank_transfer/domain/state/SchedTransferUiState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W0(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->n1(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X0(Landroid/widget/Toast;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->c1(Landroid/widget/Toast;)V

    return-void
.end method

.method public static synthetic Y0(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;Lgcash/module/bank_transfer/domain/state/ScheduleTransferButtonUiState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->d1(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;Lgcash/module/bank_transfer/domain/state/ScheduleTransferButtonUiState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z0(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->m1(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final a1()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method public static final synthetic access$getBinding(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;)Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;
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
    check-cast p0, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final b1(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;)Lkotlin/Unit;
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
    const-string v1, "G4ae"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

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
    const-string v1, "G4aH"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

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
    const-string v2, "G4a7"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v1, Landroid/widget/TextView;

    .line 41
    .line 42
    sget v2, Lgcash/module/bank_transfer/R$string;->st_deleted_schedule_toast:I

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
    new-instance v0, Lgcash/module/bank_transfer/presentation/schedule_transfer/c;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/c;-><init>(Landroid/widget/Toast;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v1, 0xbb8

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

.method private final buttonFocusable()V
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
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->rvScheduleListSt:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->rvScheduleListSt:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "G4ah"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private static final c1(Landroid/widget/Toast;)V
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

.method private static final d1(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;Lgcash/module/bank_transfer/domain/state/ScheduleTransferButtonUiState;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/bank_transfer/domain/state/ScheduleTransferButtonUiState$SetButton;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->bankTransferScheduledTransferBtnNext:Landroid/widget/TextView;

    .line 14
    .line 15
    check-cast p1, Lgcash/module/bank_transfer/domain/state/ScheduleTransferButtonUiState$SetButton;

    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/ScheduleTransferButtonUiState$SetButton;->getButtonText()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;

    .line 29
    .line 30
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->llAddSchedule:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    instance-of v0, p1, Lgcash/module/bank_transfer/domain/state/ScheduleTransferButtonUiState$HideAddScheduleButton;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;

    .line 45
    .line 46
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->llAddSchedule:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    instance-of v0, p1, Lgcash/module/bank_transfer/domain/state/ScheduleTransferButtonUiState$DisableButton;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;

    .line 61
    .line 62
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->bankTransferScheduledTransferBtnNext:Landroid/widget/TextView;

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    instance-of p1, p1, Lgcash/module/bank_transfer/domain/state/ScheduleTransferButtonUiState$EnableButton;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;

    .line 78
    .line 79
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->bankTransferScheduledTransferBtnNext:Landroid/widget/TextView;

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 89
    .line 90
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw p0
.end method

.method private final displayDeletedToast()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/bank_transfer/presentation/schedule_transfer/j;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/j;-><init>(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final e1(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->M:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;->updateList(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lgcash/module/bank_transfer/utils/BankTransferUtilKt;->maxScheduleReached(Ljava/util/List;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->p1(Z)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method private static final f1(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;Lgcash/module/bank_transfer/domain/state/SchedTransferUiState;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$SetTitleBar;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;

    .line 10
    .line 11
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->customToolbarSt:Lgcash/common_presentation/custom/CustomToolbar;

    .line 12
    .line 13
    check-cast p1, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$SetTitleBar;

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$SetTitleBar;->getTitle()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lgcash/common_presentation/custom/CustomToolbar;->setTitle(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_1
    instance-of v0, p1, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowUserGuide;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->M:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;

    .line 29
    .line 30
    if-eqz p0, :cond_7

    .line 31
    .line 32
    check-cast p1, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowUserGuide;

    .line 33
    .line 34
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowUserGuide;->getSchedList()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;->showFirstTime(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    instance-of v0, p1, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowDeleteNotification;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->displayDeletedToast()V

    .line 47
    .line 48
    .line 49
    check-cast p1, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowDeleteNotification;

    .line 50
    .line 51
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowDeleteNotification;->getBtSessionData()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->goBack(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    instance-of v0, p1, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowDeleteNotificationWithParams;

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->displayDeletedToast()V

    .line 64
    .line 65
    .line 66
    check-cast p1, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowDeleteNotificationWithParams;

    .line 67
    .line 68
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowDeleteNotificationWithParams;->getShowNoScheduled()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/16 v1, 0x8

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;

    .line 82
    .line 83
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->llNoScheduledTransferSc:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;

    .line 93
    .line 94
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->llAddSchedule:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$ShowDeleteNotificationWithParams;->getMaxScheduleReached()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_5

    .line 104
    .line 105
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;

    .line 110
    .line 111
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->bankTransferScheduledTransferTvAddNewSchedule:Landroid/widget/ImageView;

    .line 112
    .line 113
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;

    .line 121
    .line 122
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->tvMaxScheduledBody:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    :cond_5
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;

    .line 132
    .line 133
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->bankTransferScheduledTransferBtnNext:Landroid/widget/TextView;

    .line 134
    .line 135
    const/4 p1, 0x1

    .line 136
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    instance-of v0, p1, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$GoBack;

    .line 141
    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    check-cast p1, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$GoBack;

    .line 145
    .line 146
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/state/SchedTransferUiState$GoBack;->getBtSessionData()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->goBack(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 157
    .line 158
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw p0
.end method

.method private final g1()V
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
    const-string v1, "G4aU"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const-string v1, "G4a0"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/apxor/androidsdk/core/ApxorSDK;->logClientEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    .line 15
    .line 16
    .line 17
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "G4am"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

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

.method private final getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "G4aA"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 13
    .line 14
    return-object v0
.end method

.method private final goBack(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "G4ac"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x3f5

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final h1()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->M:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;->getScheduledList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v5, 0x4

    .line 24
    const/4 v6, 0x0

    .line 25
    const-string v1, "G4aE"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 26
    .line 27
    const-string v2, "G4aN"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final i1(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/model/spm/Spm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-direct {v0, p1, v1, v2, v1}, Lgcash/common_data/model/spm/Spm;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmClick(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final j1(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "G4aW"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->i1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "G4aw"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->J:Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->isEditSchedule()Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_1
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->J:Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getFromConfirmation()Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :cond_2
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, p1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferViewModel;->removeSchedule(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, p1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferViewModel;->updateSchedule(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;)V

    .line 63
    .line 64
    .line 65
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0
.end method

.method private static final k1(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "G4ap"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private final l1()V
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
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;

    .line 6
    .line 7
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->bankTransferScheduledTransferTvAddNewSchedule:Landroid/widget/ImageView;

    .line 8
    .line 9
    const-string v2, "G4ak"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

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
    new-instance v3, Lgcash/module/bank_transfer/presentation/schedule_transfer/k;

    .line 19
    .line 20
    invoke-direct {v3, p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/k;-><init>(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->btnAddScheduleSc:Landroid/widget/TextView;

    .line 27
    .line 28
    const-string v2, "G4aj"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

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
    new-instance v3, Lgcash/module/bank_transfer/presentation/schedule_transfer/l;

    .line 38
    .line 39
    invoke-direct {v3, p0, v0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/l;-><init>(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v3}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->bankTransferScheduledTransferBtnNext:Landroid/widget/TextView;

    .line 46
    .line 47
    const-string v1, "G4aV"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Lgcash/module/bank_transfer/presentation/schedule_transfer/b;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/b;-><init>(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private static final m1(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->buttonFocusable()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferViewModel;->countActiveSchedule()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->h1()V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final n1(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->buttonFocusable()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->llNoScheduledTransferSc:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferViewModel;->countActiveSchedule()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->h1()V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method private static final o1(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;)Lkotlin/Unit;
    .locals 43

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
    invoke-direct {v0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->buttonFocusable()V

    .line 4
    .line 5
    .line 6
    const-string v1, "G4aP"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->i1(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v0, v0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->J:Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v2, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 20
    .line 21
    const/16 v41, 0x1f

    .line 22
    .line 23
    const/16 v42, 0x0

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    const/16 v19, 0x0

    .line 45
    .line 46
    const/16 v20, 0x0

    .line 47
    .line 48
    const/16 v21, 0x0

    .line 49
    .line 50
    const/16 v22, 0x0

    .line 51
    .line 52
    const/16 v23, 0x0

    .line 53
    .line 54
    const/16 v24, 0x0

    .line 55
    .line 56
    const/16 v25, 0x0

    .line 57
    .line 58
    const/16 v26, 0x0

    .line 59
    .line 60
    const/16 v27, 0x0

    .line 61
    .line 62
    const/16 v28, 0x0

    .line 63
    .line 64
    const/16 v29, 0x0

    .line 65
    .line 66
    const/16 v30, 0x0

    .line 67
    .line 68
    const/16 v31, 0x0

    .line 69
    .line 70
    const/16 v32, 0x0

    .line 71
    .line 72
    const/16 v33, 0x0

    .line 73
    .line 74
    const/16 v34, 0x0

    .line 75
    .line 76
    const/16 v35, 0x0

    .line 77
    .line 78
    const/16 v36, 0x0

    .line 79
    .line 80
    const/16 v37, 0x0

    .line 81
    .line 82
    const/16 v38, 0x0

    .line 83
    .line 84
    const/16 v39, 0x0

    .line 85
    .line 86
    const/16 v40, -0x1

    .line 87
    .line 88
    invoke-direct/range {v2 .. v42}, Lgcash/module/bank_transfer/domain/model/BTSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    move-object v0, v2

    .line 92
    :cond_1
    invoke-virtual {v1, v0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferViewModel;->intentConfirmationScreen(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v0
.end method

.method private final p1(Z)V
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
    const/16 v1, 0x8

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;

    .line 11
    .line 12
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->bankTransferScheduledTransferTvAddNewSchedule:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;

    .line 22
    .line 23
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->tvMaxScheduledBody:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;

    .line 34
    .line 35
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->bankTransferScheduledTransferTvAddNewSchedule:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;

    .line 45
    .line 46
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->tvMaxScheduledBody:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final q1()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;

    .line 10
    .line 11
    iget-object v2, v1, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->bankTransferScheduledTransferTvAddNewSchedule:Landroid/widget/ImageView;

    .line 12
    .line 13
    const-string v3, "G4a6"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->bankTransferScheduledTransferBtnNext:Landroid/widget/TextView;

    .line 22
    .line 23
    const-string v3, "G4a5"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->tvNotes:Landroid/widget/TextView;

    .line 32
    .line 33
    const-string v3, "G4aC"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 34
    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v1, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->customToolbarSt:Lgcash/common_presentation/custom/CustomToolbar;

    .line 42
    .line 43
    const-string v3, "G4ai"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 44
    .line 45
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->tvMaxScheduledBody:Landroid/widget/TextView;

    .line 52
    .line 53
    const-string v3, "G4aJ"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 54
    .line 55
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v1, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->tvScheduledLabel2Sc:Landroid/widget/TextView;

    .line 62
    .line 63
    const-string v3, "G4aK"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 64
    .line 65
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v1, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->btnAddScheduleSc:Landroid/widget/TextView;

    .line 72
    .line 73
    const-string v2, "G4aZ"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 74
    .line 75
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private static final r1()Lcom/gcash/iap/foundation/api/GUserJourneyService;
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
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 12
    .line 13
    return-object v0
.end method

.method private final setUpView()V
    .locals 5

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
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->customToolbarSt:Lgcash/common_presentation/custom/CustomToolbar;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/common_presentation/custom/CustomToolbar;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-static {p0, v0, v2, v3, v1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->setupToolbar$default(Lgcash/common_presentation/base/mvvm/BaseAuthActivity;Landroidx/appcompat/widget/Toolbar;ZILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->tvNotes:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object v3, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->J:Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {v3}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getNotes()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object v3, v1

    .line 39
    :goto_1
    invoke-static {v0, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v3, "G4al"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 47
    .line 48
    invoke-interface {v0, v3, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->startViewPage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->g1()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->q1()V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;

    .line 58
    .line 59
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-direct {v0, v3, v4, p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;-><init>(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferViewModel;Lcom/gcash/iap/foundation/api/GContentSquareService;Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter$ScheduleTransferAdapterListener;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->M:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;

    .line 71
    .line 72
    new-instance v3, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$setUpView$2;

    .line 73
    .line 74
    invoke-direct {v3, p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$setUpView$2;-><init>(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;

    .line 85
    .line 86
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->rvScheduleListSt:Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    .line 88
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    invoke-direct {v3, p0, v4, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3, v2, v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->M:Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferAdapter;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 110
    .line 111
    .line 112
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
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;

    invoke-virtual {p0, p1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->bindView(Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;)V
    .locals 3
    .param p1    # Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "G4aI"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v2, "G4av"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-lt v0, v1, :cond_1

    .line 4
    const-class v0, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    invoke-static {p1, v2, v0}, Lcx/ada/messaging/ui/d;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 6
    :goto_1
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->J:Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 7
    :cond_2
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->setUpView()V

    .line 8
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->l1()V

    .line 9
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferViewModel;

    move-result-object p1

    .line 10
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->J:Lgcash/module/bank_transfer/domain/model/BTSessionData;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->isEditSchedule()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v1

    .line 11
    :goto_2
    iget-object v2, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->J:Lgcash/module/bank_transfer/domain/model/BTSessionData;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getFromBankFields()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 12
    :cond_4
    iget-object v2, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->J:Lgcash/module/bank_transfer/domain/model/BTSessionData;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getSchedule()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    .line 13
    :goto_3
    invoke-virtual {p1, v0, v1, v2}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferViewModel;->onCreate(ZZLjava/lang/String;)V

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
    const-class v0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "G4ao"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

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

    invoke-super {p0, p1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/Hilt_ScheduleTransferActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public displayUserGuideTransfer(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;)V
    .locals 8
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/LinearLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/LinearLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "G4a3"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "G4az"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "G4af"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "G4aB"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$displayUserGuideTransfer$1;

    .line 26
    .line 27
    move-object v6, p0

    .line 28
    move-object v5, p0

    .line 29
    move-object v7, p1

    .line 30
    move-object v2, p2

    .line 31
    move-object v3, p3

    .line 32
    move-object v4, p4

    .line 33
    invoke-direct/range {v1 .. v7}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$displayUserGuideTransfer$1;-><init>(Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 37
    .line 38
    .line 39
    return-void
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
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferViewModel;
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferViewModel;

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
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferViewModel;->getScheduleTransferUi()Landroidx/lifecycle/LiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lgcash/module/bank_transfer/presentation/schedule_transfer/g;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/g;-><init>(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$a;

    .line 18
    .line 19
    invoke-direct {v3, v2}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferViewModel;->getScheduleTransferButtonUi()Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lgcash/module/bank_transfer/presentation/schedule_transfer/h;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/h;-><init>(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$a;

    .line 35
    .line 36
    invoke-direct {v3, v2}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferViewModel;->getScheduleList()Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lgcash/module/bank_transfer/presentation/schedule_transfer/i;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/i;-><init>(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$a;

    .line 52
    .line 53
    invoke-direct {v2, v1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public maxScheduledVisibility(Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/Boolean;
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
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;

    .line 14
    .line 15
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->bankTransferScheduledTransferTvAddNewSchedule:Landroid/widget/ImageView;

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;

    .line 28
    .line 29
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->tvMaxScheduledBody:Landroid/widget/TextView;

    .line 30
    .line 31
    const-string v0, "G4aF"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;

    .line 48
    .line 49
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityScheduleTransferBinding;->bankTransferScheduledTransferTvAddNewSchedule:Landroid/widget/ImageView;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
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
    const/16 p1, 0x3f2

    .line 5
    .line 6
    if-eq p2, p1, :cond_2

    .line 7
    .line 8
    const/16 p1, 0x3f9

    .line 9
    .line 10
    if-eq p2, p1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {p0, p2}, Landroid/app/Activity;->setResult(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onBackPressedTrigger()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 6
    .line 7
    .line 8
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
    invoke-super {p0, p1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/Hilt_ScheduleTransferActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    sget p1, Lgcash/module/bank_transfer/R$id;->customToolbarSt:I

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget p1, Lgcash/module/bank_transfer/R$id;->llScheduledBody:I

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
    invoke-super {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/Hilt_ScheduleTransferActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "G4a2"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    .line 10
    invoke-interface {v0, v1, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->destroyViewPage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onHideKeyboard(Lgcash/common_presentation/custom/inputfields/AmountField;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/custom/inputfields/AmountField;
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
    const-string v0, "G4aT"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lgcash/module/bank_transfer/R$id;->etAmountField:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "G4aY"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lgcash/common_presentation/utility/extensions/ActivityExtKt;->hideKeyboard(Landroid/app/Activity;Landroid/widget/EditText;)V

    .line 20
    .line 21
    .line 22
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
    const-string v0, "G4ab"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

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
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "G4a8"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    .line 10
    invoke-interface {v0, v1, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->closeViewPage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/bank_transfer/presentation/schedule_transfer/Hilt_ScheduleTransferActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/Hilt_ScheduleTransferActivity;->onResume()V

    return-void
.end method

.method public onShowDeleteDialog(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;I)V
    .locals 8
    .param p1    # Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;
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
    const-string p2, "G4a4"

    invoke-static/range {p2 .. p2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    sget v0, Lgcash/module/bank_transfer/R$string;->st_deleted_schedule_prompt_header:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget v0, Lgcash/module/bank_transfer/R$string;->st_deleted_schedule_prompt_message:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget v0, Lgcash/module/bank_transfer/R$string;->st_btn_Remove:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    sget v0, Lgcash/module/bank_transfer/R$string;->st_scheduled_transfer_cancel:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v1, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDeleteBankDialog;

    .line 35
    .line 36
    new-instance v6, Lgcash/module/bank_transfer/presentation/schedule_transfer/a;

    .line 37
    .line 38
    invoke-direct {v6, p0, p1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/a;-><init>(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;)V

    .line 39
    .line 40
    .line 41
    new-instance v7, Lgcash/module/bank_transfer/presentation/schedule_transfer/d;

    .line 42
    .line 43
    invoke-direct {v7, p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/d;-><init>(Lgcash/module/bank_transfer/presentation/schedule_transfer/ScheduleTransferActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-direct/range {v1 .. v7}, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDeleteBankDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/Hilt_ScheduleTransferActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/Hilt_ScheduleTransferActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/bank_transfer/presentation/schedule_transfer/Hilt_ScheduleTransferActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/schedule_transfer/Hilt_ScheduleTransferActivity;->onUserInteraction()V

    return-void
.end method
