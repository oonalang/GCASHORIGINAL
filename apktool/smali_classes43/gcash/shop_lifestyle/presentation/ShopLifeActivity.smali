.class public final Lgcash/shop_lifestyle/presentation/ShopLifeActivity;
.super Lgcash/common_presentation/base/BaseAuthActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/shop_lifestyle/presentation/ShopLifeContract$View;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\r\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J+\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u00082\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0004J\u0017\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010$\u001a\u00020#2\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008$\u0010%J)\u0010*\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020\u00132\u0008\u0010)\u001a\u0004\u0018\u00010(H\u0014\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008,\u0010\u0004R\u001b\u00102\u001a\u00020-8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R\u0014\u00106\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0014\u0010:\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u001b\u0010?\u001a\u00020;8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008<\u0010/\u001a\u0004\u0008=\u0010>R\u001b\u0010B\u001a\u00020;8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008@\u0010/\u001a\u0004\u0008A\u0010>R\u001b\u0010G\u001a\u00020C8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u0010/\u001a\u0004\u0008E\u0010FR\u001b\u0010L\u001a\u00020H8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008I\u0010/\u001a\u0004\u0008J\u0010KR\u001b\u0010Q\u001a\u00020M8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008N\u0010/\u001a\u0004\u0008O\u0010PR\u0014\u0010T\u001a\u00020\u00138TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008R\u0010S\u00a8\u0006U"
    }
    d2 = {
        "Lgcash/shop_lifestyle/presentation/ShopLifeActivity;",
        "Lgcash/common_presentation/base/BaseAuthActivity;",
        "Lgcash/shop_lifestyle/presentation/ShopLifeContract$View;",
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
        "Landroidx/fragment/app/Fragment;",
        "getShopLifeFragment",
        "()Landroidx/fragment/app/Fragment;",
        "getFavouriteFragment",
        "",
        "pageIndex",
        "setDefaultTab",
        "(I)V",
        "index",
        "banner",
        "target",
        "addCampaignAds",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "showDefaultAd",
        "Lgcash/shop_lifestyle/navigation/NavigationRequest;",
        "navigationRequest",
        "onNavigationRequest",
        "(Lgcash/shop_lifestyle/navigation/NavigationRequest;)V",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "onDestroy",
        "Lgcash/shop_lifestyle/presentation/ShopLifeContract$Presenter;",
        "C",
        "Lkotlin/Lazy;",
        "r0",
        "()Lgcash/shop_lifestyle/presentation/ShopLifeContract$Presenter;",
        "presenter",
        "Lgcash/shop_lifestyle/presentation/ViewPagerAdapter;",
        "D",
        "Lgcash/shop_lifestyle/presentation/ViewPagerAdapter;",
        "viewPagerAdapter",
        "Lgcash/shop_lifestyle/presentation/ads/AdCampaignAdapter;",
        "E",
        "Lgcash/shop_lifestyle/presentation/ads/AdCampaignAdapter;",
        "adCampaignAdapter",
        "Landroidx/viewpager/widget/ViewPager;",
        "F",
        "u0",
        "()Landroidx/viewpager/widget/ViewPager;",
        "viewpager",
        "G",
        "q0",
        "pagerAd",
        "Lgcash/common_presentation/custom/DynamicTab;",
        "H",
        "t0",
        "()Lgcash/common_presentation/custom/DynamicTab;",
        "tabs",
        "Lcom/google/android/material/tabs/TabLayout;",
        "I",
        "s0",
        "()Lcom/google/android/material/tabs/TabLayout;",
        "tabDots",
        "Landroid/widget/ImageView;",
        "J",
        "p0",
        "()Landroid/widget/ImageView;",
        "img_collapse_ad",
        "getLayoutRes",
        "()I",
        "layoutRes",
        "shop-lifestyle_prodRelease"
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
.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lgcash/shop_lifestyle/presentation/ViewPagerAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lgcash/shop_lifestyle/presentation/ads/AdCampaignAdapter;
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

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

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
    new-instance v0, Lgcash/shop_lifestyle/presentation/b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/shop_lifestyle/presentation/b;-><init>(Lgcash/shop_lifestyle/presentation/ShopLifeActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->C:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lgcash/shop_lifestyle/presentation/ViewPagerAdapter;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "getSupportFragmentManager(...)"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Lgcash/shop_lifestyle/presentation/ViewPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->D:Lgcash/shop_lifestyle/presentation/ViewPagerAdapter;

    .line 30
    .line 31
    new-instance v0, Lgcash/shop_lifestyle/presentation/ads/AdCampaignAdapter;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Lgcash/shop_lifestyle/presentation/ads/AdCampaignAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->E:Lgcash/shop_lifestyle/presentation/ads/AdCampaignAdapter;

    .line 41
    .line 42
    new-instance v0, Lgcash/shop_lifestyle/presentation/c;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lgcash/shop_lifestyle/presentation/c;-><init>(Lgcash/shop_lifestyle/presentation/ShopLifeActivity;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->F:Lkotlin/Lazy;

    .line 52
    .line 53
    new-instance v0, Lgcash/shop_lifestyle/presentation/d;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lgcash/shop_lifestyle/presentation/d;-><init>(Lgcash/shop_lifestyle/presentation/ShopLifeActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->G:Lkotlin/Lazy;

    .line 63
    .line 64
    new-instance v0, Lgcash/shop_lifestyle/presentation/e;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lgcash/shop_lifestyle/presentation/e;-><init>(Lgcash/shop_lifestyle/presentation/ShopLifeActivity;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->H:Lkotlin/Lazy;

    .line 74
    .line 75
    new-instance v0, Lgcash/shop_lifestyle/presentation/f;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lgcash/shop_lifestyle/presentation/f;-><init>(Lgcash/shop_lifestyle/presentation/ShopLifeActivity;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->I:Lkotlin/Lazy;

    .line 85
    .line 86
    new-instance v0, Lgcash/shop_lifestyle/presentation/g;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lgcash/shop_lifestyle/presentation/g;-><init>(Lgcash/shop_lifestyle/presentation/ShopLifeActivity;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->J:Lkotlin/Lazy;

    .line 96
    .line 97
    return-void
.end method

.method private static final A0(Lgcash/shop_lifestyle/presentation/ShopLifeActivity;)Landroidx/viewpager/widget/ViewPager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/shop_lifestyle/R$id;->viewpager:I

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
    iget-object v1, p0, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->E:Lgcash/shop_lifestyle/presentation/ads/AdCampaignAdapter;

    .line 7
    .line 8
    invoke-virtual {v1}, Lgcash/shop_lifestyle/presentation/ads/AdCampaignAdapter;->getCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 13
    .line 14
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    sub-int/2addr v1, v3

    .line 19
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 20
    .line 21
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-boolean v3, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 25
    .line 26
    new-instance v3, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lgcash/shop_lifestyle/presentation/a;

    .line 32
    .line 33
    invoke-direct {v5, v4, v2, p0, v1}, Lgcash/shop_lifestyle/presentation/a;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lgcash/shop_lifestyle/presentation/ShopLifeActivity;I)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lgcash/shop_lifestyle/presentation/ShopLifeActivity$autoRotateAdCampaign$1;

    .line 37
    .line 38
    invoke-direct {v1, v3, v5}, Lgcash/shop_lifestyle/presentation/ShopLifeActivity$autoRotateAdCampaign$1;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v2, 0x0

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

.method public static synthetic h0(Lgcash/shop_lifestyle/presentation/ShopLifeActivity;)Landroidx/viewpager/widget/ViewPager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->A0(Lgcash/shop_lifestyle/presentation/ShopLifeActivity;)Landroidx/viewpager/widget/ViewPager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lgcash/shop_lifestyle/presentation/ShopLifeActivity;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->o0(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lgcash/shop_lifestyle/presentation/ShopLifeActivity;I)V

    return-void
.end method

.method public static synthetic j0(Lgcash/shop_lifestyle/presentation/ShopLifeActivity;)Lgcash/common_presentation/custom/DynamicTab;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->z0(Lgcash/shop_lifestyle/presentation/ShopLifeActivity;)Lgcash/common_presentation/custom/DynamicTab;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(Lgcash/shop_lifestyle/presentation/ShopLifeActivity;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->v0(Lgcash/shop_lifestyle/presentation/ShopLifeActivity;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(Lgcash/shop_lifestyle/presentation/ShopLifeActivity;)Lgcash/shop_lifestyle/presentation/ShopLifeContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->x0(Lgcash/shop_lifestyle/presentation/ShopLifeActivity;)Lgcash/shop_lifestyle/presentation/ShopLifeContract$Presenter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m0(Lgcash/shop_lifestyle/presentation/ShopLifeActivity;)Lcom/google/android/material/tabs/TabLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->y0(Lgcash/shop_lifestyle/presentation/ShopLifeActivity;)Lcom/google/android/material/tabs/TabLayout;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0(Lgcash/shop_lifestyle/presentation/ShopLifeActivity;)Landroidx/viewpager/widget/ViewPager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->w0(Lgcash/shop_lifestyle/presentation/ShopLifeActivity;)Landroidx/viewpager/widget/ViewPager;

    move-result-object p0

    return-object p0
.end method

.method private static final o0(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lgcash/shop_lifestyle/presentation/ShopLifeActivity;I)V
    .locals 2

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
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p2}, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->q0()Landroidx/viewpager/widget/ViewPager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 16
    .line 17
    :cond_1
    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-le v0, p3, :cond_2

    .line 21
    .line 22
    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 23
    .line 24
    :cond_2
    invoke-direct {p2}, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->q0()Landroidx/viewpager/widget/ViewPager;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 31
    .line 32
    .line 33
    iput-boolean v1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 34
    .line 35
    return-void
.end method

.method private final p0()Landroid/widget/ImageView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->J:Lkotlin/Lazy;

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

.method private final q0()Landroidx/viewpager/widget/ViewPager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->G:Lkotlin/Lazy;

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

.method private final r0()Lgcash/shop_lifestyle/presentation/ShopLifeContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/shop_lifestyle/presentation/ShopLifeContract$Presenter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final s0()Lcom/google/android/material/tabs/TabLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->I:Lkotlin/Lazy;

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

.method private final setupView()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/shop_lifestyle/R$id;->toolbar:I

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
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string v1, "Shop Lifestyle"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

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
    const/4 v1, 0x1

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->D:Lgcash/shop_lifestyle/presentation/ViewPagerAdapter;

    .line 34
    .line 35
    invoke-virtual {p0}, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->getShopLifeFragment()Landroidx/fragment/app/Fragment;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "SHOP LIFESTYLE"

    .line 40
    .line 41
    invoke-virtual {v0, v2, v3}, Lgcash/shop_lifestyle/presentation/ViewPagerAdapter;->addFragment(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->D:Lgcash/shop_lifestyle/presentation/ViewPagerAdapter;

    .line 45
    .line 46
    invoke-virtual {p0}, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->getFavouriteFragment()Landroidx/fragment/app/Fragment;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, "FAVORITES"

    .line 51
    .line 52
    invoke-virtual {v0, v2, v3}, Lgcash/shop_lifestyle/presentation/ViewPagerAdapter;->addFragment(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->u0()Landroidx/viewpager/widget/ViewPager;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v2, p0, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->D:Lgcash/shop_lifestyle/presentation/ViewPagerAdapter;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->t0()Lgcash/common_presentation/custom/DynamicTab;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v2, p0, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->D:Lgcash/shop_lifestyle/presentation/ViewPagerAdapter;

    .line 69
    .line 70
    invoke-virtual {v2}, Lgcash/shop_lifestyle/presentation/ViewPagerAdapter;->getCount()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v0, v2}, Lgcash/common_presentation/custom/DynamicTab;->setTabNumbers(I)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->t0()Lgcash/common_presentation/custom/DynamicTab;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget v2, Lgcash/shop_lifestyle/R$color;->variant_blue:I

    .line 82
    .line 83
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorColor(I)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->t0()Lgcash/common_presentation/custom/DynamicTab;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->u0()Landroidx/viewpager/widget/ViewPager;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->q0()Landroidx/viewpager/widget/ViewPager;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v2, p0, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->E:Lgcash/shop_lifestyle/presentation/ads/AdCampaignAdapter;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->s0()Lcom/google/android/material/tabs/TabLayout;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->q0()Landroidx/viewpager/widget/ViewPager;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->r0()Lgcash/shop_lifestyle/presentation/ShopLifeContract$Presenter;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v0}, Lgcash/shop_lifestyle/presentation/ShopLifeContract$Presenter;->showAdBanner()V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->E:Lgcash/shop_lifestyle/presentation/ads/AdCampaignAdapter;

    .line 129
    .line 130
    invoke-virtual {v0}, Lgcash/shop_lifestyle/presentation/ads/AdCampaignAdapter;->getCount()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-le v0, v1, :cond_4

    .line 135
    .line 136
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->s0()Lcom/google/android/material/tabs/TabLayout;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->q0()Landroidx/viewpager/widget/ViewPager;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->autoRotateAdCampaign()V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->s0()Lcom/google/android/material/tabs/TabLayout;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout"

    .line 165
    .line 166
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    check-cast v0, Landroid/widget/LinearLayout;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    move v3, v1

    .line 179
    :goto_1
    if-ge v3, v2, :cond_4

    .line 180
    .line 181
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v4, v1}, Landroid/view/View;->setClickable(Z)V

    .line 186
    .line 187
    .line 188
    add-int/lit8 v3, v3, 0x1

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_4
    return-void
.end method

.method private final t0()Lgcash/common_presentation/custom/DynamicTab;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->H:Lkotlin/Lazy;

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
    check-cast v0, Lgcash/common_presentation/custom/DynamicTab;

    .line 13
    .line 14
    return-object v0
.end method

.method private final u0()Landroidx/viewpager/widget/ViewPager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->F:Lkotlin/Lazy;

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

.method private static final v0(Lgcash/shop_lifestyle/presentation/ShopLifeActivity;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/shop_lifestyle/R$id;->img_collapse_ad:I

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

.method private static final w0(Lgcash/shop_lifestyle/presentation/ShopLifeActivity;)Landroidx/viewpager/widget/ViewPager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/shop_lifestyle/R$id;->pagerAd:I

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

.method private static final x0(Lgcash/shop_lifestyle/presentation/ShopLifeActivity;)Lgcash/shop_lifestyle/presentation/ShopLifeContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/shop_lifestyle/di/Injector;->INSTANCE:Lgcash/shop_lifestyle/di/Injector;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lgcash/shop_lifestyle/di/Injector;->provideShopLifePresenter(Lgcash/shop_lifestyle/presentation/ShopLifeActivity;)Lgcash/shop_lifestyle/presentation/ShopLifeContract$Presenter;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final y0(Lgcash/shop_lifestyle/presentation/ShopLifeActivity;)Lcom/google/android/material/tabs/TabLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/shop_lifestyle/R$id;->tabDots:I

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

.method private static final z0(Lgcash/shop_lifestyle/presentation/ShopLifeActivity;)Lgcash/common_presentation/custom/DynamicTab;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/shop_lifestyle/R$id;->tabs:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgcash/common_presentation/custom/DynamicTab;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public addCampaignAds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    const-string v0, "index"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->E:Lgcash/shop_lifestyle/presentation/ads/AdCampaignAdapter;

    .line 7
    .line 8
    sget-object v0, Lgcash/shop_lifestyle/presentation/ads/BannerItemFragment;->Companion:Lgcash/shop_lifestyle/presentation/ads/BannerItemFragment$Companion;

    .line 9
    .line 10
    const-string v1, "Shop Lifestyle"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p2, p3}, Lgcash/shop_lifestyle/presentation/ads/BannerItemFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgcash/shop_lifestyle/presentation/ads/BannerItemFragment;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Lgcash/shop_lifestyle/presentation/ads/AdCampaignAdapter;->addAdFragment(Landroidx/fragment/app/Fragment;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public className()Ljava/lang/String;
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
    const-class v0, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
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

.method public getFavouriteFragment()Landroidx/fragment/app/Fragment;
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
    sget-object v0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoriteFragment;->Companion:Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoriteFragment$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoriteFragment$Companion;->newInstance()Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoriteFragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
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
    sget v0, Lgcash/shop_lifestyle/R$layout;->activity_shop_life:I

    .line 2
    .line 3
    return v0
.end method

.method public getShopLifeFragment()Landroidx/fragment/app/Fragment;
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
    sget-object v0, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->Companion:Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment$Companion;->newInstance()Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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
    const/16 v0, 0x3f2

    .line 2
    .line 3
    if-eq p2, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x456

    .line 6
    .line 7
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 21
    .line 22
    .line 23
    :goto_1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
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
    invoke-super {p0, p1}, Lgcash/common_presentation/base/BaseAuthActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->r0()Lgcash/shop_lifestyle/presentation/ShopLifeContract$Presenter;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, p0}, Lgcash/common_presentation/base/BasePresenterContract;->registerNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->setupView()V

    .line 15
    .line 16
    .line 17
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
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->r0()Lgcash/shop_lifestyle/presentation/ShopLifeContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lgcash/common_presentation/base/BasePresenterContract;->unregisterNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/csfm/gprotect_sdk/GProtectActivity;->onDestroy()V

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
    check-cast p1, Lgcash/shop_lifestyle/navigation/NavigationRequest;

    invoke-virtual {p0, p1}, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->onNavigationRequest(Lgcash/shop_lifestyle/navigation/NavigationRequest;)V

    return-void
.end method

.method public onNavigationRequest(Lgcash/shop_lifestyle/navigation/NavigationRequest;)V
    .locals 1
    .param p1    # Lgcash/shop_lifestyle/navigation/NavigationRequest;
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
    invoke-virtual {p1}, Lgcash/shop_lifestyle/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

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

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onPause()V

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

.method public setDefaultTab(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->t0()Lgcash/common_presentation/custom/DynamicTab;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, p1, v1, v2}, Lcom/google/android/material/tabs/TabLayout;->setScrollPosition(IFZ)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->u0()Landroidx/viewpager/widget/ViewPager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public showDefaultAd()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/shop_lifestyle/R$drawable;->img_ad_default:I

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/ShopLifeActivity;->p0()Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lgcash/shop_lifestyle/presentation/ShopLifeActivity$showDefaultAd$1;

    .line 8
    .line 9
    invoke-direct {v2}, Lgcash/shop_lifestyle/presentation/ShopLifeActivity$showDefaultAd$1;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, ""

    .line 13
    .line 14
    invoke-static {p0, v3, v0, v1, v2}, Lgcash/common_presentation/utility/UiHelper;->setBgImageViewGIFSupport(Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;Lcom/bumptech/glide/request/RequestListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
