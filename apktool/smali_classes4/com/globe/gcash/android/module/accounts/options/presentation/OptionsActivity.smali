.class public final Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;
.super Lcom/globe/gcash/android/module/accounts/options/presentation/Hilt_OptionsActivity;
.source "SourceFile"

# interfaces
.implements Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;
.implements Lgcash/common/android/application/model/IAuthorize;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u0089\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u0089\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0005J\u0019\u0010\u0012\u001a\u00020\u000b2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0005J\u000f\u0010\u0015\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0005J\u000f\u0010\u0016\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0005J\u000f\u0010\u0017\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0005J\u0017\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\'\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\'\u0010\"\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\"\u0010 J\u0017\u0010$\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010&\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008&\u0010%J\u0017\u0010\'\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\'\u0010%J\u0017\u0010(\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008(\u0010%J\u0017\u0010)\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008)\u0010%J\u0017\u0010*\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008*\u0010%J\u0017\u0010-\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u0019\u00101\u001a\u00020\u000b2\u0008\u00100\u001a\u0004\u0018\u00010/H\u0016\u00a2\u0006\u0004\u00081\u00102J)\u00107\u001a\u00020\u000b2\u0006\u00103\u001a\u00020\t2\u0006\u00104\u001a\u00020\t2\u0008\u00106\u001a\u0004\u0018\u000105H\u0014\u00a2\u0006\u0004\u00087\u00108J\u0017\u0010;\u001a\u00020\u001b2\u0006\u0010:\u001a\u000209H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010=\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008=\u0010\u0005J\u000f\u0010>\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008>\u0010\u0005J\'\u0010B\u001a\u00020\u000b2\u0006\u0010?\u001a\u00020\u00062\u0006\u0010@\u001a\u00020\u00062\u0006\u0010A\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008B\u0010CJy\u0010L\u001a\u00020\u000b2\u0008\u0010E\u001a\u0004\u0018\u00010D2\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010F\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010G\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010H\u001a\u0004\u0018\u00010\u00062\u0010\u0008\u0002\u0010J\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0I2\u0010\u0008\u0002\u0010K\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0IH\u0002\u00a2\u0006\u0004\u0008L\u0010MJ\u000f\u0010N\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008N\u0010\u0005J\u000f\u0010O\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008O\u0010\u0005R\u001a\u0010T\u001a\u00020\t8\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010SR\u001b\u0010Z\u001a\u00020U8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010YR\u001b\u0010^\u001a\u00020[8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Q\u0010W\u001a\u0004\u0008\\\u0010]R\u001b\u0010a\u001a\u00020[8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008_\u0010W\u001a\u0004\u0008`\u0010]R\u001b\u0010d\u001a\u00020[8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008b\u0010W\u001a\u0004\u0008c\u0010]R\u001b\u0010g\u001a\u00020[8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008e\u0010W\u001a\u0004\u0008f\u0010]R\u001b\u0010j\u001a\u00020[8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008h\u0010W\u001a\u0004\u0008i\u0010]R\u001b\u0010n\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008k\u0010W\u001a\u0004\u0008l\u0010mR\u001b\u0010q\u001a\u00020[8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008o\u0010W\u001a\u0004\u0008p\u0010]R\u001b\u0010t\u001a\u00020[8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008r\u0010W\u001a\u0004\u0008s\u0010]R\u001b\u0010w\u001a\u00020[8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008u\u0010W\u001a\u0004\u0008v\u0010]R#\u0010}\u001a\n y*\u0004\u0018\u00010x0x8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008z\u0010W\u001a\u0004\u0008{\u0010|R\'\u0010\u007f\u001a\u00020~8\u0006@\u0006X\u0086.\u00a2\u0006\u0017\n\u0005\u0008\u007f\u0010\u0080\u0001\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001\"\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u001c\u0010\u0088\u0001\u001a\u0005\u0018\u00010\u0085\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001\u00a8\u0006\u008a\u0001"
    }
    d2 = {
        "Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;",
        "Lgcash/common_presentation/base/BaseAuthActivity;",
        "Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;",
        "Lgcash/common/android/application/model/IAuthorize;",
        "<init>",
        "()V",
        "",
        "className",
        "()Ljava/lang/String;",
        "",
        "loader",
        "",
        "showLoading",
        "(I)V",
        "hideLoading",
        "hideProgressBar",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onDestroy",
        "onResume",
        "hideForGCashInternational",
        "hideForTourist",
        "stringId",
        "getStringResource",
        "(I)Ljava/lang/String;",
        "",
        "isLinked",
        "isGooglePayVisible",
        "showNewBadge",
        "showGooglePayConfiguration",
        "(ZZZ)V",
        "isVisible",
        "showQRPHDebitCreditConfig",
        "isEnrolled",
        "onGcreditChecked",
        "(Z)V",
        "onPaypalChecked",
        "onPayoneerChecked",
        "onAmexChecked",
        "onMasterCardChecked",
        "onGlobeOneChecked",
        "Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest;",
        "navigationRequest",
        "onNavigationRequest",
        "(Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest;)V",
        "Lgcash/common_data/model/greylisting/Maintenance;",
        "maintenance",
        "showMaintenanceDialog",
        "(Lgcash/common_data/model/greylisting/Maintenance;)V",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "setupView",
        "redirectToDashboard",
        "title",
        "message",
        "scenarioKYCParam",
        "z1",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Landroid/app/Activity;",
        "activity",
        "image",
        "positiveAction",
        "negativeAction",
        "Lkotlin/Function0;",
        "positiveActionListener",
        "negativeActionListener",
        "u1",
        "(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "initRxBus",
        "a1",
        "G",
        "I",
        "getLayoutRes",
        "()I",
        "layoutRes",
        "Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;",
        "H",
        "Lkotlin/Lazy;",
        "V0",
        "()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;",
        "presenter",
        "Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;",
        "U0",
        "()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;",
        "paypalCardItem",
        "J",
        "T0",
        "payoneerCardItem",
        "K",
        "S0",
        "masterCardCardItem",
        "L",
        "R0",
        "googlePayItem",
        "M",
        "W0",
        "qrPhDebitCreditItem",
        "N",
        "getPaynamicsCardItem",
        "()Lkotlin/Unit;",
        "paynamicsCardItem",
        "O",
        "Q0",
        "globeOneCardItem",
        "P",
        "P0",
        "banksCardItem",
        "Q",
        "X0",
        "usVbanAccount",
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "R",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "Landroid/widget/TextView;",
        "globeOneBadge",
        "Landroid/widget/TextView;",
        "getGlobeOneBadge",
        "()Landroid/widget/TextView;",
        "setGlobeOneBadge",
        "(Landroid/widget/TextView;)V",
        "Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;",
        "S",
        "Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;",
        "googlePayProvisionHelper",
        "Companion",
        "app_prodRelease"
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
        "SMAP\nOptionsActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OptionsActivity.kt\ncom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 RxBus.kt\ngcash/common/android/observable/RxBus\n*L\n1#1,707:1\n257#2,2:708\n257#2,2:710\n257#2,2:712\n257#2,2:714\n257#2,2:716\n257#2,2:718\n257#2,2:720\n257#2,2:733\n1#3:722\n1#3:725\n1#3:730\n13#4,2:723\n15#4,2:726\n13#4,2:728\n15#4,2:731\n*S KotlinDebug\n*F\n+ 1 OptionsActivity.kt\ncom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity\n*L\n502#1:708,2\n503#1:710,2\n504#1:712,2\n505#1:714,2\n506#1:716,2\n520#1:718,2\n521#1:720,2\n543#1:733,2\n542#1:725\n670#1:730\n542#1:723,2\n542#1:726,2\n670#1:728,2\n670#1:731,2\n*E\n"
    }
.end annotation


# static fields
.field public static final AMEX_LOADER:I = 0x7

.field public static final Companion:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEBIT_PULL:I = 0xa

.field public static final DEFAULT:I = 0x0

.field public static final GLOBE_ONE:I = 0x8

.field public static final GOOGLE_PAY:I = 0xb

.field public static final G_CREDIT_LOADER:I = 0x6

.field public static final MASTER_CARD_LOADER:I = 0x3

.field public static final PAYNAMICS_LOADER:I = 0x4

.field public static final PAYONEER_LOADER:I = 0x9

.field public static final PAYPAL_LOADER:I = 0x5

.field public static final QRPH_VISA:I = 0xc


# instance fields
.field private final G:I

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

.field private S:Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public globeOneBadge:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->Companion:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$Companion;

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
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/Hilt_OptionsActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0e002b

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->G:I

    .line 8
    .line 9
    new-instance v0, Lcom/globe/gcash/android/module/accounts/options/presentation/m;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/m;-><init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->H:Lkotlin/Lazy;

    .line 19
    .line 20
    new-instance v0, Lcom/globe/gcash/android/module/accounts/options/presentation/z;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/z;-><init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->I:Lkotlin/Lazy;

    .line 30
    .line 31
    new-instance v0, Lcom/globe/gcash/android/module/accounts/options/presentation/a0;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/a0;-><init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->J:Lkotlin/Lazy;

    .line 41
    .line 42
    new-instance v0, Lcom/globe/gcash/android/module/accounts/options/presentation/b0;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/b0;-><init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->K:Lkotlin/Lazy;

    .line 52
    .line 53
    new-instance v0, Lcom/globe/gcash/android/module/accounts/options/presentation/c0;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/c0;-><init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->L:Lkotlin/Lazy;

    .line 63
    .line 64
    new-instance v0, Lcom/globe/gcash/android/module/accounts/options/presentation/d0;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/d0;-><init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->M:Lkotlin/Lazy;

    .line 74
    .line 75
    new-instance v0, Lcom/globe/gcash/android/module/accounts/options/presentation/e0;

    .line 76
    .line 77
    invoke-direct {v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/e0;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->N:Lkotlin/Lazy;

    .line 85
    .line 86
    new-instance v0, Lcom/globe/gcash/android/module/accounts/options/presentation/f0;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/f0;-><init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->O:Lkotlin/Lazy;

    .line 96
    .line 97
    new-instance v0, Lcom/globe/gcash/android/module/accounts/options/presentation/c;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/c;-><init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->P:Lkotlin/Lazy;

    .line 107
    .line 108
    new-instance v0, Lcom/globe/gcash/android/module/accounts/options/presentation/d;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/d;-><init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->Q:Lkotlin/Lazy;

    .line 118
    .line 119
    new-instance v0, Lcom/globe/gcash/android/module/accounts/options/presentation/x;

    .line 120
    .line 121
    invoke-direct {v0, p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/x;-><init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->R:Lkotlin/Lazy;

    .line 129
    .line 130
    return-void
.end method

.method public static synthetic A0(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;ZLgcash/common_data/model/greylisting/Maintenance;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->l1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;ZLgcash/common_data/model/greylisting/Maintenance;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final A1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/kyc/CmdOpenZolozEKyc;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgcash/common/android/kyc/CmdOpenZolozEKyc;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lgcash/common/android/kyc/CmdOpenZolozEKyc;->execute()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic B0(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->Z0(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    move-result-object p0

    return-object p0
.end method

.method private static final B1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lkotlin/Unit;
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
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 12
    .line 13
    const-string v1, "G0Q1"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 14
    .line 15
    invoke-interface {v0, p0, v1}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method public static synthetic C0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->w1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final C1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lkotlin/Unit;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->V0()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;->qrphFundingPaySPM(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 19
    .line 20
    const-string v1, "G0Qe"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 21
    .line 22
    const-string v2, "G0QH"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "G0Q7"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 30
    .line 31
    const-string v3, "G0Qh"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x2

    .line 39
    new-array v3, v3, [Lkotlin/Pair;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    aput-object v1, v3, v4

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    aput-object v2, v3, v1

    .line 46
    .line 47
    invoke-static {v3}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "G0QU"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 52
    .line 53
    invoke-interface {v0, p0, v2, v1}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 54
    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0
.end method

.method public static synthetic D0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->v1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final D1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;Lgcash/common/android/observable/QRPHDebitCreditLinked;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "G0Q0"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0b242d

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "G0Qm"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/common/android/observable/QRPHDebitCreditLinked;->isLinked()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 p1, 0x8

    .line 27
    .line 28
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method public static synthetic E0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->y1(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final E1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 2
    .line 3
    const v1, 0x7f0b2861

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const v1, 0x7f0b10cd

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Landroid/widget/ImageView;

    .line 19
    .line 20
    const v1, 0x7f0b121c

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v3, "G0QA"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 28
    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v5, v1

    .line 33
    check-cast v5, Landroid/widget/ImageView;

    .line 34
    .line 35
    const/16 v9, 0x80

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const v6, 0x7f080fc0

    .line 40
    .line 41
    .line 42
    const v7, 0x7f080fc0

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    move-object v1, p0

    .line 47
    invoke-direct/range {v0 .. v10}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/widget/ImageView;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public static synthetic F0(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->C1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G0(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->r1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H0(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->O0(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I0(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->B1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J0(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->c1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->x1(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L0(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->f1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M0(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->p1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->d1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final O0(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 2
    .line 3
    const v1, 0x7f0b21fe

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const v1, 0x7f0b10c6

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Landroid/widget/ImageView;

    .line 19
    .line 20
    const v1, 0x7f0b106a

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v3, "G0Qc"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 28
    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v5, v1

    .line 33
    check-cast v5, Landroid/widget/ImageView;

    .line 34
    .line 35
    const/16 v9, 0x80

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const v6, 0x7f080d47

    .line 40
    .line 41
    .line 42
    const v7, 0x7f080d47

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    move-object v1, p0

    .line 47
    invoke-direct/range {v0 .. v10}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/widget/ImageView;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method private final P0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Q0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->O:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 8
    .line 9
    return-object v0
.end method

.method private final R0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 8
    .line 9
    return-object v0
.end method

.method private final S0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 8
    .line 9
    return-object v0
.end method

.method private final T0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 8
    .line 9
    return-object v0
.end method

.method private final U0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 8
    .line 9
    return-object v0
.end method

.method private final V0()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final W0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->M:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 8
    .line 9
    return-object v0
.end method

.method private final X0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final Y0(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 2
    .line 3
    const v1, 0x7f0b246c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const v1, 0x7f0b10c7

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Landroid/widget/ImageView;

    .line 19
    .line 20
    const v1, 0x7f0b1069

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v3, "G0QE"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 28
    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v5, v1

    .line 33
    check-cast v5, Landroid/widget/ImageView;

    .line 34
    .line 35
    const/16 v9, 0x80

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const v6, 0x7f08091c

    .line 40
    .line 41
    .line 42
    const v7, 0x7f08091d

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    move-object v1, p0

    .line 47
    invoke-direct/range {v0 .. v10}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/widget/ImageView;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method private static final Z0(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 2
    .line 3
    const v1, 0x7f0b14c1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const v1, 0x7f0b10c3

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Landroid/widget/ImageView;

    .line 19
    .line 20
    const v1, 0x7f0b1136

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v3, "G0QN"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 28
    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v5, v1

    .line 33
    check-cast v5, Landroid/widget/ImageView;

    .line 34
    .line 35
    const/16 v9, 0x80

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const v6, 0x7f080ccb

    .line 40
    .line 41
    .line 42
    const v7, 0x7f080ccb

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    move-object v1, p0

    .line 47
    invoke-direct/range {v0 .. v10}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/widget/ImageView;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method private final a1()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->S:Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;

    .line 7
    .line 8
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v4, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$initGooglePayProvisionHelper$1;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {v4, p0, v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$initGooglePayProvisionHelper$1;-><init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x3

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic access$getGooglePayProvisionHelper$p(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->S:Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPresenter(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->V0()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;Lgcash/common/android/observable/GoogleWalletUnlinkingResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "G0QW"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->S:Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->V0()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-interface {p0, p1, v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;->checkGooglePayConfig(Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final c1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 2
    .line 3
    const v1, 0x7f0b21ff

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const v1, 0x7f0b10c8

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Landroid/widget/ImageView;

    .line 19
    .line 20
    const v1, 0x7f0b106b

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v3, "G0Qw"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 28
    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v5, v1

    .line 33
    check-cast v5, Landroid/widget/ImageView;

    .line 34
    .line 35
    const/16 v9, 0x80

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const v6, 0x7f0807c3

    .line 40
    .line 41
    .line 42
    const v7, 0x7f0807c4

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    move-object v1, p0

    .line 47
    invoke-direct/range {v0 .. v10}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/widget/ImageView;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method private static final d1()Lkotlin/Unit;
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

.method private static final e1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 2
    .line 3
    const v1, 0x7f0b12aa

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const v1, 0x7f0b10ca

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Landroid/widget/ImageView;

    .line 19
    .line 20
    const v1, 0x7f0b106d

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v3, "G0Qp"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 28
    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v5, v1

    .line 33
    check-cast v5, Landroid/widget/ImageView;

    .line 34
    .line 35
    const/16 v9, 0x80

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const v6, 0x7f080e3e

    .line 40
    .line 41
    .line 42
    const v7, 0x7f080e3d

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    move-object v1, p0

    .line 47
    invoke-direct/range {v0 .. v10}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/widget/ImageView;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method private static final f1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 2
    .line 3
    const v1, 0x7f0b2202

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const v1, 0x7f0b10cb

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Landroid/widget/ImageView;

    .line 19
    .line 20
    const v1, 0x7f0b106e    # 1.84848E38f

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v3, "G0Qk"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 28
    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v5, v1

    .line 33
    check-cast v5, Landroid/widget/ImageView;

    .line 34
    .line 35
    const/16 v9, 0x80

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const v6, 0x7f080b0f

    .line 40
    .line 41
    .line 42
    const v7, 0x7f080e40

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    move-object v1, p0

    .line 47
    invoke-direct/range {v0 .. v10}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/widget/ImageView;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method private static final g1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/android/module/accounts/options/di/Injector;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/globe/gcash/android/module/accounts/options/di/Injector;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/globe/gcash/android/module/accounts/options/di/Injector;->provideOptionsPresenter(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->R:Lkotlin/Lazy;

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

.method private static final h1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common/android/application/util/dialog/DialogHelper;->getProgressDialog(Landroid/app/Activity;)Landroid/app/ProgressDialog;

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
    const-string v0, "G0Qj"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method private static final i1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 2
    .line 3
    const v1, 0x7f0b1505

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const v1, 0x7f0b10cc

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Landroid/widget/ImageView;

    .line 19
    .line 20
    const v1, 0x7f0b11b3

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v3, "G0QV"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 28
    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v5, v1

    .line 33
    check-cast v5, Landroid/widget/ImageView;

    .line 34
    .line 35
    const/16 v9, 0x80

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const v6, 0x7f080fd0

    .line 40
    .line 41
    .line 42
    const v7, 0x7f080fd0

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    move-object v1, p0

    .line 47
    invoke-direct/range {v0 .. v10}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/widget/ImageView;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method private final initRxBus()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 2
    .line 3
    new-instance v1, Lcom/globe/gcash/android/module/accounts/options/presentation/b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/b;-><init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common/android/observable/RxBus;->getDisposables()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lio/reactivex/disposables/CompositeDisposable;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    new-instance v2, Lio/reactivex/disposables/CompositeDisposable;

    .line 21
    .line 22
    invoke-direct {v2}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lgcash/common/android/observable/RxBus;->getDisposables()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v3, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0}, Lgcash/common/android/observable/RxBus;->getSubject()Lio/reactivex/subjects/PublishSubject;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-class v3, Lgcash/common/android/observable/GoogleWalletUnlinkingResult;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->ofType(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v3, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$inlined$sam$i$io_reactivex_functions_Consumer$0;

    .line 43
    .line 44
    invoke-direct {v3, v1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$inlined$sam$i$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v2, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static synthetic j0(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->A1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final j1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lkotlin/Unit;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->S0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->isLoading()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->V0()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "G0QP"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lgcash/common_presentation/greylisting/GreyListingContractPresenter;->checkGreyListingEnabled(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    sget-object v1, Lgcash/common_presentation/utility/kyc/DynamicKycPromptUtil;->Companion:Lgcash/common_presentation/utility/kyc/DynamicKycPromptUtil$Companion;

    .line 24
    .line 25
    invoke-virtual {v1}, Lgcash/common_presentation/utility/kyc/DynamicKycPromptUtil$Companion;->isKycLevel3()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lgcash/common_presentation/utility/kyc/DynamicKycPromptUtil$Companion;->isPartialP3()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const/16 v7, 0x10

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const-string v3, "G0Q6"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 41
    .line 42
    .line 43
    const-string v4, "G0Q5"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 44
    .line 45
    const-string v5, "G0QC"

    invoke-static/range {v5 .. v5}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    move-object v2, p0

    .line 49
    invoke-static/range {v1 .. v8}, Lgcash/common_presentation/utility/kyc/DynamicKycPromptUtil$Companion;->showPrompt$default(Lgcash/common_presentation/utility/kyc/DynamicKycPromptUtil$Companion;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_1
    move-object v2, p0

    .line 56
    invoke-direct {v2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->V0()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p0, v2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;->navigateToMasterCardActivity(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0
.end method

.method public static synthetic k0(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->e1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    move-result-object p0

    return-object p0
.end method

.method private static final k1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->U0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->isLoading()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->V0()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/globe/gcash/android/module/accounts/options/presentation/r;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/r;-><init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;->checkPayPalEnabled(Lkotlin/jvm/functions/Function2;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method

.method public static synthetic l0(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->s1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final l1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;ZLgcash/common_data/model/greylisting/Maintenance;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    sget-object p1, Lgcash/common_presentation/utility/kyc/DynamicKycPromptUtil;->Companion:Lgcash/common_presentation/utility/kyc/DynamicKycPromptUtil$Companion;

    .line 4
    .line 5
    const-string p2, "G0Qi"

    invoke-static/range {p2 .. p2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lgcash/common_presentation/utility/kyc/DynamicKycPromptUtil$Companion;->hasPermission(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const p2, 0x7f152082

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "G0QJ"

    invoke-static/range {p2 .. p2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 25
    .line 26
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f151714

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p2, "G0QK"

    invoke-static/range {p2 .. p2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 44
    .line 45
    invoke-direct {p0, p1, v0, p2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->z1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->V0()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;->navigateToLinkPaypalDialog()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    if-eqz p2, :cond_3

    .line 58
    .line 59
    sget-object p1, Lgcash/common_presentation/dialog/custom/MaintenanceDialog;->INSTANCE:Lgcash/common_presentation/dialog/custom/MaintenanceDialog;

    .line 60
    .line 61
    const v0, 0x7f1503ae

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lcom/globe/gcash/android/module/accounts/options/presentation/v;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/v;-><init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p0, p2, v0, v1}, Lgcash/common_presentation/dialog/custom/MaintenanceDialog;->showWithCustomBackground(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0
.end method

.method public static synthetic m0(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->j1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final m1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->redirectToDashboard()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic n0(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->h1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method private static final n1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->T0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->isLoading()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->V0()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "G0QZ"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lgcash/common_presentation/greylisting/GreyListingContractPresenter;->checkGreyListingEnabled(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->V0()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/globe/gcash/android/module/accounts/options/presentation/q;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/q;-><init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;->checkPayoneerEnabled(Lkotlin/jvm/functions/Function2;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
.end method

.method public static synthetic o0(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->m1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final o1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;ZLgcash/common_data/model/greylisting/Maintenance;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_3

    .line 2
    .line 3
    sget-object p1, Lgcash/common_presentation/utility/kyc/DynamicKycPromptUtil;->Companion:Lgcash/common_presentation/utility/kyc/DynamicKycPromptUtil$Companion;

    .line 4
    .line 5
    const-string p2, "G0Ql"

    invoke-static/range {p2 .. p2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lgcash/common_presentation/utility/kyc/DynamicKycPromptUtil$Companion;->hasPermission(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const p2, 0x7f152082

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "G0QI"

    invoke-static/range {p2 .. p2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 25
    .line 26
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f15170e

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p2, "G0Qv"

    invoke-static/range {p2 .. p2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 44
    .line 45
    invoke-direct {p0, p1, v0, p2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->z1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->T0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->isEnrolled()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->V0()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;->navigateToPayoneerUnlinkDialog()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->V0()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;->navigateToPayoneerLinking()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    if-eqz p2, :cond_4

    .line 76
    .line 77
    sget-object p1, Lgcash/common_presentation/dialog/custom/MaintenanceDialog;->INSTANCE:Lgcash/common_presentation/dialog/custom/MaintenanceDialog;

    .line 78
    .line 79
    const v0, 0x7f1503ae

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lcom/globe/gcash/android/module/accounts/options/presentation/u;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/u;-><init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p0, p2, v0, v1}, Lgcash/common_presentation/dialog/custom/MaintenanceDialog;->showWithCustomBackground(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0
.end method

.method public static synthetic p0(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;Lgcash/common/android/observable/GoogleWalletUnlinkingResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->b1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;Lgcash/common/android/observable/GoogleWalletUnlinkingResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final p1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->redirectToDashboard()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic q0(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->q1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->V0()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;->navigateToUSVirtualBankAccount()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic r0(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->k1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final r1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lkotlin/Unit;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->Q0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->isLoading()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    new-instance v1, Lgcash/common/android/application/util/ServiceManager;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lgcash/common/android/application/util/ServiceManager;-><init>(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    const/16 v6, 0x8

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const-string v2, "G0Qo"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 20
    .line 21
    const-string v3, "G0Q3"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 22
    .line 23
    const-string v4, "G0Qz"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static/range {v1 .. v7}, Lgcash/common/android/application/util/ServiceManager;->isServiceAvailable$default(Lgcash/common/android/application/util/ServiceManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->V0()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;->isGlobeOneNotFirstTime()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->V0()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;->globeOneFirstTimeClick()V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->Q0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->isEnrolled()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->V0()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;->navigateToGlobeOneUnlinkDialog()V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->V0()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;->isGlobeOneNotFirstTime()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->getGlobeOneBadge()Landroid/widget/TextView;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/16 v1, 0x8

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-virtual {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->getGlobeOneBadge()Landroid/widget/TextView;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->V0()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-interface {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;->navigateToGlobeOneActivity()V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0
.end method

.method private final redirectToDashboard()V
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
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 12
    .line 13
    const-string v1, "G0Qf"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 14
    .line 15
    invoke-interface {v0, p0, v1}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic s0(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;Lgcash/common/android/observable/QRPHDebitCreditLinked;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->D1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;Lgcash/common/android/observable/QRPHDebitCreditLinked;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final s1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x7f0b14c1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string v0, "G0QB"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-string v0, "G0QF"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 27
    .line 28
    .line 29
    :goto_1
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-class v2, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 40
    .line 41
    const-string v2, "G0Q2"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 42
    .line 43
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v2, 0x1

    .line 48
    new-array v2, v2, [Lkotlin/Pair;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    aput-object v0, v2, v3

    .line 52
    .line 53
    invoke-static {v2}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v2, "G0QT"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 58
    .line 59
    invoke-interface {v1, p0, v2, v0}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 60
    .line 61
    .line 62
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0
.end method

.method private final setupView()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x7f0b1f5d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "G0QY"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->setGlobeOneBadge(Landroid/widget/TextView;)V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f0b0ed3

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const v2, 0x7f15117f

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->S0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Lcom/globe/gcash/android/module/accounts/options/presentation/g;

    .line 69
    .line 70
    invoke-direct {v2, p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/g;-><init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->setOnClickListener(Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->U0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v2, Lcom/globe/gcash/android/module/accounts/options/presentation/h;

    .line 85
    .line 86
    invoke-direct {v2, p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/h;-><init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->setOnClickListener(Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->T0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Lcom/globe/gcash/android/module/accounts/options/presentation/i;

    .line 101
    .line 102
    invoke-direct {v2, p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/i;-><init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->setOnClickListener(Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->X0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v2, Lcom/globe/gcash/android/module/accounts/options/presentation/j;

    .line 117
    .line 118
    invoke-direct {v2, p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/j;-><init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->setOnClickListener(Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->Q0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v2, Lcom/globe/gcash/android/module/accounts/options/presentation/k;

    .line 133
    .line 134
    invoke-direct {v2, p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/k;-><init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1, v2}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->setOnClickListener(Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->R0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v2, Lcom/globe/gcash/android/module/accounts/options/presentation/l;

    .line 149
    .line 150
    invoke-direct {v2, p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/l;-><init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->setOnClickListener(Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->P0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v2, Lcom/globe/gcash/android/module/accounts/options/presentation/n;

    .line 165
    .line 166
    invoke-direct {v2, p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/n;-><init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1, v2}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->setOnClickListener(Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    const v0, 0x7f0b21fe

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Landroid/widget/TextView;

    .line 180
    .line 181
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->V0()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-interface {v1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;->getDebitPullConfig()Lgcash/module/debit_pull/data/DebitPullConfig;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1}, Lgcash/module/debit_pull/data/DebitPullConfig;->getCustomerFacing()Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_3

    .line 200
    .line 201
    const/4 v1, 0x0

    .line 202
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_3
    const/16 v1, 0x8

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method static synthetic showErrorDialog$default(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p10, p9, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p10, :cond_1

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 8
    .line 9
    if-eqz p10, :cond_2

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 13
    .line 14
    if-eqz p10, :cond_3

    .line 15
    .line 16
    move-object p4, v0

    .line 17
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 18
    .line 19
    if-eqz p10, :cond_4

    .line 20
    .line 21
    move-object p5, v0

    .line 22
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 23
    .line 24
    if-eqz p10, :cond_5

    .line 25
    .line 26
    move-object p6, v0

    .line 27
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 28
    .line 29
    if-eqz p10, :cond_6

    .line 30
    .line 31
    new-instance p7, Lcom/globe/gcash/android/module/accounts/options/presentation/e;

    .line 32
    .line 33
    invoke-direct {p7}, Lcom/globe/gcash/android/module/accounts/options/presentation/e;-><init>()V

    .line 34
    .line 35
    .line 36
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 37
    .line 38
    if-eqz p9, :cond_7

    .line 39
    .line 40
    new-instance p8, Lcom/globe/gcash/android/module/accounts/options/presentation/f;

    .line 41
    .line 42
    invoke-direct {p8}, Lcom/globe/gcash/android/module/accounts/options/presentation/f;-><init>()V

    .line 43
    .line 44
    .line 45
    :cond_7
    invoke-direct/range {p0 .. p8}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->u1(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static synthetic t0(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->n1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final t1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->V0()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;->redirectToDebitPullLinkedAccount()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic u0(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;ZLgcash/common_data/model/greylisting/Maintenance;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->o1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;ZLgcash/common_data/model/greylisting/Maintenance;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final u1(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    new-instance v0, Lgcash/common/android/application/dialog/revamp/RevampDialog;

    .line 2
    .line 3
    new-instance v4, Lcom/globe/gcash/android/module/accounts/options/presentation/s;

    .line 4
    .line 5
    move-object/from16 v1, p7

    .line 6
    .line 7
    invoke-direct {v4, v1}, Lcom/globe/gcash/android/module/accounts/options/presentation/s;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    new-instance v6, Lcom/globe/gcash/android/module/accounts/options/presentation/t;

    .line 11
    .line 12
    move-object/from16 v1, p8

    .line 13
    .line 14
    invoke-direct {v6, v1}, Lcom/globe/gcash/android/module/accounts/options/presentation/t;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    const v26, 0x1ffefc0

    .line 18
    .line 19
    .line 20
    const/16 v27, 0x0

    .line 21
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
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x0

    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    const/16 v18, 0x0

    .line 35
    .line 36
    const/16 v19, 0x0

    .line 37
    .line 38
    const/16 v20, 0x0

    .line 39
    .line 40
    const/16 v21, 0x0

    .line 41
    .line 42
    const/16 v22, 0x0

    .line 43
    .line 44
    const/16 v23, 0x0

    .line 45
    .line 46
    const/16 v24, 0x0

    .line 47
    .line 48
    const/16 v25, 0x0

    .line 49
    .line 50
    move-object/from16 v1, p2

    .line 51
    .line 52
    move-object/from16 v2, p3

    .line 53
    .line 54
    move-object/from16 v13, p4

    .line 55
    .line 56
    move-object/from16 v3, p5

    .line 57
    .line 58
    move-object/from16 v5, p6

    .line 59
    .line 60
    invoke-direct/range {v0 .. v27}, Lgcash/common/android/application/dialog/revamp/RevampDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v2, "G0Qb"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 72
    .line 73
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v2, "G0Q8"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lgcash/common/android/application/dialog/revamp/RevampDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static synthetic v0(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->E1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    move-result-object p0

    return-object p0
.end method

.method private static final v1()Lkotlin/Unit;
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

.method public static synthetic w0(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->t1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final w1()Lkotlin/Unit;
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

.method public static synthetic x0(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->g1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;

    move-result-object p0

    return-object p0
.end method

.method private static final x1(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic y0(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->Y0(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    move-result-object p0

    return-object p0
.end method

.method private static final y1(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic z0(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->i1(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    move-result-object p0

    return-object p0
.end method

.method private final z1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v5, Lcom/globe/gcash/android/module/accounts/options/presentation/w;

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    invoke-direct {v5, p0, v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/w;-><init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v6, Lcom/globe/gcash/android/module/accounts/options/presentation/y;

    .line 9
    .line 10
    invoke-direct {v6, p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/y;-><init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lgcash/common_presentation/dialog/custom/KycDialogV2;->Companion:Lgcash/common_presentation/dialog/custom/KycDialogV2$Companion;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f1503ce

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v2, 0x7f15039e

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    const/16 v11, 0x1c0

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    move-object v1, p1

    .line 46
    move-object v2, p2

    .line 47
    invoke-static/range {v0 .. v12}, Lgcash/common_presentation/dialog/custom/KycDialogV2$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/KycDialogV2$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/KycDialogV2;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-virtual {p1, p2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string v0, "G0Q4"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 60
    .line 61
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "G0QX"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 65
    .line 66
    invoke-virtual {p1, p2, v0}, Lgcash/common_presentation/dialog/KycCustomDialogV2;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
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
    const-class v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "G0Qn"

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

    invoke-super {p0, p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/Hilt_OptionsActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final getGlobeOneBadge()Landroid/widget/TextView;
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->globeOneBadge:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "G0Qq"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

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

.method protected getLayoutRes()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->G:I

    .line 2
    .line 3
    return v0
.end method

.method public getStringResource(I)Ljava/lang/String;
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
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "G0Qa"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public hideForGCashInternational()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->S0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->gone()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->Q0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->gone()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public hideForTourist()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->T0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->gone()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->S0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->gone()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->R0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->gone()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->Q0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->gone()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->X0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->gone()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->V0()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;->getDebitPullConfig()Lgcash/module/debit_pull/data/DebitPullConfig;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lgcash/module/debit_pull/data/DebitPullConfig;->getCustomerFacing()Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 57
    .line 58
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getKycLevel()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "G0QS"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 67
    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->P0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->show()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->P0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->gone()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public hideLoading(I)V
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
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->W0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->stopLoading()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->T0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->stopLoading()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_3
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->Q0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->stopLoading()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_4
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->U0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->stopLoading()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_5
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->S0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->stopLoading()V

    .line 61
    .line 62
    .line 63
    :cond_1
    :pswitch_6
    return-void

    .line 64
    .line 65
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public hideProgressBar()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->S:Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;->onActivityResult(IILandroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    const/16 p1, 0x3f2

    .line 12
    .line 13
    if-eq p2, p1, :cond_5

    .line 14
    .line 15
    const/16 p1, 0x3f4

    .line 16
    .line 17
    if-eq p2, p1, :cond_4

    .line 18
    .line 19
    const/16 p1, 0x7e4

    .line 20
    .line 21
    if-eq p2, p1, :cond_3

    .line 22
    .line 23
    const/16 p1, 0x270f

    .line 24
    .line 25
    if-eq p2, p1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->V0()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;->navigateToLinkPaypalDialog()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_3
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->V0()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;->navigateToAmexIncompleteDetailsDialog()V

    .line 41
    .line 42
    .line 43
    :cond_4
    return-void

    .line 44
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_7

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_6

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_6
    invoke-virtual {p0, p2}, Landroid/app/Activity;->setResult(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 61
    .line 62
    .line 63
    :cond_7
    :goto_1
    return-void
.end method

.method public onAmexChecked(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1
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
    invoke-super {p0, p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/Hilt_OptionsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->initRxBus()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->a1()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->V0()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1, p0}, Lgcash/common_presentation/base/BasePresenterContract;->registerNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->setupView()V

    .line 21
    .line 22
    .line 23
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
    invoke-super {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/Hilt_OptionsActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lgcash/common/android/observable/RxBus;->unsubscribe(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->V0()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;->onDestroy()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->V0()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p0}, Lgcash/common_presentation/base/BasePresenterContract;->unregisterNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onGcreditChecked(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onGlobeOneChecked(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->Q0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->setEnrolledStatus(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onMasterCardChecked(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->S0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->setEnrolledStatus(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onNavigationRequest(Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "G0Qr"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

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
    check-cast p1, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest;

    invoke-virtual {p0, p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->onNavigationRequest(Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest;)V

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
    const-string v0, "G0QL"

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

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/Hilt_OptionsActivity;->onPause()V

    return-void
.end method

.method public onPayoneerChecked(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->T0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->setEnrolledStatus(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onPaypalChecked(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->U0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->setEnrolledStatus(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lcom/globe/gcash/android/module/accounts/options/presentation/Hilt_OptionsActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 5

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
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->V0()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;->onResume()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->S:Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->V0()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x2

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v2, v0, v1, v3, v4}, Lcom/globe/gcash/android/module/accounts/options/presentation/g0;->a(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;Lgcash/module/googlepay/presentation/common/helper/GooglePayProvisionHelper;ZILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance v0, Lgcash/common/android/application/util/CmdGetIpAddress;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lgcash/common/android/application/util/CmdGetIpAddress;-><init>(Landroid/app/Activity;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lgcash/common/android/application/util/CmdGetIpAddress;->execute()V

    .line 31
    .line 32
    .line 33
    const v0, 0x7f0b207a

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->V0()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;->checkPayoneerIsFirstLaunch()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 v1, 0x4

    .line 54
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->V0()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;->isUserGCashTourist()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->hideForTourist()V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/Hilt_OptionsActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/Hilt_OptionsActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/Hilt_OptionsActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/Hilt_OptionsActivity;->onUserInteraction()V

    return-void
.end method

.method public final setGlobeOneBadge(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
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
    const-string v0, "G0Q9"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->globeOneBadge:Landroid/widget/TextView;

    .line 7
    .line 8
    return-void
.end method

.method public showGooglePayConfiguration(ZZZ)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x7f0b14c1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x7f0b2471

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "G0Qx"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    move p3, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move p3, v2

    .line 37
    :goto_1
    invoke-virtual {v0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    const p3, 0x7f0b1138

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    move v0, v3

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v0, v2

    .line 55
    :goto_2
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    const p3, 0x7f0b2a48

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    move v0, v3

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v0, v2

    .line 73
    :goto_3
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    const p3, 0x7f0b2530

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    move v0, v3

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move v0, v2

    .line 91
    :goto_4
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    const p3, 0x7f0b2213

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    move v2, v3

    .line 107
    :cond_5
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    const p3, 0x7f0b1136

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 118
    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    goto :goto_5

    .line 123
    :cond_6
    sget-object p1, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 124
    .line 125
    const v0, 0x7f0602d7

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :goto_5
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->R0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p2, :cond_7

    .line 144
    .line 145
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->V0()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-interface {p2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;->isUserGCashTourist()Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-nez p2, :cond_7

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->show()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_7
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->gone()V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public showLoading(I)V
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
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :pswitch_1
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->W0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->startLoading()V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :pswitch_2
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->R0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->startLoading()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :pswitch_3
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->T0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->startLoading()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :pswitch_4
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->Q0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->startLoading()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :pswitch_5
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->U0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->startLoading()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_6
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->S0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->startLoading()V

    .line 69
    .line 70
    .line 71
    :goto_1
    :pswitch_7
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->V0()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$Presenter;->isGlobeOneNotFirstTime()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->getGlobeOneBadge()Landroid/widget/TextView;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/16 v0, 0x8

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    invoke-virtual {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->getGlobeOneBadge()Landroid/widget/TextView;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void

    .line 100
    .line 101
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_7
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public showMaintenanceDialog(Lgcash/common_data/model/greylisting/Maintenance;)V
    .locals 9
    .param p1    # Lgcash/common_data/model/greylisting/Maintenance;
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
    sget-object v0, Lgcash/common_presentation/dialog/custom/MaintenanceDialog;->INSTANCE:Lgcash/common_presentation/dialog/custom/MaintenanceDialog;

    .line 2
    .line 3
    const/16 v7, 0x3c

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    invoke-static/range {v0 .. v8}, Lgcash/common_presentation/dialog/custom/MaintenanceDialog;->show$default(Lgcash/common_presentation/dialog/custom/MaintenanceDialog;Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public showQRPHDebitCreditConfig(ZZZ)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x7f0b267f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "G0QR"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    move p3, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move p3, v2

    .line 21
    :goto_1
    invoke-virtual {v0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    const p3, 0x7f0b242d

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-nez p2, :cond_2

    .line 35
    .line 36
    move v2, v3

    .line 37
    :cond_2
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    const p3, 0x7f0b11b3

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    sget-object p2, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 54
    .line 55
    const v0, 0x7f0602d7

    .line 56
    .line 57
    .line 58
    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :goto_2
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->W0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->show()V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-virtual {p2}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->gone()V

    .line 80
    .line 81
    .line 82
    :goto_3
    invoke-direct {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;->W0()Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    new-instance p3, Lcom/globe/gcash/android/module/accounts/options/presentation/o;

    .line 91
    .line 92
    invoke-direct {p3, p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/o;-><init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2, p3}, Lcom/globe/gcash/android/module/accounts/options/presentation/CardItemWrapper;->setOnClickListener(Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 99
    .line 100
    new-instance p2, Lcom/globe/gcash/android/module/accounts/options/presentation/p;

    .line 101
    .line 102
    invoke-direct {p2, p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/p;-><init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lgcash/common/android/observable/RxBus;->getDisposables()Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    check-cast p3, Lio/reactivex/disposables/CompositeDisposable;

    .line 114
    .line 115
    if-nez p3, :cond_5

    .line 116
    .line 117
    new-instance p3, Lio/reactivex/disposables/CompositeDisposable;

    .line 118
    .line 119
    invoke-direct {p3}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lgcash/common/android/observable/RxBus;->getDisposables()Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_5
    invoke-virtual {p1}, Lgcash/common/android/observable/RxBus;->getSubject()Lio/reactivex/subjects/PublishSubject;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-class v0, Lgcash/common/android/observable/QRPHDebitCreditLinked;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->ofType(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$inlined$sam$i$io_reactivex_functions_Consumer$0;

    .line 140
    .line 141
    invoke-direct {v0, p2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsActivity$inlined$sam$i$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p3, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 149
    .line 150
    .line 151
    return-void
.end method
