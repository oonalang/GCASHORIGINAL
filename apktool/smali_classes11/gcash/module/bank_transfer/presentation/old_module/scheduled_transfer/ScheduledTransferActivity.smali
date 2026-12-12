.class public final Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;
.super Lgcash/common_presentation/base/BaseAuthActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$Companion;,
        Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$RadioModeListener;,
        Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$RemoveClickListener;,
        Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$TransferInfoClickListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 \u0083\u00012\u00020\u00012\u00020\u0002:\u0008\u0083\u0001\u0084\u0001\u0085\u0001\u0086\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J/\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0004J\u000f\u0010\u0013\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0004J\u000f\u0010\u0014\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0018\u001a\u00020\u000b2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0004J\u000f\u0010\u001b\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0004J\u000f\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010 \u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008 \u0010\u0011J\u000f\u0010!\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008!\u0010\u0004J\u0017\u0010#\u001a\u00020\u000b2\u0006\u0010\"\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008#\u0010\u0011J\u000f\u0010$\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008$\u0010\u0004J\u000f\u0010%\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008%\u0010\u0004J\u000f\u0010&\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008&\u0010\u0004J\u000f\u0010\'\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0004J\u000f\u0010(\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008(\u0010\u0004J\u000f\u0010)\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008)\u0010\u0004J1\u00101\u001a\u00020\u000b2\u0006\u0010+\u001a\u00020*2\u0006\u0010-\u001a\u00020,2\u0008\u0010/\u001a\u0004\u0018\u00010.2\u0006\u00100\u001a\u00020,H\u0016\u00a2\u0006\u0004\u00081\u00102J)\u00107\u001a\u00020\u000b2\u0006\u00103\u001a\u00020.2\u0006\u00104\u001a\u00020.2\u0008\u00106\u001a\u0004\u0018\u000105H\u0014\u00a2\u0006\u0004\u00087\u00108J\u0017\u00109\u001a\u00020\u000b2\u0006\u0010+\u001a\u00020*H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010<\u001a\u00020\u000b2\u0006\u0010;\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008>\u0010\u0004J\u000f\u0010?\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008?\u0010\u0004J\u001f\u0010A\u001a\u00020\u000b2\u0006\u0010@\u001a\u00020\u000e2\u0006\u0010\"\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010D\u001a\u00020\u000b2\u0006\u0010C\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010H\u001a\u00020,2\u0006\u0010G\u001a\u00020FH\u0016\u00a2\u0006\u0004\u0008H\u0010IJ\u000f\u0010J\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008J\u0010\u0004J\u0017\u0010L\u001a\u00020\u000b2\u0006\u0010K\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008L\u0010\u0011J\u0017\u0010O\u001a\u00020\u000b2\u0006\u0010N\u001a\u00020MH\u0016\u00a2\u0006\u0004\u0008O\u0010PJ\u000f\u0010Q\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008Q\u0010\u0004J\u000f\u0010R\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008R\u0010\u0004R\u001a\u0010W\u001a\u00020.8\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010VR\u001b\u0010]\u001a\u00020X8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\R\u001d\u0010`\u001a\u0004\u0018\u00010\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008^\u0010Z\u001a\u0004\u0008_\u0010\u001eR\u001b\u0010e\u001a\u00020a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008b\u0010Z\u001a\u0004\u0008c\u0010dR\u001b\u0010j\u001a\u00020f8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008g\u0010Z\u001a\u0004\u0008h\u0010iR\u0018\u0010n\u001a\u0004\u0018\u00010k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0018\u0010q\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010pR\u0018\u0010s\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010pR\u0018\u0010v\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0018\u0010z\u001a\u0004\u0018\u00010w8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0018\u0010|\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010pR\u0018\u0010~\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010uR\u0019\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010uR\u001a\u0010\u0082\u0001\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010p\u00a8\u0006\u0087\u0001"
    }
    d2 = {
        "Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;",
        "Lgcash/common_presentation/base/BaseAuthActivity;",
        "Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;",
        "<init>",
        "()V",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "parentView",
        "Landroid/widget/LinearLayout;",
        "vwTransferEvery",
        "vwRepeatEvery",
        "vwAmountField",
        "",
        "displayUserGuideTransfer",
        "(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;)V",
        "",
        "spmId",
        "I0",
        "(Ljava/lang/String;)V",
        "hideKeyboard",
        "N0",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "initialize",
        "setNotes",
        "Lgcash/module/bank_transfer/domain/model/BTSessionData;",
        "getIntentDetails",
        "()Lgcash/module/bank_transfer/domain/model/BTSessionData;",
        "title",
        "setTitleBar",
        "setEditButton",
        "message",
        "showError",
        "showMaxScheduled",
        "hideMaxScheduled",
        "enableButtons",
        "showNoScheduled",
        "showMessage",
        "displayDeletedToast",
        "Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;",
        "schedule",
        "",
        "isDefault",
        "",
        "cnt",
        "isFirsTime",
        "addScheduleItem",
        "(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;ZLjava/lang/Integer;Z)V",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "deleteScheduledItemPrompt",
        "(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;)V",
        "isExceeded",
        "isBtnNextEnable",
        "(Z)V",
        "removeAllSchedules",
        "buttonFocusable",
        "header",
        "showCustomDialog",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "bankTransferParcelable",
        "goBack",
        "(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "tagInvalidAmountContentSquare",
        "screenName",
        "tagContentSquareScreen",
        "Lgcash/module/bank_transfer/navigation/NavigationRequestOld;",
        "navigationRequest",
        "onNavigationRequest",
        "(Lgcash/module/bank_transfer/navigation/NavigationRequestOld;)V",
        "onPause",
        "onDestroy",
        "C",
        "I",
        "getLayoutRes",
        "()I",
        "layoutRes",
        "Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;",
        "D",
        "Lkotlin/Lazy;",
        "E0",
        "()Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;",
        "presenter",
        "E",
        "D0",
        "mIntentDetails",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "F",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "G",
        "getUserJourneyService",
        "()Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "userJourneyService",
        "Landroid/widget/ImageView;",
        "H",
        "Landroid/widget/ImageView;",
        "btnTransferAddSchedule",
        "Landroid/widget/TextView;",
        "Landroid/widget/TextView;",
        "btnNext",
        "J",
        "tvNotes",
        "K",
        "Landroid/widget/LinearLayout;",
        "llSchedList",
        "Lgcash/common_presentation/custom/CustomToolbar;",
        "L",
        "Lgcash/common_presentation/custom/CustomToolbar;",
        "mCustomToolbar",
        "M",
        "tvMaxScheduledBody",
        "N",
        "llAddSchedule",
        "O",
        "llNoScheduledTransferSc",
        "P",
        "btnAddScheduleSc",
        "Companion",
        "RadioModeListener",
        "TransferInfoClickListener",
        "RemoveClickListener",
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
        "SMAP\nScheduledTransferActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScheduledTransferActivity.kt\ngcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,655:1\n774#2:656\n865#2,2:657\n774#2:659\n865#2,2:660\n*S KotlinDebug\n*F\n+ 1 ScheduledTransferActivity.kt\ngcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity\n*L\n114#1:656\n114#1:657,2\n126#1:659\n126#1:660,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SPM_SCHEDULE_TRANSFER_DELETE_CLICK:Ljava/lang/String; = "banktransfer.scheduledtransfer.delete.click"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SPM_SCHEDULE_TRANSFER_NEXT_CLICK:Ljava/lang/String; = "banktransfer.scheduledtransfer.next.click"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SPM_SCHEDULE_TRANSFER_PAGE:Ljava/lang/String; = "banktransfer.scheduledtransfer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:I

.field private final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Lgcash/common_presentation/custom/CustomToolbar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private O:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->Companion:Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$Companion;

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
    invoke-direct {p0}, Lgcash/common_presentation/base/BaseAuthActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lgcash/module/bank_transfer/R$layout;->activity_scheduled_transfer:I

    .line 5
    .line 6
    iput v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->C:I

    .line 7
    .line 8
    new-instance v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/h;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/h;-><init>(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->D:Lkotlin/Lazy;

    .line 18
    .line 19
    new-instance v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/i;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/i;-><init>(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->E:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/j;

    .line 31
    .line 32
    invoke-direct {v0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/j;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->F:Lkotlin/Lazy;

    .line 40
    .line 41
    new-instance v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/k;

    .line 42
    .line 43
    invoke-direct {v0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/k;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->G:Lkotlin/Lazy;

    .line 51
    .line 52
    return-void
.end method

.method private static final A0(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Bank Transfer Scheduled Transfer screen"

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

.method private static final B0(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lkotlin/Unit;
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
    sget v2, Lgcash/module/bank_transfer/R$string;->deleted_schedule_toast:I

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
    new-instance v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/f;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/f;-><init>(Landroid/widget/Toast;)V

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

.method private static final C0(Landroid/widget/Toast;)V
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

.method private final D0()Lgcash/module/bank_transfer/domain/model/BTSessionData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->E:Lkotlin/Lazy;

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

.method private final E0()Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final F0(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->buttonFocusable()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->E0()Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;->validateAmount()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, "banktransfer.scheduledtransfer.next.click"

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->I0(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->E0()Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;->intentConfirmationScreen()V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0
.end method

.method private static final G0(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lkotlin/Unit;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->buttonFocusable()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->E0()Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;->getSchedules()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v3, v2

    .line 32
    check-cast v3, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    .line 33
    .line 34
    invoke-virtual {v3}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getStatus()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "ACTIVE"

    .line 39
    .line 40
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x5

    .line 55
    if-ge v0, v1, :cond_3

    .line 56
    .line 57
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->E0()Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;->validateAmount()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->E0()Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-interface {v0, v1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;->addSchedule(Ljava/lang/Boolean;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-virtual {p0, v0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->isBtnNextEnable(Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    sget v0, Lgcash/module/bank_transfer/R$string;->st_max_exceeded_header:I

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "getString(...)"

    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget v2, Lgcash/module/bank_transfer/R$string;->st_max_exceeded_message:I

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0, v2}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->showCustomDialog(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p0
.end method

.method private static final H0(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lkotlin/Unit;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->buttonFocusable()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->E0()Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;->getSchedules()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v3, v2

    .line 32
    check-cast v3, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    .line 33
    .line 34
    invoke-virtual {v3}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getStatus()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "ACTIVE"

    .line 39
    .line 40
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x5

    .line 55
    if-ge v0, v1, :cond_4

    .line 56
    .line 57
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->E0()Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;->validateAmount()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->O:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    const/16 v1, 0x8

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->E0()Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-interface {v0, v1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;->addSchedule(Ljava/lang/Boolean;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    invoke-virtual {p0, v0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->isBtnNextEnable(Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    sget v0, Lgcash/module/bank_transfer/R$string;->st_max_exceeded_header:I

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v1, "getString(...)"

    .line 97
    .line 98
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget v2, Lgcash/module/bank_transfer/R$string;->st_max_exceeded_message:I

    .line 102
    .line 103
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0, v2}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->showCustomDialog(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p0
.end method

.method private final I0(Ljava/lang/String;)V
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

.method private static final J0(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lgcash/module/bank_transfer/domain/model/BTSessionData;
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
    const-string v0, "scheduled_transfer_intents"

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

.method private static final K0(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/bank_transfer/di/Injector;->INSTANCE:Lgcash/module/bank_transfer/di/Injector;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lgcash/module/bank_transfer/di/Injector;->provideScheduledTransferPresenter(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final L0(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->enableButtons()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final M0(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->enableButtons()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final N0()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lgcash/module/bank_transfer/R$id;->bankTransfer_scheduledTransfer_tvAddNewSchedule:I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "findViewById(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lgcash/module/bank_transfer/R$id;->bankTransfer_scheduledTransfer_btnNext:I

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget v1, Lgcash/module/bank_transfer/R$id;->tv_notes:I

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget v1, Lgcash/module/bank_transfer/R$id;->customToolbarSt:I

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget v1, Lgcash/module/bank_transfer/R$id;->tvMaxScheduledBody:I

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget v1, Lgcash/module/bank_transfer/R$id;->tvScheduledLabel2Sc:I

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget v1, Lgcash/module/bank_transfer/R$id;->btnAddScheduleSc:I

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private static final O0()Lcom/gcash/iap/foundation/api/GUserJourneyService;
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

.method public static final synthetic access$getBtnTransferAddSchedule$p(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->H:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getContentSquareService(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getLlAddSchedule$p(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->N:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLlSchedList$p(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->K:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPresenter(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->E0()Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getTvMaxScheduledBody$p(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->M:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$hideKeyboard(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->hideKeyboard()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final displayUserGuideTransfer(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;)V
    .locals 8
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$displayUserGuideTransfer$1;

    .line 6
    .line 7
    move-object v6, p0

    .line 8
    move-object v5, p0

    .line 9
    move-object v7, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    move-object v4, p4

    .line 13
    invoke-direct/range {v1 .. v7}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$displayUserGuideTransfer$1;-><init>(Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17
    .line 18
    .line 19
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->F:Lkotlin/Lazy;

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

.method public static synthetic h0(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->F0(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final hideKeyboard()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v1, "input_method"

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public static synthetic i0(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;Lgcash/common_presentation/custom/inputfields/AmountField;Landroid/text/Editable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->x0(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;Lgcash/common_presentation/custom/inputfields/AmountField;Landroid/text/Editable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->K0(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->M0(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->A0(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m0(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->L0(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0()Lcom/gcash/iap/foundation/api/GUserJourneyService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->O0()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic o0(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->z0(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p0(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Ljava/lang/CharSequence;III)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->w0(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Ljava/lang/CharSequence;III)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q0(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->H0(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r0(Landroid/widget/Toast;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->C0(Landroid/widget/Toast;)V

    return-void
.end method

.method public static synthetic s0(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->G0(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t0(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lgcash/module/bank_transfer/domain/model/BTSessionData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->J0(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lgcash/module/bank_transfer/domain/model/BTSessionData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u0()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->y0()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic v0(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->B0(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final w0(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Ljava/lang/CharSequence;III)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->setAmount(Ljava/lang/Double;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final x0(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;Lgcash/common_presentation/custom/inputfields/AmountField;Landroid/text/Editable;)Lkotlin/Unit;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p3, "ACTIVE"

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->setStatus(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getAmount()Ljava/lang/Double;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-direct {p1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->E0()Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide v3, v1

    .line 24
    :goto_1
    invoke-interface {v0, v3, v4}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;->validatedAmount(D)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->setExceeded(Ljava/lang/Boolean;)V

    .line 33
    .line 34
    .line 35
    const-string p0, "Maximum of PHP 50,000.00"

    .line 36
    .line 37
    invoke-virtual {p2, p0}, Lgcash/common_presentation/custom/inputfields/AmountField;->setError(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-static {p3, v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-string v3, ""

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->setExceeded(Ljava/lang/Boolean;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v3}, Lgcash/common_presentation/custom/inputfields/AmountField;->setError(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->setExceeded(Ljava/lang/Boolean;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v3}, Lgcash/common_presentation/custom/inputfields/AmountField;->setError(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_2
    invoke-direct {p1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->E0()Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p3, :cond_4

    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    :cond_4
    invoke-interface {p0, v1, v2}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;->checkExceeded(D)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0
.end method

.method private static final y0()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private static final z0(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "banktransfer.scheduledtransfer.delete.click"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->I0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "Bank Transfer - Confirm Remove Scheduled Transfer screen"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->E0()Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0, p1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;->removeSavedSchedule(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public addScheduleItem(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;ZLjava/lang/Integer;Z)V
    .locals 29
    .param p1    # Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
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
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    const-string v0, "schedule"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v2, Lgcash/module/bank_transfer/R$layout;->inc_schedule_details:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-virtual {v0, v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v9, v0

    .line 28
    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 29
    .line 30
    sget v0, Lgcash/module/bank_transfer/R$id;->rg_transfer_list:I

    .line 31
    .line 32
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v10, v0

    .line 37
    check-cast v10, Landroid/widget/RadioGroup;

    .line 38
    .line 39
    sget v0, Lgcash/module/bank_transfer/R$id;->bankTransfer_scheduledTransfer_rbWeek:I

    .line 40
    .line 41
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v11, v2

    .line 46
    check-cast v11, Landroid/widget/RadioButton;

    .line 47
    .line 48
    sget v2, Lgcash/module/bank_transfer/R$id;->bankTransfer_scheduledTransfer_rbMonth:I

    .line 49
    .line 50
    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v12, v2

    .line 55
    check-cast v12, Landroid/widget/RadioButton;

    .line 56
    .line 57
    sget v2, Lgcash/module/bank_transfer/R$id;->bankTransfer_scheduledTransfer_etAmount:I

    .line 58
    .line 59
    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v13, v2

    .line 64
    check-cast v13, Lgcash/common_presentation/custom/inputfields/AmountField;

    .line 65
    .line 66
    sget v2, Lgcash/module/bank_transfer/R$id;->bankTransfer_scheduledTransfer_btnDelete:I

    .line 67
    .line 68
    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v14, v2

    .line 73
    check-cast v14, Landroid/widget/ImageView;

    .line 74
    .line 75
    sget v2, Lgcash/module/bank_transfer/R$id;->tvHowItWorks:I

    .line 76
    .line 77
    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-object v4, v2

    .line 82
    check-cast v4, Landroid/widget/TextView;

    .line 83
    .line 84
    sget v2, Lgcash/module/bank_transfer/R$id;->wrapper_monthly_list:I

    .line 85
    .line 86
    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object v3, v2

    .line 91
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 92
    .line 93
    sget v2, Lgcash/module/bank_transfer/R$id;->bankTransfer_scheduledTransfer_tvHeader:I

    .line 94
    .line 95
    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    move-object v15, v5

    .line 100
    check-cast v15, Landroid/widget/TextView;

    .line 101
    .line 102
    sget v5, Lgcash/module/bank_transfer/R$id;->bankTransfer_scheduledTransfer_spnDropdown:I

    .line 103
    .line 104
    invoke-virtual {v9, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lgcash/common_presentation/custom/dropdown/CustomDropdown;

    .line 109
    .line 110
    sget v6, Lgcash/module/bank_transfer/R$id;->llAmountSt:I

    .line 111
    .line 112
    invoke-virtual {v9, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Landroid/widget/LinearLayout;

    .line 117
    .line 118
    sget v8, Lgcash/module/bank_transfer/R$id;->cusCalendarSt:I

    .line 119
    .line 120
    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Lgcash/common_presentation/custom/dropdown/CustomCalendar;

    .line 125
    .line 126
    sget v1, Lgcash/module/bank_transfer/R$id;->tvLabelOfMonth:I

    .line 127
    .line 128
    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Landroid/widget/TextView;

    .line 133
    .line 134
    move-object/from16 v17, v3

    .line 135
    .line 136
    sget v3, Lgcash/module/bank_transfer/R$id;->vwLineSpace:I

    .line 137
    .line 138
    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    move-object/from16 v18, v3

    .line 143
    .line 144
    sget v3, Lgcash/module/bank_transfer/R$id;->vwTransferEvery:I

    .line 145
    .line 146
    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Landroid/widget/LinearLayout;

    .line 151
    .line 152
    move-object/from16 v19, v3

    .line 153
    .line 154
    sget v3, Lgcash/module/bank_transfer/R$id;->shcedWrapper:I

    .line 155
    .line 156
    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 161
    .line 162
    move-object/from16 v20, v3

    .line 163
    .line 164
    sget v3, Lgcash/module/bank_transfer/R$id;->llSpinners:I

    .line 165
    .line 166
    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 171
    .line 172
    move-object/from16 v21, v3

    .line 173
    .line 174
    invoke-direct/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    move-object/from16 v22, v6

    .line 183
    .line 184
    const-string v6, "findViewById(...)"

    .line 185
    .line 186
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v3, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    invoke-direct/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    sget v3, Lgcash/module/bank_transfer/R$id;->bankTransfer_scheduledTransfer_tvTransferEvery:I

    .line 197
    .line 198
    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v2, v3}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    invoke-direct/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v2, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    invoke-direct/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sget v2, Lgcash/module/bank_transfer/R$id;->bankTransfer_scheduledTransfer_tvRepeatEvery:I

    .line 227
    .line 228
    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v0, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    invoke-direct/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v0, v5}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 246
    .line 247
    .line 248
    invoke-direct/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget v2, Lgcash/module/bank_transfer/R$id;->tvDropdownValue:I

    .line 253
    .line 254
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v0, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 262
    .line 263
    .line 264
    invoke-direct/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    sget v2, Lgcash/module/bank_transfer/R$id;->rvDropDownList:I

    .line 269
    .line 270
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v0, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 278
    .line 279
    .line 280
    invoke-direct/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    sget v2, Lgcash/module/bank_transfer/R$id;->bankTransfer_scheduledTransfer_tvAmount:I

    .line 285
    .line 286
    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v0, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 294
    .line 295
    .line 296
    invoke-direct/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v0, v13}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 304
    .line 305
    .line 306
    invoke-direct/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sget v2, Lgcash/module/bank_transfer/R$id;->etAmountField:I

    .line 311
    .line 312
    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v0, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 320
    .line 321
    .line 322
    invoke-direct/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v0, v12}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 330
    .line 331
    .line 332
    invoke-direct/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v0, v4}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 340
    .line 341
    .line 342
    invoke-direct/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 350
    .line 351
    .line 352
    invoke-direct/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v0, v8}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 360
    .line 361
    .line 362
    invoke-direct/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    sget v2, Lgcash/module/bank_transfer/R$id;->tvCalValue:I

    .line 367
    .line 368
    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v0, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 376
    .line 377
    .line 378
    new-instance v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$RadioModeListener;

    .line 379
    .line 380
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    move-object v2, v5

    .line 384
    move-object v5, v4

    .line 385
    move-object v4, v2

    .line 386
    move-object/from16 v2, v18

    .line 387
    .line 388
    move-object/from16 v18, v9

    .line 389
    .line 390
    move-object v9, v2

    .line 391
    move-object/from16 v2, p1

    .line 392
    .line 393
    move-object v6, v8

    .line 394
    move-object/from16 v3, v17

    .line 395
    .line 396
    move-object/from16 v8, v22

    .line 397
    .line 398
    move-object/from16 v17, v1

    .line 399
    .line 400
    move-object/from16 v1, p0

    .line 401
    .line 402
    invoke-direct/range {v0 .. v6}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$RadioModeListener;-><init>(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Landroidx/constraintlayout/widget/ConstraintLayout;Lgcash/common_presentation/custom/dropdown/CustomDropdown;Landroid/widget/TextView;Lgcash/common_presentation/custom/dropdown/CustomCalendar;)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v22, v5

    .line 406
    .line 407
    new-instance v1, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$RemoveClickListener;

    .line 408
    .line 409
    invoke-virtual {v13}, Lgcash/common_presentation/custom/inputfields/AmountField;->getAmount()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-static {v2}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    const-wide/16 v23, 0x0

    .line 418
    .line 419
    if-eqz v2, :cond_1

    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 422
    .line 423
    .line 424
    move-result-wide v25

    .line 425
    move-object v2, v10

    .line 426
    move-object v10, v6

    .line 427
    move-wide/from16 v5, v25

    .line 428
    .line 429
    move-object/from16 v26, v2

    .line 430
    .line 431
    :goto_1
    move-object/from16 v27, v0

    .line 432
    .line 433
    move-object v0, v1

    .line 434
    move-object/from16 v25, v11

    .line 435
    .line 436
    move-object/from16 v2, v18

    .line 437
    .line 438
    move-object/from16 v1, p0

    .line 439
    .line 440
    move-object v11, v3

    .line 441
    move-object/from16 v18, v12

    .line 442
    .line 443
    move-object/from16 v3, p1

    .line 444
    .line 445
    move-object v12, v4

    .line 446
    move/from16 v4, p2

    .line 447
    .line 448
    goto :goto_2

    .line 449
    :cond_1
    move-object/from16 v26, v10

    .line 450
    .line 451
    move-object v10, v6

    .line 452
    move-wide/from16 v5, v23

    .line 453
    .line 454
    goto :goto_1

    .line 455
    :goto_2
    invoke-direct/range {v0 .. v6}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$RemoveClickListener;-><init>(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;Landroidx/constraintlayout/widget/ConstraintLayout;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;ZD)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v28, v3

    .line 459
    .line 460
    move-object v3, v0

    .line 461
    move-object v0, v2

    .line 462
    move-object/from16 v2, v28

    .line 463
    .line 464
    new-instance v4, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$TransferInfoClickListener;

    .line 465
    .line 466
    invoke-direct {v4, v1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$TransferInfoClickListener;-><init>(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getAmount()Ljava/lang/Double;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 477
    .line 478
    .line 479
    move-result-wide v5

    .line 480
    cmpl-double v5, v5, v23

    .line 481
    .line 482
    const-string v23, ""

    .line 483
    .line 484
    if-lez v5, :cond_2

    .line 485
    .line 486
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getAmount()Ljava/lang/Double;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    invoke-static {v5}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    goto :goto_3

    .line 499
    :cond_2
    move-object/from16 v5, v23

    .line 500
    .line 501
    :goto_3
    const/4 v6, 0x1

    .line 502
    if-eqz v7, :cond_3

    .line 503
    .line 504
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 505
    .line 506
    .line 507
    move-result v24

    .line 508
    move/from16 v28, v24

    .line 509
    .line 510
    move-object/from16 v24, v0

    .line 511
    .line 512
    move/from16 v0, v28

    .line 513
    .line 514
    goto :goto_4

    .line 515
    :cond_3
    move-object/from16 v24, v0

    .line 516
    .line 517
    move v0, v6

    .line 518
    :goto_4
    if-le v0, v6, :cond_4

    .line 519
    .line 520
    const/4 v0, 0x0

    .line 521
    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v6}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->isBtnNextEnable(Z)V

    .line 525
    .line 526
    .line 527
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v13, v5}, Lgcash/common_presentation/custom/inputfields/AmountField;->setText(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    new-instance v0, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 536
    .line 537
    .line 538
    const-string v5, "Scheduled Transfer "

    .line 539
    .line 540
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-static {v15, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 551
    .line 552
    .line 553
    invoke-direct {v1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->E0()Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-interface {v0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;->getDayWeek()Ljava/util/ArrayList;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {v12, v0}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setItems(Ljava/util/ArrayList;)V

    .line 562
    .line 563
    .line 564
    new-instance v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$addScheduleItem$1;

    .line 565
    .line 566
    invoke-direct {v0, v8, v1, v2, v13}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$addScheduleItem$1;-><init>(Landroid/widget/LinearLayout;Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Lgcash/common_presentation/custom/inputfields/AmountField;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v12, v0}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setOnItemSelectedListener(Lgcash/common_presentation/custom/dropdown/CustomDropdown$OnItemSelectedListener;)V

    .line 570
    .line 571
    .line 572
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 573
    .line 574
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 575
    .line 576
    .line 577
    new-instance v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$addScheduleItem$2;

    .line 578
    .line 579
    move-object v5, v2

    .line 580
    move-object v2, v1

    .line 581
    move-object v1, v5

    .line 582
    move-object v5, v13

    .line 583
    move-object v13, v3

    .line 584
    move-object v3, v5

    .line 585
    move-object v5, v8

    .line 586
    move v8, v6

    .line 587
    move-object v6, v5

    .line 588
    move-object v15, v4

    .line 589
    move-object/from16 v5, v17

    .line 590
    .line 591
    move-object/from16 v4, v22

    .line 592
    .line 593
    move-object/from16 v9, v24

    .line 594
    .line 595
    invoke-direct/range {v0 .. v7}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity$addScheduleItem$2;-><init>(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;Lgcash/common_presentation/custom/inputfields/AmountField;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v28, v2

    .line 599
    .line 600
    move-object v2, v1

    .line 601
    move-object/from16 v1, v28

    .line 602
    .line 603
    invoke-virtual {v10, v0}, Lgcash/common_presentation/custom/dropdown/CustomCalendar;->setOnItemSelectedListener(Lgcash/common_presentation/custom/dropdown/CustomCalendar$OnItemSelectedListener;)V

    .line 604
    .line 605
    .line 606
    if-eqz p2, :cond_9

    .line 607
    .line 608
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getFrequency()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    const-string v5, "WEEKLY"

    .line 613
    .line 614
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    const/16 v5, 0x8

    .line 619
    .line 620
    if-eqz v0, :cond_7

    .line 621
    .line 622
    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->performClick()Z

    .line 623
    .line 624
    .line 625
    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    .line 626
    .line 627
    .line 628
    const/4 v0, 0x0

    .line 629
    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getDay()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    if-eqz v0, :cond_5

    .line 640
    .line 641
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    goto :goto_5

    .line 646
    :cond_5
    move v0, v8

    .line 647
    :goto_5
    invoke-direct {v1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->E0()Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    invoke-interface {v5}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;->getDayWeek()Ljava/util/ArrayList;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    sub-int/2addr v0, v8

    .line 656
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    check-cast v0, Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;

    .line 661
    .line 662
    invoke-virtual {v0}, Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;->getDropdownItem()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    if-nez v0, :cond_6

    .line 667
    .line 668
    move-object/from16 v0, v23

    .line 669
    .line 670
    :cond_6
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 671
    .line 672
    invoke-virtual {v12, v0, v5}, Lgcash/common_presentation/custom/dropdown/CustomDropdown;->setValue(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 673
    .line 674
    .line 675
    goto :goto_6

    .line 676
    :cond_7
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->performClick()Z

    .line 677
    .line 678
    .line 679
    const/4 v0, 0x0

    .line 680
    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v12, v5}, Landroid/view/View;->setVisibility(I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getDay()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    if-nez v0, :cond_8

    .line 694
    .line 695
    move-object/from16 v0, v23

    .line 696
    .line 697
    :cond_8
    invoke-virtual {v10, v0}, Lgcash/common_presentation/custom/dropdown/CustomCalendar;->setValue(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    :goto_6
    invoke-virtual {v14, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 701
    .line 702
    .line 703
    goto :goto_7

    .line 704
    :cond_9
    invoke-virtual {v14, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 705
    .line 706
    .line 707
    :goto_7
    new-instance v0, Lgcash/common_presentation/utility/DecimalInputFilter;

    .line 708
    .line 709
    const/4 v5, 0x6

    .line 710
    const/4 v7, 0x2

    .line 711
    invoke-direct {v0, v5, v7}, Lgcash/common_presentation/utility/DecimalInputFilter;-><init>(II)V

    .line 712
    .line 713
    .line 714
    new-array v5, v8, [Landroid/text/InputFilter;

    .line 715
    .line 716
    const/16 v16, 0x0

    .line 717
    .line 718
    aput-object v0, v5, v16

    .line 719
    .line 720
    invoke-virtual {v3, v5}, Lgcash/common_presentation/custom/inputfields/AmountField;->filters([Landroid/text/InputFilter;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v3}, Lgcash/common_presentation/custom/inputfields/AmountField;->enableFocusChangeListener()V

    .line 724
    .line 725
    .line 726
    new-instance v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/d;

    .line 727
    .line 728
    invoke-direct {v0, v2}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/d;-><init>(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v3, v0}, Lgcash/common_presentation/custom/inputfields/AmountField;->doOnTextChanged(Lkotlin/jvm/functions/Function4;)V

    .line 732
    .line 733
    .line 734
    new-instance v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/e;

    .line 735
    .line 736
    invoke-direct {v0, v2, v1, v3}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/e;-><init>(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;Lgcash/common_presentation/custom/inputfields/AmountField;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v3, v0}, Lgcash/common_presentation/custom/inputfields/AmountField;->doAfterTextChanged(Lkotlin/jvm/functions/Function1;)V

    .line 740
    .line 741
    .line 742
    move-object/from16 v0, v26

    .line 743
    .line 744
    move-object/from16 v2, v27

    .line 745
    .line 746
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_RadioGroup_setOnCheckedChangeListener(Landroid/widget/RadioGroup;Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v4, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 750
    .line 751
    .line 752
    iget-object v0, v1, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->K:Landroid/widget/LinearLayout;

    .line 753
    .line 754
    if-eqz v0, :cond_a

    .line 755
    .line 756
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 757
    .line 758
    .line 759
    :cond_a
    invoke-virtual {v1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->enableButtons()V

    .line 760
    .line 761
    .line 762
    if-eqz p4, :cond_b

    .line 763
    .line 764
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v3, v19

    .line 777
    .line 778
    move-object/from16 v0, v20

    .line 779
    .line 780
    move-object/from16 v2, v21

    .line 781
    .line 782
    invoke-direct {v1, v0, v3, v2, v6}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->displayUserGuideTransfer(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;)V

    .line 783
    .line 784
    .line 785
    :cond_b
    return-void
.end method

.method public buttonFocusable()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->K:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move-object v0, v1

    .line 12
    :goto_1
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->K:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_2
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 28
    .line 29
    .line 30
    :cond_3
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
    const-class v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;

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

.method public deleteScheduledItemPrompt(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;)V
    .locals 9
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
    const-string v0, "schedule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "Bank Transfer - Remove Scheduled Transfer popup"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->E0()Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lgcash/module/bank_transfer/R$string;->deleted_schedule_prompt_header:I

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget v1, Lgcash/module/bank_transfer/R$string;->deleted_schedule_prompt_message:I

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget v1, Lgcash/module/bank_transfer/R$string;->cta_remove_camel_case:I

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    sget v1, Lgcash/module/bank_transfer/R$string;->scheduled_transfer_cancel:I

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    new-instance v2, Lgcash/module/bank_transfer/navigation/NavigationRequestOld$PromptDeleteBankDialog;

    .line 44
    .line 45
    new-instance v7, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/a;

    .line 46
    .line 47
    invoke-direct {v7, p0, p1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/a;-><init>(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;)V

    .line 48
    .line 49
    .line 50
    new-instance v8, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/g;

    .line 51
    .line 52
    invoke-direct {v8, p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/g;-><init>(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)V

    .line 53
    .line 54
    .line 55
    invoke-direct/range {v2 .. v8}, Lgcash/module/bank_transfer/navigation/NavigationRequestOld$PromptDeleteBankDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v2}, Lgcash/common_presentation/base/BasePresenterContract;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 59
    .line 60
    .line 61
    return-void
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

.method public displayDeletedToast()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/c;-><init>(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public enableButtons()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->H:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    :cond_1
    return-void
.end method

.method public getIntentDetails()Lgcash/module/bank_transfer/domain/model/BTSessionData;
    .locals 42
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->D0()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v1, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 8
    .line 9
    const/16 v40, 0x1f

    .line 10
    .line 11
    const/16 v41, 0x0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    const/16 v21, 0x0

    .line 38
    .line 39
    const/16 v22, 0x0

    .line 40
    .line 41
    const/16 v23, 0x0

    .line 42
    .line 43
    const/16 v24, 0x0

    .line 44
    .line 45
    const/16 v25, 0x0

    .line 46
    .line 47
    const/16 v26, 0x0

    .line 48
    .line 49
    const/16 v27, 0x0

    .line 50
    .line 51
    const/16 v28, 0x0

    .line 52
    .line 53
    const/16 v29, 0x0

    .line 54
    .line 55
    const/16 v30, 0x0

    .line 56
    .line 57
    const/16 v31, 0x0

    .line 58
    .line 59
    const/16 v32, 0x0

    .line 60
    .line 61
    const/16 v33, 0x0

    .line 62
    .line 63
    const/16 v34, 0x0

    .line 64
    .line 65
    const/16 v35, 0x0

    .line 66
    .line 67
    const/16 v36, 0x0

    .line 68
    .line 69
    const/16 v37, 0x0

    .line 70
    .line 71
    const/16 v38, 0x0

    .line 72
    .line 73
    const/16 v39, -0x1

    .line 74
    .line 75
    invoke-direct/range {v1 .. v41}, Lgcash/module/bank_transfer/domain/model/BTSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_1
    return-object v0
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
    iget v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->G:Lkotlin/Lazy;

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
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 13
    .line 14
    return-object v0
.end method

.method public goBack(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V
    .locals 2
    .param p1    # Lgcash/module/bank_transfer/domain/model/BTSessionData;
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
    const-string v0, "bankTransferParcelable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "bank_transfer_intents"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x3f5

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public hideMaxScheduled()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->H:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_1
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->M:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_2
    return-void
.end method

.method public initialize()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->H:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/m;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/m;-><init>(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->P:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/n;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/n;-><init>(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->I:Landroid/widget/TextView;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/o;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/o;-><init>(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public isBtnNextEnable(Z)V
    .locals 1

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
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->I:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->I:Landroid/widget/TextView;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 18
    .line 19
    .line 20
    :cond_2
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
    sget p1, Lgcash/module/bank_transfer/R$id;->customToolbarSt:I

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget v0, Lgcash/module/bank_transfer/R$id;->llScheduledBody:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->E0()Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1, p0}, Lgcash/common_presentation/base/BasePresenterContract;->registerNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 41
    .line 42
    .line 43
    sget v1, Lgcash/module/bank_transfer/R$id;->bankTransfer_scheduledTransfer_tvAddNewSchedule:I

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/widget/ImageView;

    .line 50
    .line 51
    iput-object v1, v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->H:Landroid/widget/ImageView;

    .line 52
    .line 53
    sget v1, Lgcash/module/bank_transfer/R$id;->bankTransfer_scheduledTransfer_btnNext:I

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object v1, v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->I:Landroid/widget/TextView;

    .line 62
    .line 63
    sget v1, Lgcash/module/bank_transfer/R$id;->tv_notes:I

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object v1, v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->J:Landroid/widget/TextView;

    .line 72
    .line 73
    sget v1, Lgcash/module/bank_transfer/R$id;->llScheduledList:I

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Landroid/widget/LinearLayout;

    .line 80
    .line 81
    iput-object v1, v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->K:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lgcash/common_presentation/custom/CustomToolbar;

    .line 88
    .line 89
    iput-object p1, v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->L:Lgcash/common_presentation/custom/CustomToolbar;

    .line 90
    .line 91
    sget p1, Lgcash/module/bank_transfer/R$id;->tvMaxScheduledBody:I

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/widget/TextView;

    .line 98
    .line 99
    iput-object p1, v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->M:Landroid/widget/TextView;

    .line 100
    .line 101
    sget p1, Lgcash/module/bank_transfer/R$id;->llAddSchedule:I

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Landroid/widget/LinearLayout;

    .line 108
    .line 109
    iput-object p1, v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->N:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    sget p1, Lgcash/module/bank_transfer/R$id;->llNoScheduledTransferSc:I

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Landroid/widget/LinearLayout;

    .line 118
    .line 119
    iput-object p1, v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->O:Landroid/widget/LinearLayout;

    .line 120
    .line 121
    sget p1, Lgcash/module/bank_transfer/R$id;->btnAddScheduleSc:I

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Landroid/widget/TextView;

    .line 128
    .line 129
    iput-object p1, v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->P:Landroid/widget/TextView;

    .line 130
    .line 131
    iget-object p1, v0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->L:Lgcash/common_presentation/custom/CustomToolbar;

    .line 132
    .line 133
    if-eqz p1, :cond_2

    .line 134
    .line 135
    invoke-virtual {p1}, Lgcash/common_presentation/custom/CustomToolbar;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    const/4 p1, 0x0

    .line 141
    :goto_1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_3

    .line 149
    .line 150
    invoke-virtual {p1, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 151
    .line 152
    .line 153
    :cond_3
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->E0()Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;->onCreate()V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->E0()Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-interface {p1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;->logApxorEvent()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const-string v1, "banktransfer.scheduledtransfer"

    .line 172
    .line 173
    invoke-interface {p1, v1, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->startViewPage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->N0()V

    .line 177
    .line 178
    .line 179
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
    invoke-super {p0}, Lcom/csfm/gprotect_sdk/GProtectActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "banktransfer.scheduledtransfer"

    .line 9
    .line 10
    invoke-interface {v0, v1, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->destroyViewPage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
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
    check-cast p1, Lgcash/module/bank_transfer/navigation/NavigationRequestOld;

    invoke-virtual {p0, p1}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->onNavigationRequest(Lgcash/module/bank_transfer/navigation/NavigationRequestOld;)V

    return-void
.end method

.method public onNavigationRequest(Lgcash/module/bank_transfer/navigation/NavigationRequestOld;)V
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/navigation/NavigationRequestOld;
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
    invoke-virtual {p1}, Lgcash/module/bank_transfer/navigation/NavigationRequestOld;->getDirection()Lgcash/common_presentation/navigation/Direction;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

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
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "banktransfer.scheduledtransfer"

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

.method public removeAllSchedules()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->K:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public setEditButton()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->getIntentDetails()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getFromBankFields()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->I:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string v1, "Confirm"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->N:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public setNotes()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->J:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->getIntentDetails()Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getNotes()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public setTitleBar(Ljava/lang/String;)V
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

    :goto_0
    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public showCustomDialog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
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
    const-string v0, "header"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "message"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->E0()Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lgcash/module/bank_transfer/navigation/NavigationRequestOld$PromptDynamicDialogNew;

    .line 16
    .line 17
    new-instance v6, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/l;

    .line 18
    .line 19
    invoke-direct {v6, p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/l;-><init>(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)V

    .line 20
    .line 21
    .line 22
    const/16 v8, 0x28

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const-string v4, "Ok"

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v3, p1

    .line 30
    move-object v2, p2

    .line 31
    invoke-direct/range {v1 .. v9}, Lgcash/module/bank_transfer/navigation/NavigationRequestOld$PromptDynamicDialogNew;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Lgcash/common_presentation/base/BasePresenterContract;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public showError(Ljava/lang/String;)V
    .locals 10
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
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->E0()Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$Presenter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lgcash/module/bank_transfer/navigation/NavigationRequestOld$PromptDynamicDialogNew;

    .line 11
    .line 12
    const/16 v8, 0x38

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    const-string v3, "Oops!"

    .line 16
    .line 17
    const-string v4, "Ok"

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v2, p1

    .line 23
    invoke-direct/range {v1 .. v9}, Lgcash/module/bank_transfer/navigation/NavigationRequestOld$PromptDynamicDialogNew;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lgcash/common_presentation/base/BasePresenterContract;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public showMaxScheduled()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->H:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_1
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->M:Landroid/widget/TextView;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_2
    return-void
.end method

.method public showMessage()V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/util/CustomPrompt;

    .line 2
    .line 3
    sget v1, Lgcash/module/bank_transfer/R$string;->st_max_exceeded_header:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v1, "getString(...)"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget v3, Lgcash/module/bank_transfer/R$string;->st_max_exceeded_message:I

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v7, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/b;

    .line 24
    .line 25
    invoke-direct {v7, p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/b;-><init>(Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;)V

    .line 26
    .line 27
    .line 28
    const/16 v13, 0xfa8

    .line 29
    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const-string v5, "OK"

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-direct/range {v0 .. v14}, Lgcash/common/android/util/CustomPrompt;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lgcash/common/android/util/CustomPrompt;->execute()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public showNoScheduled()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->O:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_1
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->N:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_2
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->I:Landroid/widget/TextView;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    :cond_3
    return-void
.end method

.method public tagContentSquareScreen(Ljava/lang/String;)V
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
    const-string v0, "screenName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public tagInvalidAmountContentSquare()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
