.class public final Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;
.super Lgcash/common_presentation/base/BaseAuthActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestContract$View;
.implements Lcom/gcash/iap/dashboard/util/VisibilityHelper$IconVisibilityListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0008\u001a\n \u0007*\u0004\u0018\u00010\u00060\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0005J\u000f\u0010\u0015\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0005J\u001d\u0010\u0019\u001a\u00020\u000c2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010\u001f\u001a\u00020\u000c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J7\u0010\'\u001a\u00020\u000c2\u0006\u0010!\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u00112\u0006\u0010&\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0019\u0010)\u001a\u00020\u000c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008)\u0010 J\u0019\u0010*\u001a\u00020\u000c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008*\u0010 J\u000f\u0010+\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008+\u0010\u0005J\u000f\u0010,\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008,\u0010\u0005J\u000f\u0010-\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008-\u0010\u0005J\u0017\u0010/\u001a\u00020\u000c2\u0006\u0010.\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00081\u0010\u0005J\u001d\u00104\u001a\u00020\u000c2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u000c02H\u0016\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00086\u0010\u0005J\u000f\u00107\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00087\u0010\u0005J\u000f\u00108\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00088\u0010\u0005J\u000f\u00109\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u00089\u0010\u0005J!\u0010:\u001a\u00020\u000c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00062\u0006\u0010&\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010=\u001a\u00020\u000c2\u0006\u0010<\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008=\u00100J\u000f\u0010>\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008>\u0010\u0005R\u0016\u0010B\u001a\u00020?8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010F\u001a\u00020C8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010H\u001a\u00020C8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008G\u0010ER\u0016\u0010J\u001a\u00020C8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008I\u0010ER\u0016\u0010N\u001a\u00020K8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u001b\u0010T\u001a\u00020O8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010SR\u0014\u0010W\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0014\u0010Y\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008X\u0010VR\u001a\u0010]\u001a\u00020%8\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008Z\u0010U\u001a\u0004\u0008[\u0010\\R\u001b\u0010b\u001a\u00020^8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008_\u0010Q\u001a\u0004\u0008`\u0010aR\u0016\u0010e\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR#\u0010j\u001a\n \u0007*\u0004\u0018\u00010f0f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008g\u0010Q\u001a\u0004\u0008h\u0010i\u00a8\u0006k"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;",
        "Lgcash/common_presentation/base/BaseAuthActivity;",
        "Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestContract$View;",
        "Lcom/gcash/iap/dashboard/util/VisibilityHelper$IconVisibilityListener;",
        "<init>",
        "()V",
        "",
        "kotlin.jvm.PlatformType",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "setupPresenter",
        "setupView",
        "",
        "Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;",
        "showmoreList",
        "setupMoreOptionsList",
        "(Ljava/util/List;)V",
        "gInvestMenu",
        "onServiceSelected",
        "(Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;)V",
        "PublicUserId",
        "showGStocksPHTooltip",
        "(Ljava/lang/String;)V",
        "userVerification",
        "age",
        "emailAddressVerification",
        "gcryptoNudgeV2ShownP2",
        "",
        "loginCount",
        "showGcryptoNudge",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V",
        "showLearningHubTooltip",
        "showGFundNudgeTooltip",
        "checkGStocksUserWhitelisted",
        "showLoading",
        "hideLoading",
        "isIconEnable",
        "responeResult",
        "(Z)V",
        "setupAdapter",
        "Lkotlin/Function0;",
        "unit",
        "onHandshakeSuccess",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onUnauthorized",
        "onServiceUnavailable",
        "onTooManyRequestsMessage",
        "onResume",
        "showGCoachTooltip",
        "(Ljava/lang/String;I)V",
        "isEnable",
        "onIconVisibilityChange",
        "onDestroy",
        "Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;",
        "C",
        "Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;",
        "presenter",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "D",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "rvStartInvesting",
        "E",
        "rvMoreOptions",
        "F",
        "rvLearnMore",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "G",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "mGCoachIcon",
        "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "H",
        "Lkotlin/Lazy;",
        "getUserJourneyService",
        "()Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "userJourneyService",
        "I",
        "Ljava/lang/String;",
        "SPM_GINVEST_BOTTOM_SHEET_GSTOCKS_PH_ITEM_CLICK",
        "J",
        "SPM_GINVEST_SCREEN_LEARNINGHUB_ICON_CLICK",
        "K",
        "getLayoutRes",
        "()I",
        "layoutRes",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "L",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "M",
        "Z",
        "iGStocksGlobalIconEnable",
        "Landroid/app/ProgressDialog;",
        "N",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "module-dashboard_prodRelease"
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
        "SMAP\nGInvestMenuActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GInvestMenuActivity.kt\ngcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,326:1\n774#2:327\n865#2,2:328\n1#3:330\n*S KotlinDebug\n*F\n+ 1 GInvestMenuActivity.kt\ngcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity\n*L\n87#1:327\n87#1:328,2\n*E\n"
    }
.end annotation


# instance fields
.field private C:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;

.field private D:Landroidx/recyclerview/widget/RecyclerView;

.field private E:Landroidx/recyclerview/widget/RecyclerView;

.field private F:Landroidx/recyclerview/widget/RecyclerView;

.field private G:Landroidx/appcompat/widget/AppCompatImageView;

.field private final H:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:I

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Z

.field private final N:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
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
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/f;

    .line 5
    .line 6
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/f;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->H:Lkotlin/Lazy;

    .line 14
    .line 15
    const-string v0, "gstocksph.ginvest.gstocksphicon.click"

    .line 16
    .line 17
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->I:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, " learninghub.ginvestdrawer.icon.click"

    .line 20
    .line 21
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->J:Ljava/lang/String;

    .line 22
    .line 23
    sget v0, Lgcash/module/dashboard/R$layout;->activity_ginvest_menu:I

    .line 24
    .line 25
    iput v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->K:I

    .line 26
    .line 27
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/g;

    .line 28
    .line 29
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/g;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->L:Lkotlin/Lazy;

    .line 37
    .line 38
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/h;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/h;-><init>(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->N:Lkotlin/Lazy;

    .line 48
    .line 49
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->L:Lkotlin/Lazy;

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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->N:Lkotlin/Lazy;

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

.method private final getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->H:Lkotlin/Lazy;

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

.method public static synthetic h0()Lcom/gcash/iap/foundation/api/GUserJourneyService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->y0()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i0()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->r0()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j0(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->q0(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->w0(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->x0(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m0(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->u0(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->s0(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o0(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->t0(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p0(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->v0(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q0(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;Z)Lkotlin/Unit;
    .locals 1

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
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->C:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;

    .line 4
    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    const-string p0, "presenter"

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    :cond_1
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->callWcGStocksWhitelisting()V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->setupAdapter()V

    .line 18
    .line 19
    .line 20
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method private static final r0()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private static final s0(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;Landroid/view/View;)V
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
    sget-object p1, Lgcash/common_data/model/spm/SpmCollection$InvestmentDrawer$CoachClick;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$InvestmentDrawer$CoachClick;

    .line 5
    .line 6
    invoke-static {p1, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmClick(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "GInvest Drawer"

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lcom/gcash/iap/dashboard/util/VisibilityHelper;->INSTANCE:Lcom/gcash/iap/dashboard/util/VisibilityHelper;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/gcash/iap/dashboard/util/VisibilityHelper;->onClickTriggered()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final t0(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;)Landroid/app/ProgressDialog;
    .locals 2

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
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 7
    .line 8
    .line 9
    sget v1, Lgcash/module/dashboard/R$string;->title_processing:I

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private static final u0(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;)Lkotlin/Unit;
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
    invoke-virtual {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->onServiceSelected(Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final v0(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;)Lkotlin/Unit;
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
    invoke-virtual {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->onServiceSelected(Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final w0(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;)Lkotlin/Unit;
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
    invoke-virtual {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->onServiceSelected(Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final x0(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;)Lkotlin/Unit;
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
    invoke-virtual {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->onServiceSelected(Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final y0()Lcom/gcash/iap/foundation/api/GUserJourneyService;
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


# virtual methods
.method public checkGStocksUserWhitelisted()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->C:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/ginvest/b;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/b;-><init>(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->checkWhitelistingIsEnabled(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public className()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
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
    iget v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->K:I

    .line 2
    .line 3
    return v0
.end method

.method public hideLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->setupPresenter()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->setupView()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->checkGStocksUserWhitelisted()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "GInvest Drawer"

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->C:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;

    .line 26
    .line 27
    const-string v0, "presenter"

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v1

    .line 36
    :cond_1
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->showGStocksPHNudges()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->C:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object p1, v1

    .line 47
    :cond_2
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->triggerGcryptoNudge()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->C:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object p1, v1

    .line 58
    :cond_3
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->showGFundNudges()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->C:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;

    .line 62
    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v1

    .line 69
    :cond_4
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->showLearningHubNudge()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->C:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;

    .line 73
    .line 74
    if-nez p1, :cond_5

    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v1

    .line 80
    :cond_5
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->showGCoachNudge()V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lcom/gcash/iap/dashboard/util/VisibilityHelper;->INSTANCE:Lcom/gcash/iap/dashboard/util/VisibilityHelper;

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Lcom/gcash/iap/dashboard/util/VisibilityHelper;->setListener(Lcom/gcash/iap/dashboard/util/VisibilityHelper$IconVisibilityListener;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->G:Landroidx/appcompat/widget/AppCompatImageView;

    .line 89
    .line 90
    if-nez p1, :cond_6

    .line 91
    .line 92
    const-string p1, "mGCoachIcon"

    .line 93
    .line 94
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object p1, v1

    .line 98
    :cond_6
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/ginvest/i;

    .line 99
    .line 100
    invoke-direct {v2, p0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/i;-><init>(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent;->Companion:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent$Companion;

    .line 107
    .line 108
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent$Companion;->getMoreOptionsSection()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance v2, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :cond_7
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_8

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    move-object v4, v3

    .line 132
    check-cast v4, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;

    .line 133
    .line 134
    invoke-virtual {v4}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    sget-object v5, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->GSWAP:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 139
    .line 140
    invoke-virtual {v5}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->getTitle()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_7

    .line 149
    .line 150
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_8
    invoke-virtual {p0, v2}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->setupMoreOptionsList(Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->C:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;

    .line 158
    .line 159
    if-nez p1, :cond_9

    .line 160
    .line 161
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_9
    move-object v1, p1

    .line 166
    :goto_2
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->checkGswapShowIconFirebase()V

    .line 167
    .line 168
    .line 169
    sget-object p1, Lgcash/common_data/model/spm/SpmCollection$InvestmentDrawer$InvestDrawer;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$InvestmentDrawer$InvestDrawer;

    .line 170
    .line 171
    invoke-static {p1, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmView(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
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
    invoke-super {p0}, Lcom/csfm/gprotect_sdk/GProtectActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/gcash/iap/dashboard/util/VisibilityHelper;->INSTANCE:Lcom/gcash/iap/dashboard/util/VisibilityHelper;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/gcash/iap/dashboard/util/VisibilityHelper;->clearListener()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/gcash/iap/dashboard/util/VisibilityHelper;->clearEventListener()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->INSTANCE:Lgcash/common_data/utility/agreement/AgreementAPICallImpl;

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-virtual {v0, p0, p1, v1}, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->reHandshake(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onIconVisibilityChange(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->G:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "mGCoachIcon"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    if-eqz p1, :cond_2

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_2
    const/16 p1, 0x8

    .line 16
    .line 17
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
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
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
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

.method protected onResume()V
    .locals 4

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
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 21
    .line 22
    new-instance v1, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v2, "isFromGCashDashboard"

    .line 28
    .line 29
    const-string v3, "false"

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    const-string v2, "006300141100"

    .line 37
    .line 38
    invoke-interface {v0, p0, v2, v1}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public onServiceSelected(Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;)V
    .locals 3
    .param p1    # Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;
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
    const-string v0, "gInvestMenu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->GFUNDS:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->getTitle()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object p1, Lgcash/common_data/model/spm/SpmCollection$InvestmentDrawer$GfundsClick;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$InvestmentDrawer$GfundsClick;

    .line 24
    .line 25
    invoke-static {p1, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmClick(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lgcash/module/dashboard/refactored/NavigationRequest$ToInvestmentService;

    .line 29
    .line 30
    invoke-direct {p1, v1, v1}, Lgcash/module/dashboard/refactored/NavigationRequest$ToInvestmentService;-><init>(ZZ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_1
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->GSTOCKS_PH:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 40
    .line 41
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->getTitle()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sget-object p1, Lgcash/common_data/model/spm/SpmCollection$InvestmentDrawer$GstocksPHClick;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$InvestmentDrawer$GstocksPHClick;

    .line 52
    .line 53
    invoke-static {p1, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmClick(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->getUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->I:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p1, v0, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lgcash/module/dashboard/refactored/NavigationRequest$ToLocalStocksService;

    .line 66
    .line 67
    invoke-direct {p1, v1}, Lgcash/module/dashboard/refactored/NavigationRequest$ToLocalStocksService;-><init>(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_2
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->GSTOCKS_GLOBAL:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 77
    .line 78
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->getTitle()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    new-instance p1, Lgcash/module/dashboard/refactored/NavigationRequest$ToGStockService;

    .line 89
    .line 90
    invoke-direct {p1, v1, v1}, Lgcash/module/dashboard/refactored/NavigationRequest$ToGStockService;-><init>(ZZ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->GCRYPTO:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 99
    .line 100
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->getTitle()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const-string v2, "GInvest Drawer"

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    sget-object p1, Lgcash/common_data/model/spm/SpmCollection$InvestmentDrawer$GcryptoClick;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$InvestmentDrawer$GcryptoClick;

    .line 113
    .line 114
    invoke-static {p1, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmClick(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lgcash/module/dashboard/refactored/NavigationRequest$ToGCrypto;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$ToGCrypto;

    .line 125
    .line 126
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->LEARNING_HUB:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 132
    .line 133
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->getTitle()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    sget-object p1, Lgcash/common_data/model/spm/SpmCollection$InvestmentDrawer$LearnHubClick;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$InvestmentDrawer$LearnHubClick;

    .line 144
    .line 145
    invoke-static {p1, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmClick(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance p1, Lgcash/module/dashboard/refactored/NavigationRequest$ToLearningHubService;

    .line 149
    .line 150
    invoke-direct {p1, v1}, Lgcash/module/dashboard/refactored/NavigationRequest$ToLearningHubService;-><init>(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->GBONDS:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 159
    .line 160
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->getTitle()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-interface {p1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sget-object p1, Lgcash/common_data/model/spm/SpmCollection$InvestmentDrawer$GbondsClick;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$InvestmentDrawer$GbondsClick;

    .line 178
    .line 179
    invoke-static {p1, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmClick(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object p1, Lgcash/module/dashboard/refactored/NavigationRequest$ToGbonds;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$ToGbonds;

    .line 183
    .line 184
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    goto :goto_1

    .line 189
    :cond_6
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->GSWAP:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 190
    .line 191
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->getTitle()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_7

    .line 200
    .line 201
    sget-object p1, Lgcash/module/dashboard/refactored/NavigationRequest$ToGswap;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$ToGswap;

    .line 202
    .line 203
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    goto :goto_1

    .line 208
    :cond_7
    const/4 p1, 0x0

    .line 209
    :goto_1
    if-eqz p1, :cond_8

    .line 210
    .line 211
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    return-void
.end method

.method public onServiceUnavailable()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/utility/IntentBroadcast;->INSTANCE:Lgcash/common_presentation/utility/IntentBroadcast;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lgcash/common_presentation/utility/IntentBroadcast;->triggerServiceUnavailable(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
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

.method public onTooManyRequestsMessage()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/utility/IntentBroadcast;->INSTANCE:Lgcash/common_presentation/utility/IntentBroadcast;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lgcash/common_presentation/utility/IntentBroadcast;->triggerTooManyRequestsError(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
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

.method public onUnauthorized()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/utility/IntentBroadcast;->INSTANCE:Lgcash/common_presentation/utility/IntentBroadcast;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lgcash/common_presentation/utility/IntentBroadcast;->triggerLogout(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onUserInteraction()V

    return-void
.end method

.method public responeResult(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->M:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->setupAdapter()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setupAdapter()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string v0, "rvStartInvesting"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter;

    .line 13
    .line 14
    iget-object v3, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->C:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;

    .line 15
    .line 16
    const-string v4, "presenter"

    .line 17
    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v3, v1

    .line 24
    :cond_2
    iget-boolean v5, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->M:Z

    .line 25
    .line 26
    invoke-virtual {v3, v5}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->getStartInvestingSection(Z)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v5, Lgcash/module/dashboard/refactored/presentation/home/ginvest/c;

    .line 31
    .line 32
    invoke-direct {v5, p0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/c;-><init>(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, p0, v3, v5}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    const-string v0, "rvMoreOptions"

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v1

    .line 55
    :cond_3
    new-instance v3, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter;

    .line 56
    .line 57
    iget-object v5, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->C:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;

    .line 58
    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v5, v1

    .line 65
    :cond_4
    invoke-virtual {v5}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->getMoreOptionsSection()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    new-instance v6, Lgcash/module/dashboard/refactored/presentation/home/ginvest/d;

    .line 70
    .line 71
    invoke-direct {v6, p0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/d;-><init>(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v3, p0, v5, v6}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    const-string v0, "rvLearnMore"

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v0, v1

    .line 93
    :cond_5
    new-instance v3, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter;

    .line 94
    .line 95
    iget-object v5, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->C:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;

    .line 96
    .line 97
    if-nez v5, :cond_6

    .line 98
    .line 99
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    move-object v1, v5

    .line 104
    :goto_1
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;->getLearnMoreOptionSection()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v4, Lgcash/module/dashboard/refactored/presentation/home/ginvest/e;

    .line 109
    .line 110
    invoke-direct {v4, p0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/e;-><init>(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v3, p0, v1, v4}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public setupMoreOptionsList(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;",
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
    const-string v0, "showmoreList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lgcash/module/dashboard/R$id;->rvMoreOptions:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "findViewById(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string v0, "rvMoreOptions"

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :cond_1
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter;

    .line 30
    .line 31
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/ginvest/a;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/a;-><init>(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, p0, p1, v2}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public setupPresenter()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/Injector;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/Injector;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, p0, v1}, Lgcash/module/dashboard/refactored/Injector;->provideGInvestMenuPresenter(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->C:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuPresenter;

    .line 15
    .line 16
    return-void
.end method

.method public setupView()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->toolbar:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 8
    .line 9
    sget v1, Lgcash/module/dashboard/R$color;->new_header_blue:I

    .line 10
    .line 11
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 29
    .line 30
    .line 31
    const-string v1, ""

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    sget v0, Lgcash/module/dashboard/R$id;->rvStartInvesting:I

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "findViewById(...)"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    sget v0, Lgcash/module/dashboard/R$id;->rvMoreOptions:I

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    .line 62
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    .line 64
    sget v0, Lgcash/module/dashboard/R$id;->rvLearnMore:I

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    .line 77
    sget v0, Lgcash/module/dashboard/R$id;->GInvestBtn_GCoach:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 87
    .line 88
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->G:Landroidx/appcompat/widget/AppCompatImageView;

    .line 89
    .line 90
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->setupAdapter()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public showGCoachTooltip(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    invoke-static {p1}, Lcom/apxor/androidsdk/core/ApxorSDK;->setUserIdentifier(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "GInvestOnLoad"

    .line 5
    .line 6
    invoke-static {p1}, Lcom/apxor/androidsdk/core/ApxorSDK;->logClientEvent(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public showGFundNudgeTooltip(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    invoke-static {p1}, Lcom/apxor/androidsdk/core/ApxorSDK;->setUserIdentifier(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "GInvestOnLoad"

    .line 5
    .line 6
    invoke-static {p1}, Lcom/apxor/androidsdk/core/ApxorSDK;->logClientEvent(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public showGStocksPHTooltip(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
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
    new-instance v0, Lcom/apxor/androidsdk/core/Attributes;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "RegNoTopUp"

    .line 7
    .line 8
    const-string v2, "IsRegisteredButNoTopUp"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "TopUpNoTrade"

    .line 14
    .line 15
    const-string v2, "HasToppedUpButNotTrade"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "isTargetAudience"

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/apxor/androidsdk/core/ApxorSDK;->setUserCustomInfo(Lcom/apxor/androidsdk/core/Attributes;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/apxor/androidsdk/core/ApxorSDK;->setUserIdentifier(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p1, "OpenGInvestPage"

    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/apxor/androidsdk/core/ApxorSDK;->logClientEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public showGcryptoNudge(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    const-string v0, "userVerification"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "age"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "emailAddressVerification"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/apxor/androidsdk/core/Attributes;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "OnboardingFlag"

    .line 22
    .line 23
    invoke-virtual {v0, v1, p4}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const-string p4, "User Verification"

    .line 27
    .line 28
    invoke-virtual {v0, p4, p1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "Age"

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p1, "Email address verification"

    .line 37
    .line 38
    invoke-virtual {v0, p1, p3}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "Login Count"

    .line 42
    .line 43
    invoke-virtual {v0, p1, p5}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    const-string p1, "GInvestOnLoad"

    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/apxor/androidsdk/core/ApxorSDK;->logClientEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public showLearningHubTooltip(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    invoke-static {p1}, Lcom/apxor/androidsdk/core/ApxorSDK;->setUserIdentifier(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "GInvestOnLoad"

    .line 5
    .line 6
    invoke-static {p1}, Lcom/apxor/androidsdk/core/ApxorSDK;->logClientEvent(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public showLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
