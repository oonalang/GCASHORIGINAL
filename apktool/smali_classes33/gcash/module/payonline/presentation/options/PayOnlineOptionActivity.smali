.class public final Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;
.super Lgcash/common_presentation/base/BaseAuthActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/module/payonline/presentation/options/PayOnlineOptionContract$View;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\r\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J\'\u0010\u0013\u001a\u00020\u00052\u0016\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0010j\u0008\u0012\u0004\u0012\u00020\u0008`\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u0004J\u000f\u0010\u001a\u001a\u00020\u0005H\u0015\u00a2\u0006\u0004\u0008\u001a\u0010\u0004J\u000f\u0010\u001b\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u0004J\u0017\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 R\u001a\u0010&\u001a\u00020!8\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\u001b\u0010,\u001a\u00020\'8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R\u001b\u0010/\u001a\u00020\'8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010)\u001a\u0004\u0008.\u0010+R\u001b\u00104\u001a\u0002008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u0010)\u001a\u0004\u00082\u00103R\u001b\u00109\u001a\u0002058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00086\u0010)\u001a\u0004\u00087\u00108R\u001b\u0010>\u001a\u00020:8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008;\u0010)\u001a\u0004\u0008<\u0010=R\u001b\u0010B\u001a\u00020?8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010)\u001a\u0004\u0008@\u0010AR\u0016\u0010D\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010#R\u0016\u0010H\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010L\u001a\u00020I8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010P\u001a\u00020M8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0014\u0010T\u001a\u00020Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0014\u0010X\u001a\u00020U8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010W\u00a8\u0006Y"
    }
    d2 = {
        "Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;",
        "Lgcash/common_presentation/base/BaseAuthActivity;",
        "Lgcash/module/payonline/presentation/options/PayOnlineOptionContract$View;",
        "<init>",
        "()V",
        "",
        "setupView",
        "autoRotateAdCampaign",
        "",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "setDefaultBanner",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "adBannerList",
        "showAdBanner",
        "(Ljava/util/ArrayList;)V",
        "Lgcash/module/payonline/navigation/NavigationRequest;",
        "navigationRequest",
        "onNavigationRequest",
        "(Lgcash/module/payonline/navigation/NavigationRequest;)V",
        "onResume",
        "onPause",
        "onDestroy",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "",
        "C",
        "I",
        "getLayoutRes",
        "()I",
        "layoutRes",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "D",
        "Lkotlin/Lazy;",
        "w0",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "payGCash",
        "E",
        "x0",
        "payGCashCard",
        "Landroidx/viewpager/widget/ViewPager;",
        "F",
        "v0",
        "()Landroidx/viewpager/widget/ViewPager;",
        "pagerAd",
        "Lcom/google/android/material/tabs/TabLayout;",
        "G",
        "z0",
        "()Lcom/google/android/material/tabs/TabLayout;",
        "tabDots",
        "Landroid/widget/ImageView;",
        "H",
        "u0",
        "()Landroid/widget/ImageView;",
        "img_collapse_ad",
        "Lgcash/module/payonline/presentation/options/PayOnlineOptionContract$Presenter;",
        "y0",
        "()Lgcash/module/payonline/presentation/options/PayOnlineOptionContract$Presenter;",
        "presenter",
        "J",
        "adCount",
        "Lgcash/common/android/application/util/adbanner/AdCampaignAdapter;",
        "K",
        "Lgcash/common/android/application/util/adbanner/AdCampaignAdapter;",
        "adCampaignAdapter",
        "Lgcash/common/android/application/util/CommandSetter;",
        "L",
        "Lgcash/common/android/application/util/CommandSetter;",
        "cmdOpenAd",
        "Lgcash/common/android/application/util/adbanner/GlideRequestListenerGIFSupport;",
        "M",
        "Lgcash/common/android/application/util/adbanner/GlideRequestListenerGIFSupport;",
        "glideRequestListener",
        "Landroid/content/IntentFilter;",
        "N",
        "Landroid/content/IntentFilter;",
        "intentFilter",
        "Landroid/content/BroadcastReceiver;",
        "O",
        "Landroid/content/BroadcastReceiver;",
        "receiver",
        "module-payonline_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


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

.field private final H:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:I

.field private K:Lgcash/common/android/application/util/adbanner/AdCampaignAdapter;

.field private L:Lgcash/common/android/application/util/CommandSetter;

.field private M:Lgcash/common/android/application/util/adbanner/GlideRequestListenerGIFSupport;

.field private final N:Landroid/content/IntentFilter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Landroid/content/BroadcastReceiver;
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
    sget v0, Lgcash/module/payonline/R$layout;->activity_pay_online_option:I

    .line 5
    .line 6
    iput v0, p0, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->C:I

    .line 7
    .line 8
    new-instance v0, Lgcash/module/payonline/presentation/options/d;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lgcash/module/payonline/presentation/options/d;-><init>(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->D:Lkotlin/Lazy;

    .line 18
    .line 19
    new-instance v0, Lgcash/module/payonline/presentation/options/e;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lgcash/module/payonline/presentation/options/e;-><init>(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->E:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance v0, Lgcash/module/payonline/presentation/options/f;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lgcash/module/payonline/presentation/options/f;-><init>(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->F:Lkotlin/Lazy;

    .line 40
    .line 41
    new-instance v0, Lgcash/module/payonline/presentation/options/g;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lgcash/module/payonline/presentation/options/g;-><init>(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->G:Lkotlin/Lazy;

    .line 51
    .line 52
    new-instance v0, Lgcash/module/payonline/presentation/options/h;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lgcash/module/payonline/presentation/options/h;-><init>(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->H:Lkotlin/Lazy;

    .line 62
    .line 63
    new-instance v0, Lgcash/module/payonline/presentation/options/i;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lgcash/module/payonline/presentation/options/i;-><init>(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->I:Lkotlin/Lazy;

    .line 73
    .line 74
    new-instance v0, Landroid/content/IntentFilter;

    .line 75
    .line 76
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->N:Landroid/content/IntentFilter;

    .line 80
    .line 81
    new-instance v0, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity$receiver$1;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity$receiver$1;-><init>(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->O:Landroid/content/BroadcastReceiver;

    .line 87
    .line 88
    return-void
.end method

.method private static final A0(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/payonline/R$id;->img_collapse_ad:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final B0(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/application/util/permission/ValidatePermission;

    .line 2
    .line 3
    new-instance v4, Lgcash/module/payonline/presentation/options/l;

    .line 4
    .line 5
    invoke-direct {v4, p0}, Lgcash/module/payonline/presentation/options/l;-><init>(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)V

    .line 6
    .line 7
    .line 8
    const/16 v7, 0x20

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const-string v2, "android.permission.CAMERA"

    .line 12
    .line 13
    const/16 v3, 0x72

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v1, p0

    .line 18
    invoke-direct/range {v0 .. v8}, Lgcash/common/android/application/util/permission/ValidatePermission;-><init>(Landroid/app/Activity;Ljava/lang/String;ILgcash/common/android/application/util/Command;Lgcash/common/android/application/util/ButtonEnableState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lgcash/common/android/application/util/permission/ValidatePermission;->invoke()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final C0(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/payonline/navigation/NavigationRequest$ToScanQR;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/payonline/navigation/NavigationRequest$ToScanQR;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->onNavigationRequest(Lgcash/module/payonline/navigation/NavigationRequest;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final D0(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/payonline/navigation/NavigationRequest$ToGenerateQR;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/payonline/navigation/NavigationRequest$ToGenerateQR;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->onNavigationRequest(Lgcash/module/payonline/navigation/NavigationRequest;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final E0(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)Landroidx/viewpager/widget/ViewPager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/payonline/R$id;->pagerAd:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/viewpager/widget/ViewPager;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final F0(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/payonline/R$id;->payGCashCard:I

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

.method private static final G0(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/payonline/R$id;->payGCash:I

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

.method private static final H0(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)Lgcash/module/payonline/presentation/options/PayOnlineOptionContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/payonline/di/Injector;->INSTANCE:Lgcash/module/payonline/di/Injector;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lgcash/module/payonline/di/Injector;->providePayOnlineOptionPresenter(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)Lgcash/module/payonline/presentation/options/PayOnlineOptionContract$Presenter;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final I0(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;Landroid/view/View;)V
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
    invoke-direct {p0}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->y0()Lgcash/module/payonline/presentation/options/PayOnlineOptionContract$Presenter;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Lgcash/module/payonline/presentation/options/PayOnlineOptionContract$Presenter;->btnClickedPayGCashCard()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final J0(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;Landroid/view/View;)V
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
    invoke-direct {p0}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->y0()Lgcash/module/payonline/presentation/options/PayOnlineOptionContract$Presenter;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Lgcash/module/payonline/presentation/options/PayOnlineOptionContract$Presenter;->btnClickedPayGCash()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final K0(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)Lcom/google/android/material/tabs/TabLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/payonline/R$id;->tabDots:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/tabs/TabLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final synthetic access$getCmdOpenAd$p(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)Lgcash/common/android/application/util/CommandSetter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->L:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    return-object p0
.end method

.method private final autoRotateAdCampaign()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/Timer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->J:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    sub-int/2addr v1, v2

    .line 10
    new-instance v3, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 20
    .line 21
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-boolean v2, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 25
    .line 26
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 27
    .line 28
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lgcash/module/payonline/presentation/options/a;

    .line 32
    .line 33
    invoke-direct {v5, v4, v2, p0, v1}, Lgcash/module/payonline/presentation/options/a;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;I)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity$autoRotateAdCampaign$1;

    .line 37
    .line 38
    invoke-direct {v1, v3, v5}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity$autoRotateAdCampaign$1;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v2, 0x1f4

    .line 42
    .line 43
    const-wide/16 v4, 0x2710

    .line 44
    .line 45
    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static synthetic h0(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->t0(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;I)V

    return-void
.end method

.method public static synthetic i0(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->F0(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->G0(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->J0(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l0(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->D0(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)V

    return-void
.end method

.method public static synthetic m0(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->I0(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n0(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)Lcom/google/android/material/tabs/TabLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->K0(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)Lcom/google/android/material/tabs/TabLayout;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o0(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->C0(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)V

    return-void
.end method

.method public static synthetic p0(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->B0(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)V

    return-void
.end method

.method public static synthetic q0(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)Landroidx/viewpager/widget/ViewPager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->E0(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)Landroidx/viewpager/widget/ViewPager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r0(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)Lgcash/module/payonline/presentation/options/PayOnlineOptionContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->H0(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)Lgcash/module/payonline/presentation/options/PayOnlineOptionContract$Presenter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s0(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->A0(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)Landroid/widget/ImageView;

    move-result-object p0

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
    invoke-direct {p0}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->w0()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgcash/module/payonline/presentation/options/b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lgcash/module/payonline/presentation/options/b;-><init>(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->x0()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lgcash/module/payonline/presentation/options/c;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lgcash/module/payonline/presentation/options/c;-><init>(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->N:Landroid/content/IntentFilter;

    .line 26
    .line 27
    invoke-static {}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivityKt;->getOPEN_AD()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget v1, Lgcash/module/payonline/R$id;->container:I

    .line 43
    .line 44
    new-instance v2, Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment;

    .line 45
    .line 46
    invoke-direct {v2}, Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsFragment;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static final t0(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-direct {p2}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->v0()Landroidx/viewpager/widget/ViewPager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, v1

    .line 15
    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 16
    .line 17
    :cond_1
    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-le v0, p3, :cond_2

    .line 21
    .line 22
    iput v2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 23
    .line 24
    :cond_2
    invoke-direct {p2}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->v0()Landroidx/viewpager/widget/ViewPager;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 29
    .line 30
    invoke-virtual {p2, p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 31
    .line 32
    .line 33
    iput-boolean v2, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 34
    .line 35
    return-void
.end method

.method private final u0()Landroid/widget/ImageView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->H:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final v0()Landroidx/viewpager/widget/ViewPager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->F:Lkotlin/Lazy;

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
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 13
    .line 14
    return-object v0
.end method

.method private final w0()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->D:Lkotlin/Lazy;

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
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method private final x0()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->E:Lkotlin/Lazy;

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
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method private final y0()Lgcash/module/payonline/presentation/options/PayOnlineOptionContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/payonline/presentation/options/PayOnlineOptionContract$Presenter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final z0()Lcom/google/android/material/tabs/TabLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->G:Lkotlin/Lazy;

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
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 13
    .line 14
    return-object v0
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
    const-class v0, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;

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
    iget v0, p0, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->C:I

    .line 2
    .line 3
    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 9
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
    sget p1, Lgcash/module/payonline/R$id;->toolbar:I

    .line 8
    .line 9
    const-string v0, "Pay Online"

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->setupToolbar(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lgcash/common/android/application/util/adbanner/GlideRequestListenerGIFSupport;

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    invoke-direct {p1, v0, v0}, Lgcash/common/android/application/util/adbanner/GlideRequestListenerGIFSupport;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->M:Lgcash/common/android/application/util/adbanner/GlideRequestListenerGIFSupport;

    .line 22
    .line 23
    invoke-direct {p0}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->y0()Lgcash/module/payonline/presentation/options/PayOnlineOptionContract$Presenter;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1, p0}, Lgcash/common_presentation/base/BasePresenterContract;->registerNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->y0()Lgcash/module/payonline/presentation/options/PayOnlineOptionContract$Presenter;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Lgcash/module/payonline/presentation/options/PayOnlineOptionContract$Presenter;->setAdBanner()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lgcash/common/android/util/bannerredirect/CmdOpenAd;

    .line 38
    .line 39
    new-instance v1, Lgcash/common/android/application/util/adbanner/adbannercommand/CmdOpenCashIn;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lgcash/common/android/application/util/adbanner/adbannercommand/CmdOpenCashIn;-><init>(Landroid/app/Activity;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lgcash/common/android/application/util/adbanner/adbannercommand/CmdOpenSendMoney;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-direct {v2, p0, p1}, Lgcash/common/android/application/util/adbanner/adbannercommand/CmdOpenSendMoney;-><init>(Landroid/app/Activity;Lgcash/common/android/application/util/ButtonEnableState;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lgcash/common/android/application/util/adbanner/adbannercommand/CmdOpenPaybills;

    .line 51
    .line 52
    invoke-direct {v3, p0}, Lgcash/common/android/application/util/adbanner/adbannercommand/CmdOpenPaybills;-><init>(Landroid/app/Activity;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lgcash/common/android/util/buyload/CmdOpenGetLoad;

    .line 56
    .line 57
    invoke-direct {v4, p0}, Lgcash/common/android/util/buyload/CmdOpenGetLoad;-><init>(Landroid/app/Activity;)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Lgcash/module/payonline/presentation/options/j;

    .line 61
    .line 62
    invoke-direct {v5, p0}, Lgcash/module/payonline/presentation/options/j;-><init>(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Lgcash/module/payonline/presentation/options/k;

    .line 66
    .line 67
    invoke-direct {v6, p0}, Lgcash/module/payonline/presentation/options/k;-><init>(Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;)V

    .line 68
    .line 69
    .line 70
    new-instance v7, Lgcash/common/android/application/util/adbanner/adbannercommand/CmdOpenAccounts;

    .line 71
    .line 72
    invoke-direct {v7, p0}, Lgcash/common/android/application/util/adbanner/adbannercommand/CmdOpenAccounts;-><init>(Landroid/app/Activity;)V

    .line 73
    .line 74
    .line 75
    move-object v8, p0

    .line 76
    invoke-direct/range {v0 .. v8}, Lgcash/common/android/util/bannerredirect/CmdOpenAd;-><init>(Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/Command;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, v8, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->L:Lgcash/common/android/application/util/CommandSetter;

    .line 80
    .line 81
    invoke-direct {p0}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->setupView()V

    .line 82
    .line 83
    .line 84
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
    invoke-direct {p0}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->y0()Lgcash/module/payonline/presentation/options/PayOnlineOptionContract$Presenter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p0}, Lgcash/common_presentation/base/BasePresenterContract;->unregisterNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 9
    .line 10
    .line 11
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
    check-cast p1, Lgcash/module/payonline/navigation/NavigationRequest;

    invoke-virtual {p0, p1}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->onNavigationRequest(Lgcash/module/payonline/navigation/NavigationRequest;)V

    return-void
.end method

.method public onNavigationRequest(Lgcash/module/payonline/navigation/NavigationRequest;)V
    .locals 1
    .param p1    # Lgcash/module/payonline/navigation/NavigationRequest;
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
    invoke-virtual {p1}, Lgcash/module/payonline/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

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
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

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
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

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
    iget-object v0, p0, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->O:Landroid/content/BroadcastReceiver;

    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->N:Landroid/content/IntentFilter;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-static {p0, v0, v1, v2}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/common_presentation/base/BaseAuthActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 1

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
    :try_start_0
    iget-object v0, p0, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->O:Landroid/content/BroadcastReceiver;

    .line 5
    .line 6
    invoke-static {p0, v0}, LrSTe01/tRAIL6/oIWiV2;->unregisterReceiver(Ljava/lang/Object;Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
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

.method public setDefaultBanner()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->v0()Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->z0()Lcom/google/android/material/tabs/TabLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->u0()Landroid/widget/ImageView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    sget v0, Lgcash/module/payonline/R$drawable;->img_ad_default:I

    .line 26
    .line 27
    invoke-direct {p0}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->u0()Landroid/widget/ImageView;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->M:Lgcash/common/android/application/util/adbanner/GlideRequestListenerGIFSupport;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    const-string v2, "glideRequestListener"

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    :cond_1
    const-string v3, ""

    .line 42
    .line 43
    invoke-static {p0, v3, v0, v1, v2}, Lgcash/common/android/application/util/UiHelper;->setBgImageViewGIFSupport(Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;Lcom/bumptech/glide/request/RequestListener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public showAdBanner(Ljava/util/ArrayList;)V
    .locals 12
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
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
    const-string v0, "adBannerList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/common/android/application/util/adbanner/AdCampaignAdapter;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lgcash/common/android/application/util/adbanner/AdCampaignAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->K:Lgcash/common/android/application/util/adbanner/AdCampaignAdapter;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->J:I

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_8

    .line 28
    .line 29
    iget v0, p0, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->J:I

    .line 30
    .line 31
    if-lez v0, :cond_8

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, "iterator(...)"

    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const-string v1, "adCampaignAdapter"

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x1

    .line 50
    const/4 v4, 0x0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v5, "next(...)"

    .line 58
    .line 59
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v6, v0

    .line 63
    check-cast v6, Ljava/lang/String;

    .line 64
    .line 65
    const-string v0, "|"

    .line 66
    .line 67
    filled-new-array {v0}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const/4 v10, 0x6

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v5, Lgcash/common/android/application/util/adbanner/AdCampaignFragment;

    .line 80
    .line 81
    invoke-direct {v5, p0}, Lgcash/common/android/application/util/adbanner/AdCampaignFragment;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 82
    .line 83
    .line 84
    new-instance v7, Landroid/os/Bundle;

    .line 85
    .line 86
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    const-string v9, "target_destination"

    .line 94
    .line 95
    const-string v10, "image_url"

    .line 96
    .line 97
    if-le v8, v3, :cond_1

    .line 98
    .line 99
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v7, v10, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v7, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_1
    invoke-virtual {v7, v10, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v0, ""

    .line 122
    .line 123
    invoke-virtual {v7, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    const-string v0, "intentValue"

    .line 127
    .line 128
    invoke-static {}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivityKt;->getOPEN_AD()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->K:Lgcash/common/android/application/util/adbanner/AdCampaignAdapter;

    .line 139
    .line 140
    if-nez v0, :cond_2

    .line 141
    .line 142
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_2
    move-object v2, v0

    .line 147
    :goto_3
    invoke-virtual {v2, v5}, Lgcash/common/android/application/util/adbanner/AdCampaignAdapter;->addAdFragment(Landroidx/fragment/app/Fragment;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    invoke-direct {p0}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->v0()Landroidx/viewpager/widget/ViewPager;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object v0, p0, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->K:Lgcash/common/android/application/util/adbanner/AdCampaignAdapter;

    .line 156
    .line 157
    if-nez v0, :cond_4

    .line 158
    .line 159
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object v0, v2

    .line 163
    :cond_4
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 164
    .line 165
    .line 166
    iget p1, p0, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->J:I

    .line 167
    .line 168
    if-le p1, v3, :cond_7

    .line 169
    .line 170
    invoke-direct {p0}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->z0()Lcom/google/android/material/tabs/TabLayout;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_5

    .line 175
    .line 176
    invoke-direct {p0}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->v0()Landroidx/viewpager/widget/ViewPager;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    invoke-direct {p0}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->autoRotateAdCampaign()V

    .line 184
    .line 185
    .line 186
    invoke-direct {p0}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->z0()Lcom/google/android/material/tabs/TabLayout;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-eqz p1, :cond_6

    .line 191
    .line 192
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    :cond_6
    const-string p1, "null cannot be cast to non-null type android.widget.LinearLayout"

    .line 197
    .line 198
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    check-cast v2, Landroid/widget/LinearLayout;

    .line 202
    .line 203
    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    move v0, v4

    .line 211
    :goto_4
    if-ge v0, p1, :cond_7

    .line 212
    .line 213
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    .line 218
    .line 219
    .line 220
    add-int/lit8 v0, v0, 0x1

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_7
    return-void

    .line 224
    :cond_8
    invoke-virtual {p0}, Lgcash/module/payonline/presentation/options/PayOnlineOptionActivity;->setDefaultBanner()V

    .line 225
    .line 226
    .line 227
    return-void
.end method
