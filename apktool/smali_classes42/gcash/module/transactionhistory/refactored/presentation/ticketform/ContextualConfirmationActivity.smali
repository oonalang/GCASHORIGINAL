.class public final Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;
.super Lgcash/module/transactionhistory/refactored/presentation/ticketform/Hilt_ContextualConfirmationActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u0017\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J\u0017\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0014J\u0017\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008!\u0010\u0004J\u0017\u0010#\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008#\u0010 J\u000f\u0010$\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0017J\u000f\u0010%\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0019\u0010)\u001a\u00020\u00052\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0014\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008+\u0010\u0004J\u0017\u0010.\u001a\u00020\u00112\u0006\u0010-\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u0019\u00102\u001a\u00020\u00052\u0008\u00101\u001a\u0004\u0018\u000100H\u0016\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u00084\u0010\u0004R#\u0010;\u001a\n 6*\u0004\u0018\u000105058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R#\u0010@\u001a\n 6*\u0004\u0018\u00010<0<8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008=\u00108\u001a\u0004\u0008>\u0010?R#\u0010E\u001a\n 6*\u0004\u0018\u00010A0A8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008B\u00108\u001a\u0004\u0008C\u0010DR#\u0010H\u001a\n 6*\u0004\u0018\u00010A0A8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008F\u00108\u001a\u0004\u0008G\u0010DR#\u0010M\u001a\n 6*\u0004\u0018\u00010I0I8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008J\u00108\u001a\u0004\u0008K\u0010LR#\u0010P\u001a\n 6*\u0004\u0018\u00010I0I8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008N\u00108\u001a\u0004\u0008O\u0010LR#\u0010S\u001a\n 6*\u0004\u0018\u00010A0A8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Q\u00108\u001a\u0004\u0008R\u0010DR#\u0010V\u001a\n 6*\u0004\u0018\u00010A0A8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008T\u00108\u001a\u0004\u0008U\u0010DR\u001b\u0010[\u001a\u00020W8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008X\u00108\u001a\u0004\u0008Y\u0010ZR\u001b\u0010`\u001a\u00020\\8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008]\u00108\u001a\u0004\u0008^\u0010_R#\u0010e\u001a\n 6*\u0004\u0018\u00010a0a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008b\u00108\u001a\u0004\u0008c\u0010dR#\u0010j\u001a\n 6*\u0004\u0018\u00010f0f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008g\u00108\u001a\u0004\u0008h\u0010iR\u001b\u0010o\u001a\u00020k8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008l\u00108\u001a\u0004\u0008m\u0010nR\'\u0010u\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020q0p8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008r\u00108\u001a\u0004\u0008s\u0010tR\u001b\u0010y\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008v\u00108\u001a\u0004\u0008w\u0010xR\u0018\u0010}\u001a\u0004\u0018\u00010z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u0018\u0010\u007f\u001a\u0004\u0018\u00010z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010|R \u0010\u0084\u0001\u001a\u00030\u0080\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0081\u0001\u00108\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0018\u0010\u0086\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0085\u0001\u0010BR\u001c\u0010\u008a\u0001\u001a\u0005\u0018\u00010\u0087\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u0018\u0010\u008c\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008b\u0001\u0010BR\u0016\u0010\u008e\u0001\u001a\u00020\r8BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u008d\u0001\u0010&R\u0016\u0010\u0090\u0001\u001a\u00020\r8BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u008f\u0001\u0010&R\u0016\u0010\u0092\u0001\u001a\u00020\r8BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0091\u0001\u0010&R\u0016\u0010\u0094\u0001\u001a\u00020\u00158TX\u0094\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0093\u0001\u0010\u0017\u00a8\u0006\u0095\u0001"
    }
    d2 = {
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;",
        "Lgcash/common_presentation/base/BaseAuthActivity;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "",
        "setUpToolbar",
        "setUpView",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketItemState;",
        "data",
        "P0",
        "(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketItemState;)V",
        "u1",
        "",
        "url",
        "l1",
        "(Ljava/lang/String;)V",
        "",
        "isEnabled",
        "updateButtonState",
        "(Z)V",
        "",
        "j1",
        "()I",
        "ticketNumber",
        "isError",
        "H1",
        "(IZ)V",
        "bool",
        "E1",
        "sec",
        "I1",
        "(I)V",
        "J1",
        "retrySec",
        "o1",
        "c1",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onDestroy",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Landroid/view/View;",
        "p0",
        "onClick",
        "(Landroid/view/View;)V",
        "onPause",
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "G",
        "Lkotlin/Lazy;",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "Lgcash/common_presentation/custom/CustomToolbar;",
        "H",
        "W0",
        "()Lgcash/common_presentation/custom/CustomToolbar;",
        "chTicketConfirmToolbar",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "I",
        "h1",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "rvTransactionDetails",
        "J",
        "e1",
        "rvAdditionalInfo",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "K",
        "Y0",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "clRequiredAttachment",
        "L",
        "X0",
        "clOptionalAttachment",
        "M",
        "g1",
        "rvRequiredAttachment",
        "N",
        "f1",
        "rvOptionalAttachment",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/adapter/ContextualTransactionAdapter;",
        "O",
        "T0",
        "()Lgcash/module/transactionhistory/refactored/presentation/ticketform/adapter/ContextualTransactionAdapter;",
        "adapterTransaction",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/adapter/ContextualAdditionalAdapter;",
        "P",
        "S0",
        "()Lgcash/module/transactionhistory/refactored/presentation/ticketform/adapter/ContextualAdditionalAdapter;",
        "adapterAdditional",
        "Landroid/widget/TextView;",
        "Q",
        "i1",
        "()Landroid/widget/TextView;",
        "termsView",
        "Landroid/widget/Button;",
        "R",
        "V0",
        "()Landroid/widget/Button;",
        "btnConfirm",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/TicketPayload;",
        "S",
        "b1",
        "()Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/TicketPayload;",
        "payloadObj",
        "",
        "Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;",
        "T",
        "Z0",
        "()Ljava/util/Map;",
        "getAllAttachments",
        "U",
        "d1",
        "()Lkotlin/Unit;",
        "removeAttachments",
        "Lgcash/common/android/data/model/ContextualHelpTicketResponse;",
        "V",
        "Lgcash/common/android/data/model/ContextualHelpTicketResponse;",
        "ticketApiResponse",
        "W",
        "attachmentApiResponse",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;",
        "X",
        "k1",
        "()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;",
        "viewModel",
        "Y",
        "retryCount",
        "Landroid/os/CountDownTimer;",
        "Z",
        "Landroid/os/CountDownTimer;",
        "countDownTimer",
        "a0",
        "rateLimitTimeRemaining",
        "Q0",
        "actionTitle",
        "R0",
        "actionTitleValue",
        "a1",
        "payloadExtra",
        "getLayoutRes",
        "layoutRes",
        "transactionhistory_prodRelease"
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
        "SMAP\nContextualConfirmationActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContextualConfirmationActivity.kt\ngcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 SpannableString.kt\nandroidx/core/text/SpannableStringKt\n*L\n1#1,545:1\n70#2,11:546\n774#3:557\n865#3,2:558\n774#3:560\n865#3,2:561\n29#4:563\n*S KotlinDebug\n*F\n+ 1 ContextualConfirmationActivity.kt\ngcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity\n*L\n104#1:546,11\n327#1:557\n327#1:558,2\n328#1:560\n328#1:561,2\n353#1:563\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final G:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field private final M:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lkotlin/Lazy;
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

.field private final R:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private V:Lgcash/common/android/data/model/ContextualHelpTicketResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private W:Lgcash/common/android/data/model/ContextualHelpTicketResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final X:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Y:I

.field private Z:Landroid/os/CountDownTimer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private a0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/Hilt_ContextualConfirmationActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/z;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/z;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->G:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/g;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/g;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->H:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/h;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/h;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->I:Lkotlin/Lazy;

    .line 36
    .line 37
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/i;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/i;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->J:Lkotlin/Lazy;

    .line 47
    .line 48
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/j;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/j;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->K:Lkotlin/Lazy;

    .line 58
    .line 59
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/k;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/k;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->L:Lkotlin/Lazy;

    .line 69
    .line 70
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/m;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/m;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->M:Lkotlin/Lazy;

    .line 80
    .line 81
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/n;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/n;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->N:Lkotlin/Lazy;

    .line 91
    .line 92
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/o;

    .line 93
    .line 94
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/o;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->O:Lkotlin/Lazy;

    .line 102
    .line 103
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/p;

    .line 104
    .line 105
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/p;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->P:Lkotlin/Lazy;

    .line 113
    .line 114
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/b;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/b;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->Q:Lkotlin/Lazy;

    .line 124
    .line 125
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/c;

    .line 126
    .line 127
    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/c;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->R:Lkotlin/Lazy;

    .line 135
    .line 136
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/d;

    .line 137
    .line 138
    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/d;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->S:Lkotlin/Lazy;

    .line 146
    .line 147
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/e;

    .line 148
    .line 149
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/e;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->T:Lkotlin/Lazy;

    .line 157
    .line 158
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/f;

    .line 159
    .line 160
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/f;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->U:Lkotlin/Lazy;

    .line 168
    .line 169
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$special$$inlined$viewModels$default$1;

    .line 170
    .line 171
    invoke-direct {v0, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 175
    .line 176
    const-class v2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;

    .line 177
    .line 178
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    new-instance v3, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$special$$inlined$viewModels$default$2;

    .line 183
    .line 184
    invoke-direct {v3, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 185
    .line 186
    .line 187
    new-instance v4, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$special$$inlined$viewModels$default$3;

    .line 188
    .line 189
    const/4 v5, 0x0

    .line 190
    invoke-direct {v4, v5, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    iput-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->X:Lkotlin/Lazy;

    .line 197
    .line 198
    return-void
.end method

.method public static synthetic A0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->s1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method private static final A1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;Lgcash/common/android/data/model/ContextualHelpTicketResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->V:Lgcash/common/android/data/model/ContextualHelpTicketResponse;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->updateButtonState(Z)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic B0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/TicketPayload;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->m1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/TicketPayload;

    move-result-object p0

    return-object p0
.end method

.method private static final B1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;Lgcash/common/android/data/model/ContextualHelpTicketResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->W:Lgcash/common/android/data/model/ContextualHelpTicketResponse;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->updateButtonState(Z)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic C0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Landroid/widget/Button;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->L0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Landroid/widget/Button;

    move-result-object p0

    return-object p0
.end method

.method private static final C1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$Success;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$Success;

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
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->k1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->Q0()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->removeCacheByActionTitle(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->j1()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-direct {p0, p1, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->H1(IZ)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->Z0()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_6

    .line 37
    .line 38
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->d1()Lkotlin/Unit;

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    sget-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$RateLimit;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$RateLimit;

    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x1

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-direct {p0, v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->E1(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    sget-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$NullResponse;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$NullResponse;

    .line 56
    .line 57
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    sget-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$UUPError;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$UUPError;

    .line 64
    .line 65
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    sget-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$MissingRequiredFields;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$MissingRequiredFields;

    .line 72
    .line 73
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    sget-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$InvalidRequest;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$InvalidRequest;

    .line 80
    .line 81
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    sget-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$NotSuccess;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$NotSuccess;

    .line 88
    .line 89
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-direct {p0, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->E1(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    :goto_1
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->j1()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-direct {p0, p1, v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->H1(IZ)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->Z0()Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_5

    .line 116
    .line 117
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->d1()Lkotlin/Unit;

    .line 118
    .line 119
    .line 120
    :cond_5
    invoke-direct {p0, v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->updateButtonState(Z)V

    .line 121
    .line 122
    .line 123
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p0
.end method

.method public static synthetic D0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->C1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final D1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentSuccess;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentSuccess;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentNotSuccess;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentNotSuccess;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    sget-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentInvalidRequest;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentInvalidRequest;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    sget-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentMissingRequiredFields;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentMissingRequiredFields;

    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    sget-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentNullResponse;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentNullResponse;

    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    sget-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentRateLimit;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentRateLimit;

    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    sget-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentUUPError;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode$AttachmentUUPError;

    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-static {p0}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showGenericErrorDialogWithoutCode(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    :goto_1
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->j1()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-direct {p0, p1, v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->H1(IZ)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->Z0()Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->d1()Lkotlin/Unit;

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0
.end method

.method public static synthetic E0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->r1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method private final E1(Z)V
    .locals 26

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->c1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x3c

    .line 6
    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    div-int/2addr v0, v1

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, " minute(s)"

    .line 19
    .line 20
    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, " second(s)"

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :goto_2
    if-eqz p1, :cond_2

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v2, "Please try again after "

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, "."

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_3
    move-object v3, v0

    .line 64
    goto :goto_4

    .line 65
    :cond_2
    const-string v0, "Please try again later."

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :goto_4
    sget v11, Lgcash/module/transactionhistory/R$color;->font_6780A9:I

    .line 69
    .line 70
    new-instance v6, Lgcash/module/transactionhistory/refactored/presentation/ticketform/q;

    .line 71
    .line 72
    move-object/from16 v1, p0

    .line 73
    .line 74
    invoke-direct {v6, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/q;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)V

    .line 75
    .line 76
    .line 77
    new-instance v8, Lgcash/module/transactionhistory/refactored/presentation/ticketform/r;

    .line 78
    .line 79
    invoke-direct {v8}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/r;-><init>()V

    .line 80
    .line 81
    .line 82
    const v24, 0x3ffd04

    .line 83
    .line 84
    .line 85
    const/16 v25, 0x0

    .line 86
    .line 87
    const-string v2, "Something went wrong"

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    const-string v5, "Retry"

    .line 91
    .line 92
    const-string v7, "Cancel"

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v13, 0x0

    .line 98
    const/4 v14, 0x0

    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    const/16 v20, 0x0

    .line 109
    .line 110
    const/16 v21, 0x0

    .line 111
    .line 112
    const/16 v22, 0x0

    .line 113
    .line 114
    const/16 v23, 0x0

    .line 115
    .line 116
    invoke-static/range {v1 .. v25}, Lgcash/module/transactionhistory/refactored/presentation/dialog/RemoveTicketDialogExtKt;->showRevampRetryDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIIILjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static synthetic F0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Lgcash/common_presentation/custom/CustomToolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->M0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Lgcash/common_presentation/custom/CustomToolbar;

    move-result-object p0

    return-object p0
.end method

.method private static final F1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->Y:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    add-int/2addr v0, v2

    .line 8
    iput v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->Y:I

    .line 9
    .line 10
    invoke-direct {p0, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->updateButtonState(Z)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/AttachmentStore;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/AttachmentStore;

    .line 14
    .line 15
    invoke-virtual {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/AttachmentStore;->getAll()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->k1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->b1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/TicketPayload;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0, v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->createTicket(Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/TicketPayload;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iput v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->Y:I

    .line 32
    .line 33
    invoke-direct {p0, v1, v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->H1(IZ)V

    .line 34
    .line 35
    .line 36
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method

.method public static synthetic G0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->F1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final G1()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic H0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->t1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method private final H1(IZ)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "extra_reference_number"

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "extra_is_error"

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    const-string p1, "action_title_value"

    .line 21
    .line 22
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->R0()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->a0:I

    .line 31
    .line 32
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->J1()V

    .line 33
    .line 34
    .line 35
    new-instance p1, Landroid/content/Intent;

    .line 36
    .line 37
    const-class p2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/SubmittedTicketActivity;

    .line 38
    .line 39
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static synthetic I0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->D1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;Lgcash/module/transactionhistory/refactored/presentation/ticketform/TicketCode;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final I1(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, 0x3e8

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    invoke-direct {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->o1(I)V

    .line 5
    .line 6
    .line 7
    if-gtz p1, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    new-instance p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$startCount$1;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$startCount$1;-><init>(JLgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->Z:Landroid/os/CountDownTimer;

    .line 20
    .line 21
    return-void
.end method

.method private static final J0()Lgcash/module/transactionhistory/refactored/presentation/ticketform/adapter/ContextualAdditionalAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/adapter/ContextualAdditionalAdapter;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/adapter/ContextualAdditionalAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final J1()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->Z:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->Z:Landroid/os/CountDownTimer;

    .line 12
    .line 13
    :cond_2
    return-void
.end method

.method private static final K0()Lgcash/module/transactionhistory/refactored/presentation/ticketform/adapter/ContextualTransactionAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/adapter/ContextualTransactionAdapter;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/adapter/ContextualTransactionAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final K1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/transactionhistory/R$id;->ch_ticket_confirm_termsview:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final L0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Landroid/widget/Button;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/transactionhistory/R$id;->ch_ticket_confirm_btn_confirm:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/Button;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final M0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Lgcash/common_presentation/custom/CustomToolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/transactionhistory/R$id;->ch_ticket_confirm_toolbar:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgcash/common_presentation/custom/CustomToolbar;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final N0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/transactionhistory/R$id;->ch_ticket_confirm_optional_attachments_cl:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final O0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/transactionhistory/R$id;->ch_ticket_confirm_required_attachments_cl:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method private final P0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketItemState;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->T0()Lgcash/module/transactionhistory/refactored/presentation/ticketform/adapter/ContextualTransactionAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketItemState;->getTransactionDetails()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/adapter/ContextualTransactionAdapter;->setItems(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->S0()Lgcash/module/transactionhistory/refactored/presentation/ticketform/adapter/ContextualAdditionalAdapter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketItemState;->getAdditionalDetails()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/adapter/ContextualAdditionalAdapter;->setItems(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketItemState;->getAttachmentDetails()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    move-object v3, v2

    .line 53
    check-cast v3, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;

    .line 54
    .line 55
    invoke-virtual {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;->getRequired()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v4, 0x1

    .line 60
    if-ne v3, v4, :cond_2

    .line 61
    .line 62
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object v3, v2

    .line 86
    check-cast v3, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;

    .line 87
    .line 88
    invoke-virtual {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;->getRequired()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_4

    .line 93
    .line 94
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const/4 v2, 0x0

    .line 103
    if-nez p1, :cond_6

    .line 104
    .line 105
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->Y0()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->g1()Landroidx/recyclerview/widget/RecyclerView;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->g1()Landroidx/recyclerview/widget/RecyclerView;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 124
    .line 125
    invoke-direct {v3, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->g1()Landroidx/recyclerview/widget/RecyclerView;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance v3, Lgcash/module/transactionhistory/refactored/presentation/ticketform/adapter/ContextualAttachmentAdapter;

    .line 136
    .line 137
    invoke-direct {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/adapter/ContextualAttachmentAdapter;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/adapter/ContextualAttachmentAdapter;->setItems(Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_7

    .line 151
    .line 152
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->X0()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->f1()Landroidx/recyclerview/widget/RecyclerView;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->f1()Landroidx/recyclerview/widget/RecyclerView;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 171
    .line 172
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->f1()Landroidx/recyclerview/widget/RecyclerView;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/adapter/ContextualAttachmentAdapter;

    .line 183
    .line 184
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/adapter/ContextualAttachmentAdapter;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/adapter/ContextualAttachmentAdapter;->setItems(Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    return-void
.end method

.method private final Q0()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const-string v1, "EXTRA_ACTION_TITLE"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    return-object v0

    .line 17
    :cond_2
    :goto_1
    const-string v0, ""

    .line 18
    .line 19
    return-object v0
.end method

.method private final R0()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const-string v1, "action_title_value"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    return-object v0

    .line 17
    :cond_2
    :goto_1
    const-string v0, ""

    .line 18
    .line 19
    return-object v0
.end method

.method private final S0()Lgcash/module/transactionhistory/refactored/presentation/ticketform/adapter/ContextualAdditionalAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/adapter/ContextualAdditionalAdapter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final T0()Lgcash/module/transactionhistory/refactored/presentation/ticketform/adapter/ContextualTransactionAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->O:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/adapter/ContextualTransactionAdapter;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final U0()Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/AttachmentStore;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/AttachmentStore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/AttachmentStore;->getAll()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final V0()Landroid/widget/Button;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->R:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/Button;

    .line 8
    .line 9
    return-object v0
.end method

.method private final W0()Lgcash/common_presentation/custom/CustomToolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_presentation/custom/CustomToolbar;

    .line 8
    .line 9
    return-object v0
.end method

.method private final X0()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Y0()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Z0()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->T:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    return-object v0
.end method

.method private final a1()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "EXTRA_PAYLOAD"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    :cond_1
    return-object v0
.end method

.method public static final synthetic access$getTermsView(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->i1()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$openUrl(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->l1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$remainingTimeLeft(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->o1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/TicketPayload;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->S:Lkotlin/Lazy;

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
    check-cast v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/TicketPayload;

    .line 13
    .line 14
    return-object v0
.end method

.method private final c1()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->a0:I

    .line 2
    .line 3
    return v0
.end method

.method private final d1()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->U:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object v0
.end method

.method private final e1()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final f1()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->N:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final g1()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->M:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->G:Lkotlin/Lazy;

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

.method private final h1()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final i1()Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic j0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->v1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final j1()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->V:Lgcash/common/android/data/model/ContextualHelpTicketResponse;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lgcash/common/android/data/model/ContextualHelpTicketResponse;->getResponse()Lgcash/common/android/data/model/ResponseData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lgcash/common/android/data/model/ResponseData;->getBody()Lgcash/common/android/data/model/BodyData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lgcash/common/android/data/model/BodyData;->getTicketNo()Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public static synthetic k0()Lgcash/module/transactionhistory/refactored/presentation/ticketform/adapter/ContextualTransactionAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->K0()Lgcash/module/transactionhistory/refactored/presentation/ticketform/adapter/ContextualTransactionAdapter;

    move-result-object v0

    return-object v0
.end method

.method private final k1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->X:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic l0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->N0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method private final l1(Ljava/lang/String;)V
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
    const-class v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, p0, p1, v1}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic m0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->K1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final m1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/TicketPayload;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->a1()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-class v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/TicketPayload;

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/TicketPayload;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic n0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->n1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method private static final n1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Landroid/app/ProgressDialog;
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

.method public static synthetic o0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;Lgcash/common/android/data/model/ContextualHelpTicketResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->A1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;Lgcash/common/android/data/model/ContextualHelpTicketResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final o1(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->a0:I

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic p0()Lgcash/module/transactionhistory/refactored/presentation/ticketform/adapter/ContextualAdditionalAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->J0()Lgcash/module/transactionhistory/refactored/presentation/ticketform/adapter/ContextualAdditionalAdapter;

    move-result-object v0

    return-object v0
.end method

.method private static final p1()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/AttachmentStore;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/AttachmentStore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/AttachmentStore;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object v0
.end method

.method public static synthetic q0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->x1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/transactionhistory/R$id;->ch_ticket_confirm_additional_rv:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic r0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->w1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final r1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/transactionhistory/R$id;->ch_ticket_confirm_optional_attach_rv:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic s0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->y1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final s1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/transactionhistory/R$id;->ch_ticket_confirm_required_attach_rv:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    return-object p0
.end method

.method private final setUpToolbar()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->W0()Lgcash/common_presentation/custom/CustomToolbar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "<get-chTicketConfirmToolbar>(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lgcash/common_presentation/extension/ActivityExtKt;->setSupportActionBar(Lgcash/common_presentation/base/BaseAuthActivity;Lgcash/common_presentation/custom/CustomToolbar;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setHomeButtonEnabled(Z)V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget v1, Lgcash/module/transactionhistory/R$drawable;->ic_ch_ticket_form_back_button_icon:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setHomeAsUpIndicator(I)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->W0()Lgcash/common_presentation/custom/CustomToolbar;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "GCash Help Center"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/CustomToolbar;->setTitle(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final setUpView()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->h1()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->h1()Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->T0()Lgcash/module/transactionhistory/refactored/presentation/ticketform/adapter/ContextualTransactionAdapter;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->e1()Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->e1()Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->S0()Lgcash/module/transactionhistory/refactored/presentation/ticketform/adapter/ContextualAdditionalAdapter;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->u1()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->V0()Landroid/widget/Button;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->k1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getShowHideProgress()Landroidx/lifecycle/LiveData;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/a;

    .line 66
    .line 67
    invoke-direct {v2, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/a;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$a;

    .line 71
    .line 72
    invoke-direct {v3, v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getUnAuthorized()Landroidx/lifecycle/LiveData;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/l;

    .line 83
    .line 84
    invoke-direct {v2, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/l;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$a;

    .line 88
    .line 89
    invoke-direct {v3, v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->getShowTimeOutException()Landroidx/lifecycle/LiveData;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/s;

    .line 100
    .line 101
    invoke-direct {v2, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/s;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)V

    .line 102
    .line 103
    .line 104
    new-instance v3, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$a;

    .line 105
    .line 106
    invoke-direct {v3, v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getServiceUnAvailable()Landroidx/lifecycle/LiveData;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/t;

    .line 117
    .line 118
    invoke-direct {v2, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/t;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$a;

    .line 122
    .line 123
    invoke-direct {v3, v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getTooManyRequestError()Landroidx/lifecycle/LiveData;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/u;

    .line 134
    .line 135
    invoke-direct {v1, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/u;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$a;

    .line 139
    .line 140
    invoke-direct {v2, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->k1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->getCreateTicketResponse()Landroidx/lifecycle/LiveData;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/v;

    .line 155
    .line 156
    invoke-direct {v1, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/v;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$a;

    .line 160
    .line 161
    invoke-direct {v2, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->k1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->getUploadFileResponse()Landroidx/lifecycle/LiveData;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/w;

    .line 176
    .line 177
    invoke-direct {v1, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/w;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)V

    .line 178
    .line 179
    .line 180
    new-instance v2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$a;

    .line 181
    .line 182
    invoke-direct {v2, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->k1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->getTicketResult()Landroidx/lifecycle/LiveData;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/x;

    .line 197
    .line 198
    invoke-direct {v1, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/x;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)V

    .line 199
    .line 200
    .line 201
    new-instance v2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$a;

    .line 202
    .line 203
    invoke-direct {v2, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 207
    .line 208
    .line 209
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->k1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->getFileAttachmentResult()Landroidx/lifecycle/LiveData;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/y;

    .line 218
    .line 219
    invoke-direct {v1, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/y;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)V

    .line 220
    .line 221
    .line 222
    new-instance v2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$a;

    .line 223
    .line 224
    invoke-direct {v2, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public static synthetic t0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->G1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final t1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/transactionhistory/R$id;->ch_ticket_confirm_trans_rv:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic u0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->q1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method private final u1()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/transactionhistory/R$string;->ch_confirmation_terms_and_policy:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v0, "getString(...)"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v5, 0x6

    .line 17
    const/4 v6, 0x0

    .line 18
    const-string v2, "Terms and Conditions"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    add-int/lit8 v8, v7, 0x14

    .line 27
    .line 28
    const-string v2, "Privacy Notice"

    .line 29
    .line 30
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/lit8 v2, v1, 0xe

    .line 35
    .line 36
    const/16 v3, 0x21

    .line 37
    .line 38
    if-ltz v7, :cond_1

    .line 39
    .line 40
    new-instance v4, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$setUpTermsAndPolicy$tncSpan$1;

    .line 41
    .line 42
    invoke-direct {v4, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$setUpTermsAndPolicy$tncSpan$1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v4, v7, v8, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 46
    .line 47
    .line 48
    :cond_1
    if-ltz v1, :cond_2

    .line 49
    .line 50
    new-instance v4, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$setUpTermsAndPolicy$privacySpan$1;

    .line 51
    .line 52
    invoke-direct {v4, p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$setUpTermsAndPolicy$privacySpan$1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v4, v1, v2, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->i1()Landroid/widget/TextView;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->i1()Landroid/widget/TextView;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->i1()Landroid/widget/TextView;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget v1, Lgcash/module/transactionhistory/R$color;->transparent:I

    .line 81
    .line 82
    invoke-static {p0, v1}, Lgcash/common_presentation/extension/ContextExtKt;->getColorExt(Landroid/content/Context;I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private final updateButtonState(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->V0()Landroid/widget/Button;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->V0()Landroid/widget/Button;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/high16 p1, 0x3f000000    # 0.5f

    .line 18
    .line 19
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic v0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->p1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final v1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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

.method public static synthetic w0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->O0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method private static final w1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showServiceUnavailableDialog(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-direct {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->updateButtonState(Z)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic x0()Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->U0()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private static final x1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showGenericErrorDialogWithoutCode(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-direct {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->updateButtonState(Z)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic y0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;Lgcash/common/android/network/mvvm/InternalException$TooManyRequestError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->z1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;Lgcash/common/android/network/mvvm/InternalException$TooManyRequestError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final y1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showServiceUnavailableDialog(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-direct {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->updateButtonState(Z)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic z0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;Lgcash/common/android/data/model/ContextualHelpTicketResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->B1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;Lgcash/common/android/data/model/ContextualHelpTicketResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final z1(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;Lgcash/common/android/network/mvvm/InternalException$TooManyRequestError;)Lkotlin/Unit;
    .locals 2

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
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$TooManyRequestError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getErrorString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    :goto_1
    new-instance v0, Lcom/google/gson/Gson;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 18
    .line 19
    .line 20
    const-class v1, Lgcash/common/android/data/model/ContextualHelpTicketResponse;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lgcash/common/android/data/model/ContextualHelpTicketResponse;

    .line 27
    .line 28
    invoke-virtual {p1}, Lgcash/common/android/data/model/ContextualHelpTicketResponse;->getResponse()Lgcash/common/android/data/model/ResponseData;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lgcash/common/android/data/model/ResponseData;->getBody()Lgcash/common/android/data/model/BodyData;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lgcash/common/android/data/model/BodyData;->getRetryAfter()Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move p1, v0

    .line 53
    :goto_2
    const/4 v1, 0x1

    .line 54
    invoke-direct {p0, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->updateButtonState(Z)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->I1(I)V

    .line 58
    .line 59
    .line 60
    iget p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->Y:I

    .line 61
    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    invoke-direct {p0, v0, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->H1(IZ)V

    .line 65
    .line 66
    .line 67
    iput v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->Y:I

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    invoke-direct {p0, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->E1(Z)V

    .line 71
    .line 72
    .line 73
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0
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
    const-class v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;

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

    invoke-super {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/Hilt_ContextualConfirmationActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    sget v0, Lgcash/module/transactionhistory/R$layout;->activity_contextual_confirmation:I

    .line 2
    .line 3
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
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
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    :goto_1
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->V0()Landroid/widget/Button;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-ne p1, v0, :cond_3

    .line 32
    .line 33
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->J1()V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-direct {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->updateButtonState(Z)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/AttachmentStore;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/AttachmentStore;

    .line 41
    .line 42
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/AttachmentStore;->getAll()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->k1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->b1()Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/TicketPayload;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketViewModel;->createTicket(Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/TicketPayload;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_2
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3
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
    invoke-super {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/Hilt_ContextualConfirmationActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->setUpToolbar()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->setUpView()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "EXTRA_CONFIRMATION_STATE"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$onCreate$gson$1;

    .line 38
    .line 39
    invoke-direct {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$onCreate$gson$1;-><init>()V

    .line 40
    .line 41
    .line 42
    const-class v2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$onCreate$type$1;

    .line 53
    .line 54
    invoke-direct {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity$onCreate$type$1;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketItemState;

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->P0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketItemState;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/Hilt_ContextualConfirmationActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->J1()V

    .line 5
    .line 6
    .line 7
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
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method protected onPause()V
    .locals 1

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
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualConfirmationActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/Hilt_ContextualConfirmationActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/Hilt_ContextualConfirmationActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/Hilt_ContextualConfirmationActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/Hilt_ContextualConfirmationActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/Hilt_ContextualConfirmationActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/Hilt_ContextualConfirmationActivity;->onUserInteraction()V

    return-void
.end method
