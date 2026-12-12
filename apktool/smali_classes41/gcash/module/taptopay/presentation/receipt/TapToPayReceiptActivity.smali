.class public final Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;
.super Lgcash/module/taptopay/presentation/receipt/Hilt_TapToPayReceiptActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/taptopay/presentation/receipt/Hilt_TapToPayReceiptActivity<",
        "Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;",
        "Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008#\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0005J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0005J\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0005J\u0017\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u0018H\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0019\u0010#\u001a\u00020\u00062\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0014\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008%\u0010\u0005J\u0017\u0010(\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008*\u0010\u0005J\u000f\u0010+\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008+\u0010\u0005R\u001b\u00100\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\"\u00105\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u00102\u001a\u0004\u00083\u0010 \"\u0004\u00084\u0010\u001bR\"\u00109\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u00102\u001a\u0004\u00087\u0010 \"\u0004\u00088\u0010\u001bR\"\u0010=\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u00102\u001a\u0004\u0008;\u0010 \"\u0004\u0008<\u0010\u001bR\"\u0010A\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u00102\u001a\u0004\u0008?\u0010 \"\u0004\u0008@\u0010\u001bR\"\u0010E\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u00102\u001a\u0004\u0008C\u0010 \"\u0004\u0008D\u0010\u001bR\"\u0010I\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u00102\u001a\u0004\u0008G\u0010 \"\u0004\u0008H\u0010\u001bR\"\u0010P\u001a\u00020J8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010,\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR\u0014\u0010T\u001a\u00020Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010V\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010,R\u001b\u0010[\u001a\u00020W8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008X\u0010-\u001a\u0004\u0008Y\u0010ZR\u001b\u0010`\u001a\u00020\\8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008]\u0010-\u001a\u0004\u0008^\u0010_R#\u0010f\u001a\n b*\u0004\u0018\u00010a0a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008c\u0010-\u001a\u0004\u0008d\u0010eR#\u0010k\u001a\n b*\u0004\u0018\u00010g0g8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008h\u0010-\u001a\u0004\u0008i\u0010jR\u0014\u0010o\u001a\u00020l8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0014\u0010s\u001a\u00020p8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008q\u0010r\u00a8\u0006t"
    }
    d2 = {
        "Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;",
        "Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel;",
        "<init>",
        "()V",
        "",
        "f1",
        "g1",
        "setUpToolbar",
        "",
        "delay",
        "h1",
        "(J)V",
        "k1",
        "Lgcash/common_data/model/taptopay/ReceiptDetails;",
        "receiptDetails",
        "l1",
        "(Lgcash/common_data/model/taptopay/ReceiptDetails;)V",
        "",
        "show",
        "showDownloadShareIcon",
        "(Z)V",
        "j1",
        "",
        "value",
        "Y0",
        "(Ljava/lang/String;)V",
        "dateString",
        "Z0",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "initObservers",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "onBackPressed",
        "onDestroy",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel;",
        "viewModel",
        "J",
        "Ljava/lang/String;",
        "getMAmount",
        "setMAmount",
        "mAmount",
        "K",
        "getMMerchantName",
        "setMMerchantName",
        "mMerchantName",
        "L",
        "getMCurrency",
        "setMCurrency",
        "mCurrency",
        "M",
        "getMTransAmount",
        "setMTransAmount",
        "mTransAmount",
        "N",
        "getMDate",
        "setMDate",
        "mDate",
        "O",
        "getMWalletId",
        "setMWalletId",
        "mWalletId",
        "",
        "P",
        "getRetries",
        "()I",
        "setRetries",
        "(I)V",
        "retries",
        "Lcom/gcash/iap/snapshot/SnapshotManager;",
        "Q",
        "Lcom/gcash/iap/snapshot/SnapshotManager;",
        "snapShotManager",
        "R",
        "snapCount",
        "Lfr/antelop/sdk/WalletManager;",
        "S",
        "getWalletManager",
        "()Lfr/antelop/sdk/WalletManager;",
        "walletManager",
        "Lco/openfabric/nfc/sdk/core/WalletManager;",
        "T",
        "c1",
        "()Lco/openfabric/nfc/sdk/core/WalletManager;",
        "walletManagerV2",
        "Landroidx/appcompat/widget/Toolbar;",
        "kotlin.jvm.PlatformType",
        "U",
        "a1",
        "()Landroidx/appcompat/widget/Toolbar;",
        "toolbar",
        "Landroid/widget/TextView;",
        "V",
        "b1",
        "()Landroid/widget/TextView;",
        "toolbarTitle",
        "Lfr/antelop/sdk/WalletManagerCallback;",
        "W",
        "Lfr/antelop/sdk/WalletManagerCallback;",
        "walletCallback",
        "Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;",
        "X",
        "Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;",
        "walletCallbackV2",
        "module-tap-to-pay_prodRelease"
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
        "SMAP\nTapToPayReceiptActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TapToPayReceiptActivity.kt\ngcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,398:1\n70#2,11:399\n*S KotlinDebug\n*F\n+ 1 TapToPayReceiptActivity.kt\ngcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity\n*L\n66#1:399,11\n*E\n"
    }
.end annotation


# instance fields
.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private O:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private P:I

.field private final Q:Lcom/gcash/iap/snapshot/SnapshotManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private R:I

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

.field private final V:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Lfr/antelop/sdk/WalletManagerCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final X:Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;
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
    sget-object v0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity$1;->INSTANCE:Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/taptopay/presentation/receipt/Hilt_TapToPayReceiptActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    const-string v0, ""

    .line 36
    .line 37
    iput-object v0, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->J:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->K:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->L:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->M:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->N:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->O:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v0, Lcom/gcash/iap/snapshot/SnapshotManager;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/gcash/iap/snapshot/SnapshotManager;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->Q:Lcom/gcash/iap/snapshot/SnapshotManager;

    .line 55
    .line 56
    new-instance v0, Lgcash/module/taptopay/presentation/receipt/c;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lgcash/module/taptopay/presentation/receipt/c;-><init>(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->S:Lkotlin/Lazy;

    .line 66
    .line 67
    new-instance v0, Lgcash/module/taptopay/presentation/receipt/d;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lgcash/module/taptopay/presentation/receipt/d;-><init>(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->T:Lkotlin/Lazy;

    .line 77
    .line 78
    new-instance v0, Lgcash/module/taptopay/presentation/receipt/e;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lgcash/module/taptopay/presentation/receipt/e;-><init>(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->U:Lkotlin/Lazy;

    .line 88
    .line 89
    new-instance v0, Lgcash/module/taptopay/presentation/receipt/f;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lgcash/module/taptopay/presentation/receipt/f;-><init>(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->V:Lkotlin/Lazy;

    .line 99
    .line 100
    new-instance v0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity$walletCallback$1;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity$walletCallback$1;-><init>(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->W:Lfr/antelop/sdk/WalletManagerCallback;

    .line 106
    .line 107
    new-instance v0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity$walletCallbackV2$1;

    .line 108
    .line 109
    invoke-direct {v0, p0}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity$walletCallbackV2$1;-><init>(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->X:Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;

    .line 113
    .line 114
    return-void
.end method

.method public static synthetic O0(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->m1(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic P0(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;)Lco/openfabric/nfc/sdk/core/WalletManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->r1(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;)Lco/openfabric/nfc/sdk/core/WalletManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->e1(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->n1(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic S0(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->o1(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T0(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;)Landroidx/appcompat/widget/Toolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->q1(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;)Landroidx/appcompat/widget/Toolbar;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U0(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->i1(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;)V

    return-void
.end method

.method public static synthetic V0(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;)Lfr/antelop/sdk/WalletManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->s1(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;)Lfr/antelop/sdk/WalletManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W0(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;Lgcash/common_data/model/taptopay/TapToPayReceiptResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->d1(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;Lgcash/common_data/model/taptopay/TapToPayReceiptResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X0(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->p1(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private final Y0(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "clipboard"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/content/ClipboardManager;

    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final Z0(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 4
    .line 5
    const-string v2, "E MMM dd HH:mm:ss z yyyy"

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 11
    .line 12
    const-string v3, "MMMM dd, yyyy h:mm aaa"

    .line 13
    .line 14
    invoke-direct {v2, v3, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v2, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method private final a1()Landroidx/appcompat/widget/Toolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->U:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final synthetic access$getSnapCount$p(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->R:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$requestReceiptDetails(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->h1(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setSnapCount$p(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->R:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showDownloadShareIcon(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->showDownloadShareIcon(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b1()Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->V:Lkotlin/Lazy;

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

.method private final c1()Lco/openfabric/nfc/sdk/core/WalletManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->T:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lco/openfabric/nfc/sdk/core/WalletManager;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final d1(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;Lgcash/common_data/model/taptopay/TapToPayReceiptResponse;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/taptopay/TapToPayReceiptResponse;->getReceiptDetails()Lgcash/common_data/model/taptopay/ReceiptDetails;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/common_data/model/taptopay/ReceiptDetails;->getStatus()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "approved"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/common_data/model/taptopay/TapToPayReceiptResponse;->getReceiptDetails()Lgcash/common_data/model/taptopay/ReceiptDetails;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, p1}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->l1(Lgcash/common_data/model/taptopay/ReceiptDetails;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/taptopay/TapToPayReceiptResponse;->getReceiptDetails()Lgcash/common_data/model/taptopay/ReceiptDetails;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lgcash/common_data/model/taptopay/ReceiptDetails;->getStatus()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "declined"

    .line 35
    .line 36
    invoke-static {p1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->g1()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget p1, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->P:I

    .line 47
    .line 48
    if-gt p1, v2, :cond_3

    .line 49
    .line 50
    add-int/2addr p1, v2

    .line 51
    iput p1, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->P:I

    .line 52
    .line 53
    const-wide/16 v0, 0xbb8

    .line 54
    .line 55
    invoke-direct {p0, v0, v1}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->h1(J)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->f1()V

    .line 60
    .line 61
    .line 62
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0
.end method

.method private static final e1(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->g1()V

    .line 8
    .line 9
    .line 10
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private final f1()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->getViewModel()Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v2, Lgcash/module/taptopay/R$drawable;->ic_nfc_pending:I

    .line 6
    .line 7
    sget v1, Lgcash/module/taptopay/R$string;->title_receipt_processing:I

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v1, "getString(...)"

    .line 14
    .line 15
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget v4, Lgcash/module/taptopay/R$string;->msg_receipt_unsuccessful:I

    .line 19
    .line 20
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget v5, Lgcash/module/taptopay/R$string;->action_receipt_transaction:I

    .line 25
    .line 26
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x68

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v5}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel;->navigateTapToPayResult(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final g1()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->getViewModel()Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v2, Lgcash/module/taptopay/R$drawable;->ic_failed_tap_to_pay:I

    .line 6
    .line 7
    sget v1, Lgcash/module/taptopay/R$string;->title_unsuccessful_tap:I

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v1, "getString(...)"

    .line 14
    .line 15
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget v4, Lgcash/module/taptopay/R$string;->msg_please_try_again:I

    .line 19
    .line 20
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget v5, Lgcash/module/taptopay/R$string;->action_try_again:I

    .line 25
    .line 26
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x68

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v5}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel;->navigateTapToPayResult(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final getWalletManager()Lfr/antelop/sdk/WalletManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->S:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfr/antelop/sdk/WalletManager;

    .line 8
    .line 9
    return-object v0
.end method

.method private final h1(J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lgcash/module/taptopay/presentation/receipt/g;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lgcash/module/taptopay/presentation/receipt/g;-><init>(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final i1(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->getViewModel()Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->O:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->M:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->K:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->L:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->N:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v5}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel;->receiptDetails(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final j1()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->R:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;->tvTprReferenceValue:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v1, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->Q:Lcom/gcash/iap/snapshot/SnapshotManager;

    .line 23
    .line 24
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;

    .line 29
    .line 30
    iget-object v5, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;->rlTprReceiptContainer:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    new-instance v7, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity$saveReceiptToGallery$1;

    .line 33
    .line 34
    invoke-direct {v7, p0}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity$saveReceiptToGallery$1;-><init>(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;)V

    .line 35
    .line 36
    .line 37
    const-string v4, "-"

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    move-object v2, p0

    .line 41
    invoke-virtual/range {v1 .. v7}, Lcom/gcash/iap/snapshot/SnapshotManager;->captureScreen(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;ZLcom/gcash/iap/snapshot/SnapshotManager$OnSaveSnapshotListener;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->getViewModel()Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel;->showDownloadLimitMessage()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final k1()V
    .locals 3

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
    const-string v1, "amount"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, ""

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_1
    iput-object v0, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->J:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "merchant_name"

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    move-object v0, v1

    .line 31
    :cond_2
    iput-object v0, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->K:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v2, "currency"

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    move-object v0, v1

    .line 46
    :cond_3
    iput-object v0, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->L:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v2, "trans_amount"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    move-object v0, v1

    .line 61
    :cond_4
    iput-object v0, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->M:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v2, "trans_date"

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_5

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    move-object v1, v0

    .line 77
    :goto_1
    iput-object v1, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->N:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;

    .line 84
    .line 85
    iget-object v0, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;->tvTprAmountValue:Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object v1, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->M:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1}, Lgcash/module/taptopay/common/util/AmountFormatterKt;->formatAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->L:Ljava/lang/String;

    .line 97
    .line 98
    const-string v1, "PHP"

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_6

    .line 106
    .line 107
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;

    .line 112
    .line 113
    iget-object v0, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;->llAmountInternational:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    const-string v1, "llAmountInternational"

    .line 116
    .line 117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;

    .line 128
    .line 129
    iget-object v0, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;->tvTprTotalValue:Landroid/widget/TextView;

    .line 130
    .line 131
    iget-object v1, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->J:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v1}, Lgcash/module/taptopay/common/util/AmountFormatterKt;->formatAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;

    .line 145
    .line 146
    iget-object v0, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;->tvTprDateValue:Landroid/widget/TextView;

    .line 147
    .line 148
    iget-object v1, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->N:Ljava/lang/String;

    .line 149
    .line 150
    invoke-direct {p0, v1}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->Z0(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 158
    .line 159
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getTapToPayOpenFabricV2Enabled()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    sget-object v0, Lco/openfabric/nfc/sdk/core/OfNfcSdk;->INSTANCE:Lco/openfabric/nfc/sdk/core/OfNfcSdk;

    .line 170
    .line 171
    sget-object v1, Lgcash/common_presentation/di/module/ApplicationModule;->INSTANCE:Lgcash/common_presentation/di/module/ApplicationModule;

    .line 172
    .line 173
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/ApplicationModule;->getApplication()Landroid/app/Application;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v1}, Lco/openfabric/nfc/sdk/core/OfNfcSdk;->init(Landroid/app/Application;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->c1()Lco/openfabric/nfc/sdk/core/WalletManager;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/core/WalletManager;->connect()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_7
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->getWalletManager()Lfr/antelop/sdk/WalletManager;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Lfr/antelop/sdk/WalletManager;->connect()V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method private final l1(Lgcash/common_data/model/taptopay/ReceiptDetails;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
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
    check-cast v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;->tvTprPaymentTypeLoading:Landroid/widget/TextView;

    .line 8
    .line 9
    const-string v1, "tvTprPaymentTypeLoading"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;->tvTprMerchantName:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p1}, Lgcash/common_data/model/taptopay/ReceiptDetails;->getNetworkMerchantName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;

    .line 37
    .line 38
    iget-object v0, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;->tvTprPaymentType:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lgcash/common_data/model/taptopay/ReceiptDetails;->getPayMethod()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v3, "Paid via "

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;

    .line 75
    .line 76
    iget-object v0, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;->ivTprHourglass:Landroid/widget/ImageView;

    .line 77
    .line 78
    const-string v1, "ivTprHourglass"

    .line 79
    .line 80
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;

    .line 91
    .line 92
    iget-object v0, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;->ivTprSuccess:Landroid/widget/ImageView;

    .line 93
    .line 94
    const-string v1, "ivTprSuccess"

    .line 95
    .line 96
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->L:Ljava/lang/String;

    .line 103
    .line 104
    const-string v1, "PHP"

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_1

    .line 112
    .line 113
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;

    .line 118
    .line 119
    iget-object v0, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;->tvTprAmountIntLoading:Landroid/widget/TextView;

    .line 120
    .line 121
    const-string v1, "tvTprAmountIntLoading"

    .line 122
    .line 123
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;

    .line 134
    .line 135
    iget-object v0, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;->tvTprAmountInt:Landroid/widget/TextView;

    .line 136
    .line 137
    const-string v1, "tvTprAmountInt"

    .line 138
    .line 139
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;

    .line 150
    .line 151
    iget-object v0, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;->tvTprAmountIntValueLoading:Landroid/widget/TextView;

    .line 152
    .line 153
    const-string v1, "tvTprAmountIntValueLoading"

    .line 154
    .line 155
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;

    .line 166
    .line 167
    iget-object v0, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;->tvTprAmountValue:Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-virtual {p1}, Lgcash/common_data/model/taptopay/ReceiptDetails;->getBillingCurrencyCode()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {p1}, Lgcash/common_data/model/taptopay/ReceiptDetails;->getBillingAmount()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v2}, Lgcash/module/taptopay/common/util/AmountFormatterKt;->formatAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {p1}, Lgcash/common_data/model/taptopay/ReceiptDetails;->getCurrency()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {p1}, Lgcash/common_data/model/taptopay/ReceiptDetails;->getAmount()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v4}, Lgcash/module/taptopay/common/util/AmountFormatterKt;->formatAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    new-instance v5, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v1, " "

    .line 202
    .line 203
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v2, " ("

    .line 210
    .line 211
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v2, ")"

    .line 224
    .line 225
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;

    .line 240
    .line 241
    iget-object v0, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;->tvTprAmountIntValue:Landroid/widget/TextView;

    .line 242
    .line 243
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Lgcash/common_data/model/taptopay/ReceiptDetails;->getCurrency()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {p1}, Lgcash/common_data/model/taptopay/ReceiptDetails;->getBillingCurrencyCode()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {p1}, Lgcash/common_data/model/taptopay/ReceiptDetails;->getBillingExchangeRate()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v4}, Lgcash/module/taptopay/common/util/AmountFormatterKt;->formatAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    new-instance v5, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v2, " 1 = "

    .line 274
    .line 275
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;

    .line 299
    .line 300
    iget-object v0, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;->tvTprTotalValue:Landroid/widget/TextView;

    .line 301
    .line 302
    invoke-virtual {p1}, Lgcash/common_data/model/taptopay/ReceiptDetails;->getBillingCurrencyCode()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {p1}, Lgcash/common_data/model/taptopay/ReceiptDetails;->getTotalBillingAmount()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-static {v3}, Lgcash/module/taptopay/common/util/AmountFormatterKt;->formatAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    new-instance v4, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 333
    .line 334
    .line 335
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;

    .line 340
    .line 341
    iget-object v0, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;->tvTprDateLoading:Landroid/widget/TextView;

    .line 342
    .line 343
    const-string v1, "tvTprDateLoading"

    .line 344
    .line 345
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;

    .line 356
    .line 357
    iget-object v0, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;->tvTprDate:Landroid/widget/TextView;

    .line 358
    .line 359
    const-string v1, "tvTprDate"

    .line 360
    .line 361
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;

    .line 372
    .line 373
    iget-object v0, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;->tvTprReferenceLoading:Landroid/widget/TextView;

    .line 374
    .line 375
    const-string v1, "tvTprReferenceLoading"

    .line 376
    .line 377
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;

    .line 388
    .line 389
    iget-object v0, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;->tvTprReference:Landroid/widget/TextView;

    .line 390
    .line 391
    const-string v1, "tvTprReference"

    .line 392
    .line 393
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;

    .line 404
    .line 405
    iget-object v0, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;->ivTprCopy:Landroid/widget/ImageView;

    .line 406
    .line 407
    const-string v1, "ivTprCopy"

    .line 408
    .line 409
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;

    .line 420
    .line 421
    iget-object v0, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;->tvTprReferenceValue:Landroid/widget/TextView;

    .line 422
    .line 423
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1}, Lgcash/common_data/model/taptopay/ReceiptDetails;->getTransId()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    check-cast p1, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;

    .line 441
    .line 442
    iget-object p1, p1, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;->ivTprCopy:Landroid/widget/ImageView;

    .line 443
    .line 444
    new-instance v0, Lgcash/module/taptopay/presentation/receipt/h;

    .line 445
    .line 446
    invoke-direct {v0, p0}, Lgcash/module/taptopay/presentation/receipt/h;-><init>(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    check-cast p1, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;

    .line 457
    .line 458
    iget-object p1, p1, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;->llTprDlContainer:Landroid/widget/LinearLayout;

    .line 459
    .line 460
    new-instance v0, Lgcash/module/taptopay/presentation/receipt/i;

    .line 461
    .line 462
    invoke-direct {v0, p0}, Lgcash/module/taptopay/presentation/receipt/i;-><init>(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    check-cast p1, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;

    .line 473
    .line 474
    iget-object p1, p1, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;->llTprShareContianer:Landroid/widget/LinearLayout;

    .line 475
    .line 476
    new-instance v0, Lgcash/module/taptopay/presentation/receipt/j;

    .line 477
    .line 478
    invoke-direct {v0, p0}, Lgcash/module/taptopay/presentation/receipt/j;-><init>(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 482
    .line 483
    .line 484
    return-void
.end method

.method private static final m1(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;

    .line 9
    .line 10
    iget-object p1, p1, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;->tvTprReferenceValue:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->Y0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final n1(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;Landroid/view/View;)V
    .locals 6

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
    new-instance v0, Lgcash/common/android/application/util/permission/PermissionChecker;

    .line 5
    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x0

    .line 8
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    move-object v1, p0

    .line 12
    invoke-direct/range {v0 .. v5}, Lgcash/common/android/application/util/permission/PermissionChecker;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lgcash/common/android/application/util/permission/PermissionChecker;->invoke()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-direct {v1, p0}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->showDownloadShareIcon(Z)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->j1()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private static final o1(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;Landroid/view/View;)V
    .locals 6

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
    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p1}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->showDownloadShareIcon(Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lgcash/common_presentation/utility/ShareImageUtil;->INSTANCE:Lgcash/common_presentation/utility/ShareImageUtil;

    .line 9
    .line 10
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;

    .line 15
    .line 16
    iget-object v2, p1, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;->rlTprReceiptContainer:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    const-string p1, "rlTprReceiptContainer"

    .line 19
    .line 20
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    move-object v1, p0

    .line 27
    invoke-static/range {v0 .. v5}, Lgcash/common_presentation/utility/ShareImageUtil;->shareImage$default(Lgcash/common_presentation/utility/ShareImageUtil;Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final p1(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/common_presentation/R$id;->toolbar_title:I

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

.method private static final q1(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;)Landroidx/appcompat/widget/Toolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/common_presentation/R$id;->toolbar:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final r1(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;)Lco/openfabric/nfc/sdk/core/WalletManager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lco/openfabric/nfc/sdk/core/OfNfcSdk;->INSTANCE:Lco/openfabric/nfc/sdk/core/OfNfcSdk;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->X:Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Lco/openfabric/nfc/sdk/core/OfNfcSdk;->getWalletManager(Landroid/content/Context;Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;)Lco/openfabric/nfc/sdk/core/WalletManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static final s1(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;)Lfr/antelop/sdk/WalletManager;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lfr/antelop/sdk/WalletManager;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->W:Lfr/antelop/sdk/WalletManagerCallback;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v1, v2}, Lfr/antelop/sdk/WalletManager;-><init>(Landroid/content/Context;Lfr/antelop/sdk/WalletManagerCallback;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private final setUpToolbar()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->a1()Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget v1, Lgcash/module/taptopay/R$drawable;->ic_close_white:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setHomeAsUpIndicator(I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->b1()Landroid/widget/TextView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget v1, Lgcash/module/taptopay/R$string;->title_receipt:I

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    new-array v3, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {p0, v1, v3}, Lgcash/common_presentation/extension/ActivityExtKt;->formatString(Landroidx/appcompat/app/AppCompatActivity;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->a1()Landroidx/appcompat/widget/Toolbar;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget v1, Lgcash/module/taptopay/R$color;->new_profile_blue:I

    .line 62
    .line 63
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1, v2}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->updateStatusBarView(IZ)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final showDownloadShareIcon(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "llTprDlShareContainer"

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;

    .line 10
    .line 11
    iget-object p1, p1, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;->llTprDlShareContainer:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;

    .line 25
    .line 26
    iget-object p1, p1, Lgcash/module/taptopay/databinding/ActivityTapToPayReceiptBinding;->llTprDlShareContainer:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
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
    const-class v0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;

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

    invoke-super {p0, p1}, Lgcash/module/taptopay/presentation/receipt/Hilt_TapToPayReceiptActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final getMAmount()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMCurrency()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMDate()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMMerchantName()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMTransAmount()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMWalletId()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->O:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRetries()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->P:I

    .line 2
    .line 3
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
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->getViewModel()Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel;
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
    iget-object v0, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel;

    return-object v0
.end method

.method protected initObservers()V
    .locals 3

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
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->getViewModel()Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel;->getResult()Landroidx/lifecycle/LiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lgcash/module/taptopay/presentation/receipt/a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgcash/module/taptopay/presentation/receipt/a;-><init>(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity$a;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->getViewModel()Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptViewModel;->getReceiptError()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lgcash/module/taptopay/presentation/receipt/b;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lgcash/module/taptopay/presentation/receipt/b;-><init>(Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity$a;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onBackPressed()V
    .locals 3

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
    const-string v1, "result"

    .line 7
    .line 8
    const/16 v2, 0x69

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 17
    .line 18
    .line 19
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
    invoke-super {p0, p1}, Lgcash/module/taptopay/presentation/receipt/Hilt_TapToPayReceiptActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 13
    .line 14
    .line 15
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x1d

    .line 18
    .line 19
    if-lt p1, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1, v0}, Landroidx/activity/k0;->a(Landroid/view/Window;Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    new-instance p1, Landroidx/core/view/WindowInsetsControllerCompat;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {p1, v1, v2}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightNavigationBars(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->setUpToolbar()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->k1()V

    .line 55
    .line 56
    .line 57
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
    invoke-super {p0}, Lgcash/module/taptopay/presentation/receipt/Hilt_TapToPayReceiptActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getTapToPayOpenFabricV2Enabled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->getWalletManager()Lfr/antelop/sdk/WalletManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lfr/antelop/sdk/WalletManager;->disconnect()V

    .line 21
    .line 22
    .line 23
    :cond_1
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
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/taptopay/presentation/receipt/Hilt_TapToPayReceiptActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/taptopay/presentation/receipt/Hilt_TapToPayReceiptActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/taptopay/presentation/receipt/Hilt_TapToPayReceiptActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/taptopay/presentation/receipt/Hilt_TapToPayReceiptActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/taptopay/presentation/receipt/Hilt_TapToPayReceiptActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/taptopay/presentation/receipt/Hilt_TapToPayReceiptActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/taptopay/presentation/receipt/Hilt_TapToPayReceiptActivity;->onUserInteraction()V

    return-void
.end method

.method public final setMAmount(Ljava/lang/String;)V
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->J:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setMCurrency(Ljava/lang/String;)V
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->L:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setMDate(Ljava/lang/String;)V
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->N:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setMMerchantName(Ljava/lang/String;)V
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->K:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setMTransAmount(Ljava/lang/String;)V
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->M:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setMWalletId(Ljava/lang/String;)V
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->O:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setRetries(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/taptopay/presentation/receipt/TapToPayReceiptActivity;->P:I

    .line 2
    .line 3
    return-void
.end method
