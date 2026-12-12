.class public final Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;
.super Lgcash/module/cashin_barcode/presentation/view/Hilt_CashInBarcodeReceiptActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/cashin_barcode/presentation/view/Hilt_CashInBarcodeReceiptActivity<",
        "Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;",
        "Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeReceiptViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 >2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001>B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0005J\u0017\u0010\u000e\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0005J\u000f\u0010\u0013\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0005J\u0017\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0019\u001a\u00020\u000c2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u001f\u0010\u0005R\u001b\u0010$\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u001d\u0010\'\u001a\u0004\u0018\u00010\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010!\u001a\u0004\u0008&\u0010\u0011R\u001d\u0010,\u001a\u0004\u0018\u00010(8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008)\u0010!\u001a\u0004\u0008*\u0010+R\u001b\u00101\u001a\u00020-8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010!\u001a\u0004\u0008/\u00100R\u0016\u00104\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010 R\u0014\u00108\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u001b\u0010=\u001a\u0002098BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u0010!\u001a\u0004\u0008;\u0010<\u00a8\u0006?"
    }
    d2 = {
        "Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;",
        "Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeReceiptViewModel;",
        "<init>",
        "()V",
        "",
        "textToCopy",
        "",
        "d1",
        "(Ljava/lang/String;)V",
        "k1",
        "",
        "show",
        "showDownloadShareIcon",
        "(Z)V",
        "className",
        "()Ljava/lang/String;",
        "setupFontConfig",
        "initObservers",
        "binding",
        "bindView",
        "(Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;)V",
        "Landroid/view/Menu;",
        "menu",
        "onCreateOptionsMenu",
        "(Landroid/view/Menu;)Z",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "onResume",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeReceiptViewModel;",
        "viewModel",
        "J",
        "e1",
        "cashInAmount",
        "Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponseMap;",
        "K",
        "f1",
        "()Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponseMap;",
        "cashInDetails",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "L",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "",
        "M",
        "snapCount",
        "Lcom/gcash/iap/snapshot/SnapshotManager;",
        "N",
        "Lcom/gcash/iap/snapshot/SnapshotManager;",
        "snapShotManager",
        "Landroid/content/ClipboardManager;",
        "O",
        "g1",
        "()Landroid/content/ClipboardManager;",
        "clipboard",
        "Companion",
        "module-cashin-barcode_prodRelease"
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
        "SMAP\nCashInBarcodeReceiptActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CashInBarcodeReceiptActivity.kt\ngcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,205:1\n70#2,11:206\n*S KotlinDebug\n*F\n+ 1 CashInBarcodeReceiptActivity.kt\ngcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity\n*L\n37#1:206,11\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final P:J


# instance fields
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

.field private M:I

.field private final N:Lcom/gcash/iap/snapshot/SnapshotManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->Companion:Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity$Companion;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const v2, 0xa4cb80

    .line 14
    .line 15
    .line 16
    int-to-long v2, v2

    .line 17
    add-long/2addr v0, v2

    .line 18
    sput-wide v0, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->P:J

    .line 19
    .line 20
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
    sget-object v0, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity$1;->INSTANCE:Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/cashin_barcode/presentation/view/Hilt_CashInBarcodeReceiptActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeReceiptViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/cashin_barcode/presentation/view/m;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lgcash/module/cashin_barcode/presentation/view/m;-><init>(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->J:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance v0, Lgcash/module/cashin_barcode/presentation/view/n;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lgcash/module/cashin_barcode/presentation/view/n;-><init>(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->K:Lkotlin/Lazy;

    .line 56
    .line 57
    new-instance v0, Lgcash/module/cashin_barcode/presentation/view/o;

    .line 58
    .line 59
    invoke-direct {v0}, Lgcash/module/cashin_barcode/presentation/view/o;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->L:Lkotlin/Lazy;

    .line 67
    .line 68
    new-instance v0, Lcom/gcash/iap/snapshot/SnapshotManager;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/gcash/iap/snapshot/SnapshotManager;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->N:Lcom/gcash/iap/snapshot/SnapshotManager;

    .line 74
    .line 75
    new-instance v0, Lgcash/module/cashin_barcode/presentation/view/p;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lgcash/module/cashin_barcode/presentation/view/p;-><init>(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->O:Lkotlin/Lazy;

    .line 85
    .line 86
    return-void
.end method

.method public static synthetic O0(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;)Landroid/content/ClipboardManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->b1(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;)Landroid/content/ClipboardManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->X0(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->j1(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->h1(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;Ljava/lang/String;)Lkotlin/Unit;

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
    invoke-static {}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->c1()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic T0(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;)Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponseMap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->a1(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;)Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponseMap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U0(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->i1(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V0(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->Z0(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W0(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->Y0(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final X0(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;->tvS2mReceiptRefNo:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->d1(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final Y0(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "G8cV"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->showDownloadShareIcon(Z)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->k1()V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final Z0(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;)Ljava/lang/String;
    .locals 1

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
    move-result-object p0

    .line 5
    const-string v0, "G8cP"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final a1(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;)Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponseMap;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const-string v2, "G8c6"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-class v0, Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponseMap;

    .line 14
    .line 15
    invoke-static {p0, v2, v0}, Lcom/gcash/module/remittance/presentation/confirm/a;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponseMap;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    check-cast p0, Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponseMap;

    .line 34
    .line 35
    return-object p0
.end method

.method public static final synthetic access$getDefaultDuration$cp()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-wide v0, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->P:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getSnapCount$p(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->M:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setSnapCount$p(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->M:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showDownloadShareIcon(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->showDownloadShareIcon(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b1(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;)Landroid/content/ClipboardManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "G8c5"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "G8cC"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroid/content/ClipboardManager;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final c1()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private final d1(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "G8ci"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->g1()Landroid/content/ClipboardManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 12
    .line 13
    .line 14
    sget p1, Lgcash/module/cashin_barcode/R$string;->label_cash_in_copied_to_clipboard:I

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final e1()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method private final f1()Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponseMap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponseMap;

    .line 8
    .line 9
    return-object v0
.end method

.method private final g1()Landroid/content/ClipboardManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->O:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/ClipboardManager;

    .line 8
    .line 9
    return-object v0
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
    iget-object v0, p0, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "G8cJ"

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

.method private static final h1(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;Ljava/lang/String;)Lkotlin/Unit;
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
    check-cast p0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;->tvCashinReceiptName:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final i1(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;Ljava/lang/String;)Lkotlin/Unit;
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
    check-cast p0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;->tvCashinBarcodeReceiptDate:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final j1(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;Ljava/lang/String;)Lkotlin/Unit;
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
    check-cast p0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;->tvBarcodeReceiptExpirationTime:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private final k1()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->M:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->N:Lcom/gcash/iap/snapshot/SnapshotManager;

    .line 7
    .line 8
    sget v0, Lgcash/module/cashin_barcode/R$string;->file_name_cashin_barcode:I

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;

    .line 19
    .line 20
    iget-object v6, v0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;->svCashinReceipt:Landroid/widget/ScrollView;

    .line 21
    .line 22
    new-instance v8, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity$saveReceiptToGallery$1;

    .line 23
    .line 24
    invoke-direct {v8, p0}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity$saveReceiptToGallery$1;-><init>(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;)V

    .line 25
    .line 26
    .line 27
    const-string v5, "G8cK"

    invoke-static/range {v5 .. v5}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    move-object v3, p0

    .line 31
    invoke-virtual/range {v2 .. v8}, Lcom/gcash/iap/snapshot/SnapshotManager;->captureScreen(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;ZLcom/gcash/iap/snapshot/SnapshotManager$OnSaveSnapshotListener;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    move-object v3, p0

    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-direct {p0, v0}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->showDownloadShareIcon(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->getViewModel()Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeReceiptViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lgcash/module/cashin_barcode/utils/DownloadResult$OnDownloadLimit;->INSTANCE:Lgcash/module/cashin_barcode/utils/DownloadResult$OnDownloadLimit;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeReceiptViewModel;->showPrompt(Lgcash/module/cashin_barcode/utils/DownloadResult;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final showDownloadShareIcon(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    goto :goto_1

    .line 6
    :cond_1
    if-nez p1, :cond_2

    .line 7
    .line 8
    const/4 p1, 0x4

    .line 9
    :goto_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;

    .line 14
    .line 15
    iget-object v1, v0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;->clCashinBarcodeReceiptDownloadShare:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;->customToolbarCashinReceipt:Lgcash/common_presentation/custom/CustomToolbar;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 27
    .line 28
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p1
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
    check-cast p1, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;

    invoke-virtual {p0, p1}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->bindView(Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;)V
    .locals 4
    .param p1    # Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "G8cZ"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->bindView(Landroidx/viewbinding/ViewBinding;)V

    .line 3
    iget-object v0, p1, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;->customToolbarCashinReceipt:Lgcash/common_presentation/custom/CustomToolbar;

    const-string v1, "G8cl"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lgcash/common_presentation/extension/ActivityExtKt;->setSupportActionBar(Landroidx/appcompat/app/AppCompatActivity;Lgcash/common_presentation/custom/CustomToolbar;)V

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 5
    iget-object v0, p1, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;->clCashinBarcodeReceiptDownload:Landroid/widget/LinearLayout;

    const-string v1, "G8cI"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    move-result-object v1

    new-instance v2, Lgcash/module/cashin_barcode/presentation/view/q;

    invoke-direct {v2, p0}, Lgcash/module/cashin_barcode/presentation/view/q;-><init>(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;)V

    invoke-static {v0, v1, v2}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 6
    :try_start_0
    invoke-direct {p0}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->f1()Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponseMap;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {v0}, Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeResponseMap;->getData()Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeDataMap;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 8
    iget-object v1, p1, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;->tvCashinBarcodeReference:Landroid/widget/TextView;

    invoke-virtual {v0}, Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeDataMap;->getBarcodeString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 9
    invoke-virtual {p0}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->getViewModel()Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeReceiptViewModel;

    move-result-object v1

    invoke-virtual {v0}, Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeDataMap;->getExpDate()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    sget-wide v2, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->P:J

    :goto_1
    invoke-virtual {v1, v2, v3}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeReceiptViewModel;->setDateTime(J)V

    .line 10
    invoke-virtual {v0}, Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeDataMap;->getReferenceCodeString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v3, 0x4

    if-le v1, v3, :cond_2

    const-string v1, " "

    invoke-virtual {v2, v3, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    :cond_2
    invoke-virtual {v0}, Lgcash/common_data/model/cashinviabarcode/GenerateBarcodeDataMap;->getBarcodeString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;->ivGenerateBarcode:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lgcash/common_presentation/utility/UiHelper;->setBarcode(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 14
    iget-object v0, p1, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;->tvCashinReceiptCode:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 15
    iget-object v0, p1, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;->tvS2mReceiptRefNo:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 16
    iget-object v0, p1, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;->ivCashinBarcodeReceiptCopyRefNum:Landroid/widget/ImageView;

    const-string v1, "ivCashinBarcodeReceiptCopyRefNum"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    move-result-object v1

    new-instance v2, Lgcash/module/cashin_barcode/presentation/view/r;

    invoke-direct {v2, p0, p1}, Lgcash/module/cashin_barcode/presentation/view/r;-><init>(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;)V

    invoke-static {v0, v1, v2}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 17
    :cond_3
    invoke-direct {p0}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->e1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 18
    iget-object p1, p1, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;->tvCashinReceiptTotalAmount:Landroid/widget/TextView;

    invoke-static {v0}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return-void

    .line 20
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
    const-class v0, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "G8cv"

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

    invoke-super {p0, p1}, Lgcash/module/cashin_barcode/presentation/view/Hilt_CashInBarcodeReceiptActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->getViewModel()Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeReceiptViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeReceiptViewModel;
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
    iget-object v0, p0, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeReceiptViewModel;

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
    invoke-virtual {p0}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->getViewModel()Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeReceiptViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeReceiptViewModel;->getUserFullName()Landroidx/lifecycle/LiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lgcash/module/cashin_barcode/presentation/view/s;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lgcash/module/cashin_barcode/presentation/view/s;-><init>(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity$a;

    .line 18
    .line 19
    invoke-direct {v3, v2}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeReceiptViewModel;->getTransTimestamp()Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lgcash/module/cashin_barcode/presentation/view/t;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lgcash/module/cashin_barcode/presentation/view/t;-><init>(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity$a;

    .line 35
    .line 36
    invoke-direct {v3, v2}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeReceiptViewModel;->getCountValue()Landroidx/lifecycle/LiveData;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lgcash/module/cashin_barcode/presentation/view/u;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lgcash/module/cashin_barcode/presentation/view/u;-><init>(Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity$a;

    .line 52
    .line 53
    invoke-direct {v2, v1}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lgcash/module/cashin_barcode/presentation/view/Hilt_CashInBarcodeReceiptActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2
    .param p1    # Landroid/view/Menu;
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
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lgcash/module/cashin_barcode/R$menu;->menu_right_close_light:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/cashin_barcode/presentation/view/Hilt_CashInBarcodeReceiptActivity;->onDestroy()V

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
    const-string v0, "G8co"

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
    sget v1, Lgcash/module/cashin_barcode/R$id;->action_info_close:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->getViewModel()Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeReceiptViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lgcash/module/cashin_barcode/presentation/viewmodel/CashInBarcodeReceiptViewModel;->goToDashboard()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/cashin_barcode/presentation/view/Hilt_CashInBarcodeReceiptActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/cashin_barcode/presentation/view/Hilt_CashInBarcodeReceiptActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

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
    invoke-direct {p0}, Lgcash/module/cashin_barcode/presentation/view/CashInBarcodeReceiptActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "G8c3"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/cashin_barcode/presentation/view/Hilt_CashInBarcodeReceiptActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/cashin_barcode/presentation/view/Hilt_CashInBarcodeReceiptActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/cashin_barcode/presentation/view/Hilt_CashInBarcodeReceiptActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/cashin_barcode/presentation/view/Hilt_CashInBarcodeReceiptActivity;->onUserInteraction()V

    return-void
.end method

.method protected setupFontConfig()V
    .locals 6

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
    check-cast v0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;

    .line 6
    .line 7
    sget-object v1, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 8
    .line 9
    iget-object v2, v0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;->tvCashinReceiptTotalAmount:Landroid/widget/TextView;

    .line 10
    .line 11
    const-string v3, "G8cz"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Headline$Section;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Headline$Section;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;->tvPayToCashier:Landroid/widget/TextView;

    .line 27
    .line 28
    const-string v3, "G8cf"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Fine;

    .line 34
    .line 35
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Fine;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Label$Fine;->light()Lcom/gcash/design_token/GCFontStyle$Label$Fine;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;->tvCashinReceiptName:Landroid/widget/TextView;

    .line 46
    .line 47
    const-string v3, "G8cB"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 48
    .line 49
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Headline$Section;

    .line 53
    .line 54
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Headline$Section;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;->tvCashinBarcodeReceiptTitle:Landroid/widget/TextView;

    .line 61
    .line 62
    const-string v3, "G8cF"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 63
    .line 64
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 68
    .line 69
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Small;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;->tvCashinBarcodeReference:Landroid/widget/TextView;

    .line 76
    .line 77
    const-string v3, "G8c2"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 78
    .line 79
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Tiny;

    .line 83
    .line 84
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Tiny;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Label$Tiny;->light()Lcom/gcash/design_token/GCFontStyle$Label$Tiny;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;->tvCashinReceiptCode:Landroid/widget/TextView;

    .line 95
    .line 96
    const-string v3, "G8cT"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 97
    .line 98
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Headline$Spotlight;

    .line 102
    .line 103
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Headline$Spotlight;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;->tvCashinBarcodeReceiptDateTitle:Landroid/widget/TextView;

    .line 110
    .line 111
    const-string v3, "G8cY"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 112
    .line 113
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 117
    .line 118
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Small;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Label$Small;->light()Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;->tvCashinBarcodeReceiptDate:Landroid/widget/TextView;

    .line 129
    .line 130
    const-string v3, "G8cb"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 131
    .line 132
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Default$Caption;

    .line 136
    .line 137
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;->bold()Lcom/gcash/design_token/GCFontConfig;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;->tvCashinBarcodeReceiptRefNoTitle:Landroid/widget/TextView;

    .line 148
    .line 149
    const-string v3, "G8c8"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 150
    .line 151
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 155
    .line 156
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Small;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Label$Small;->light()Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, v0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;->tvS2mReceiptRefNo:Landroid/widget/TextView;

    .line 167
    .line 168
    const-string v3, "G8c4"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 169
    .line 170
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 174
    .line 175
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, v0, Lgcash/module/cashin_barcode/databinding/ActivityCashInBarcodeReceiptPageBinding;->tvCashinBarcodeReceiptDownload:Landroid/widget/TextView;

    .line 182
    .line 183
    const-string v2, "G8cX"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 184
    .line 185
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 189
    .line 190
    invoke-direct {v2, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v0, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method
