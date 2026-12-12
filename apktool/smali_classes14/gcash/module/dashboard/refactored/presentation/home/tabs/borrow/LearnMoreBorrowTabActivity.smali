.class public final Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;
.super Lgcash/common_presentation/base/BaseAuthActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabContract$View;
.implements Lgcash/common_presentation/base/BaseNavigationListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BaseAuthActivity;",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabContract$View;",
        "Lgcash/common_presentation/base/BaseNavigationListener<",
        "Lgcash/module/dashboard/refactored/NavigationRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\'\u0018\u00002\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u0003B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u000f\u0010\t\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u000f\u0010\n\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0006J\u000f\u0010\u000b\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0006J\u0017\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0006J\u001b\u0010\u0015\u001a\u00020\u0014*\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0019\u0010#\u001a\u00020\u00072\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0014\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008%\u0010\u0006J\u0017\u0010\'\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\'\u0010(R\u001b\u0010.\u001a\u00020)8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u001c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00170/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u001c\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u001b0/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00101R\u0018\u00108\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u001b\u0010=\u001a\u0002098BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u0010+\u001a\u0004\u0008;\u0010<R\u001b\u0010B\u001a\u00020>8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008?\u0010+\u001a\u0004\u0008@\u0010AR\u001c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u00170C8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER#\u0010L\u001a\n H*\u0004\u0018\u00010G0G8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008I\u0010+\u001a\u0004\u0008J\u0010KR\u001b\u0010Q\u001a\u00020M8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008N\u0010+\u001a\u0004\u0008O\u0010PR\u001b\u0010V\u001a\u00020R8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008S\u0010+\u001a\u0004\u0008T\u0010UR\u001b\u0010[\u001a\u00020W8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008X\u0010+\u001a\u0004\u0008Y\u0010ZR\u001b\u0010`\u001a\u00020\\8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008]\u0010+\u001a\u0004\u0008^\u0010_R\u001b\u0010c\u001a\u00020R8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008a\u0010+\u001a\u0004\u0008b\u0010UR\u001b\u0010f\u001a\u00020\\8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008d\u0010+\u001a\u0004\u0008e\u0010_R\u001b\u0010i\u001a\u00020R8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008g\u0010+\u001a\u0004\u0008h\u0010UR\u001b\u0010l\u001a\u00020\\8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008j\u0010+\u001a\u0004\u0008k\u0010_R\u001b\u0010o\u001a\u00020R8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008m\u0010+\u001a\u0004\u0008n\u0010UR\u001b\u0010r\u001a\u00020\\8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008p\u0010+\u001a\u0004\u0008q\u0010_R\u001b\u0010u\u001a\u00020R8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008s\u0010+\u001a\u0004\u0008t\u0010UR\u001c\u0010x\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0016\u0010z\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010DR\u0016\u0010|\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010DR\u0014\u0010\u007f\u001a\u00020\u001e8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u0017\u0010\u0082\u0001\u001a\u00020\u00148TX\u0094\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001\u00a8\u0006\u0083\u0001"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabContract$View;",
        "Lgcash/common_presentation/base/BaseAuthActivity;",
        "Lgcash/common_presentation/base/BaseNavigationListener;",
        "Lgcash/module/dashboard/refactored/NavigationRequest;",
        "<init>",
        "()V",
        "",
        "n1",
        "setupView",
        "m1",
        "A1",
        "Landroid/content/Context;",
        "context",
        "h1",
        "(Landroid/content/Context;)V",
        "setupToolbar",
        "Landroid/content/res/Resources;",
        "",
        "dp",
        "",
        "L0",
        "(Landroid/content/res/Resources;F)I",
        "Lgcash/common_data/model/gcredit/FeaturesCarouselContent;",
        "banner",
        "K0",
        "(Lgcash/common_data/model/gcredit/FeaturesCarouselContent;)V",
        "Lgcash/common_data/model/gcredit/PartnersGridContent;",
        "j1",
        "(Lgcash/common_data/model/gcredit/PartnersGridContent;)V",
        "",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onDestroy",
        "navigationRequest",
        "onNavigationRequest",
        "(Lgcash/module/dashboard/refactored/NavigationRequest;)V",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabContract$Presenter;",
        "C",
        "Lkotlin/Lazy;",
        "Z0",
        "()Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabContract$Presenter;",
        "presenter",
        "",
        "D",
        "Ljava/util/List;",
        "featuresCarouselContent",
        "E",
        "partnersContent",
        "Lgcash/common_data/model/gcredit/LearnMoreBorrowTabConfig;",
        "F",
        "Lgcash/common_data/model/gcredit/LearnMoreBorrowTabConfig;",
        "learnMoreBorrowTabConfig",
        "Lgcash/common/android/view/AutoScrollableRecyclerView;",
        "G",
        "O0",
        "()Lgcash/common/android/view/AutoScrollableRecyclerView;",
        "autoRvCarousel",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "H",
        "a1",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "rvPartners",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowCarouselAdapter;",
        "I",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowCarouselAdapter;",
        "carouselAdapter",
        "Landroidx/appcompat/widget/Toolbar;",
        "kotlin.jvm.PlatformType",
        "J",
        "b1",
        "()Landroidx/appcompat/widget/Toolbar;",
        "toolbar",
        "Landroid/widget/TextView;",
        "K",
        "c1",
        "()Landroid/widget/TextView;",
        "toolbarTitle",
        "Landroid/widget/LinearLayout;",
        "L",
        "Y0",
        "()Landroid/widget/LinearLayout;",
        "llTabIndicator",
        "Landroid/widget/Button;",
        "M",
        "R0",
        "()Landroid/widget/Button;",
        "btnHowToBorrow",
        "Landroid/widget/ImageView;",
        "N",
        "W0",
        "()Landroid/widget/ImageView;",
        "gloanImg",
        "O",
        "X0",
        "gloanTextLL",
        "P",
        "U0",
        "ggivesImg",
        "Q",
        "V0",
        "ggivesText",
        "R",
        "S0",
        "gcreditImg",
        "S",
        "T0",
        "gcreditText",
        "T",
        "P0",
        "borrowLoadImg",
        "U",
        "Q0",
        "borrowloadText",
        "V",
        "Lgcash/common_presentation/base/BaseNavigationListener;",
        "navigationListener",
        "W",
        "numDots",
        "X",
        "currentPage",
        "Y",
        "Ljava/lang/String;",
        "BORROW_LOAD_DEEP_LINK",
        "getLayoutRes",
        "()I",
        "layoutRes",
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


# instance fields
.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common_data/model/gcredit/FeaturesCarouselContent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common_data/model/gcredit/PartnersGridContent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Lgcash/common_data/model/gcredit/LearnMoreBorrowTabConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field private I:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowCarouselAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowCarouselAdapter<",
            "Lgcash/common_data/model/gcredit/FeaturesCarouselContent;",
            ">;"
        }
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

.field private V:Lgcash/common_presentation/base/BaseNavigationListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/BaseNavigationListener<",
            "Lgcash/module/dashboard/refactored/NavigationRequest;",
            ">;"
        }
    .end annotation
.end field

.field private W:I

.field private X:I

.field private final Y:Ljava/lang/String;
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
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/i0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/i0;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->C:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->D:Ljava/util/List;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->E:Ljava/util/List;

    .line 28
    .line 29
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/q;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/q;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->G:Lkotlin/Lazy;

    .line 39
    .line 40
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/r;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/r;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->H:Lkotlin/Lazy;

    .line 50
    .line 51
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/s;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/s;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->J:Lkotlin/Lazy;

    .line 61
    .line 62
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/t;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/t;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->K:Lkotlin/Lazy;

    .line 72
    .line 73
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/u;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/u;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->L:Lkotlin/Lazy;

    .line 83
    .line 84
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/w;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/w;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->M:Lkotlin/Lazy;

    .line 94
    .line 95
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/x;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/x;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->N:Lkotlin/Lazy;

    .line 105
    .line 106
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/y;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/y;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->O:Lkotlin/Lazy;

    .line 116
    .line 117
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/z;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/z;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->P:Lkotlin/Lazy;

    .line 127
    .line 128
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/l;

    .line 129
    .line 130
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/l;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->Q:Lkotlin/Lazy;

    .line 138
    .line 139
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/m;

    .line 140
    .line 141
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/m;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->R:Lkotlin/Lazy;

    .line 149
    .line 150
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/n;

    .line 151
    .line 152
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/n;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->S:Lkotlin/Lazy;

    .line 160
    .line 161
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/o;

    .line 162
    .line 163
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/o;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->T:Lkotlin/Lazy;

    .line 171
    .line 172
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/p;

    .line 173
    .line 174
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/p;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->U:Lkotlin/Lazy;

    .line 182
    .line 183
    const-string v0, "gcash://com.mynt.gcash/app/006300110001?tab=borrowload"

    .line 184
    .line 185
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->Y:Ljava/lang/String;

    .line 186
    .line 187
    return-void
.end method

.method public static synthetic A0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->t1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final A1()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->O0()Lgcash/common/android/view/AutoScrollableRecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->W:I

    .line 21
    .line 22
    rem-int/2addr v0, v1

    .line 23
    iget v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->X:I

    .line 24
    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->Y0()Landroid/widget/LinearLayout;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_1
    if-ge v2, v1, :cond_2

    .line 37
    .line 38
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->Y0()Landroid/widget/LinearLayout;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-ne v2, v0, :cond_1

    .line 47
    .line 48
    sget v4, Lgcash/module/dashboard/R$drawable;->stepper_selected:I

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    sget v4, Lgcash/module/dashboard/R$drawable;->stepper_unselected:I

    .line 52
    .line 53
    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iput v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->X:I

    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public static synthetic B0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroid/widget/Button;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->J0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroid/widget/Button;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->r1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->w1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->d1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->o1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final G0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Lgcash/common/android/view/AutoScrollableRecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->auto_rv_carousel_learn_more:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgcash/common/android/view/AutoScrollableRecyclerView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final H0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->iv_ic_borrow_load:I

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

.method private static final I0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->ll_parent_borrow_load_texts:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final J0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroid/widget/Button;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->btn_how_to_borrow:I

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

.method private final K0(Lgcash/common_data/model/gcredit/FeaturesCarouselContent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/gcredit/FeaturesCarouselContent;->getCta()Lgcash/common_data/model/gcredit/CTAResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/common_data/model/gcredit/CTAResponse;->getLink()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    sget-object v0, Lgcash/common_presentation/utility/LinkParser;->INSTANCE:Lgcash/common_presentation/utility/LinkParser;

    .line 14
    .line 15
    const-string v1, "null cannot be cast to non-null type gcash.common_presentation.base.BaseAuthActivity"

    .line 16
    .line 17
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0, p1}, Lgcash/common_presentation/utility/LinkParser;->executeLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private final L0(Landroid/content/res/Resources;F)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 6
    .line 7
    mul-float/2addr p2, p1

    .line 8
    const/high16 p1, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr p2, p1

    .line 11
    float-to-int p1, p2

    .line 12
    return p1
.end method

.method private static final M0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->iv_ic_gcredit:I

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

.method private static final N0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->ll_parent_gcredit_texts:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method private final O0()Lgcash/common/android/view/AutoScrollableRecyclerView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->G:Lkotlin/Lazy;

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
    check-cast v0, Lgcash/common/android/view/AutoScrollableRecyclerView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final P0()Landroid/widget/ImageView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->T:Lkotlin/Lazy;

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

.method private final Q0()Landroid/widget/LinearLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->U:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method private final R0()Landroid/widget/Button;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->M:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/Button;

    .line 13
    .line 14
    return-object v0
.end method

.method private final S0()Landroid/widget/ImageView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->R:Lkotlin/Lazy;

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

.method private final T0()Landroid/widget/LinearLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->S:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method private final U0()Landroid/widget/ImageView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->P:Lkotlin/Lazy;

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

.method private final V0()Landroid/widget/LinearLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->Q:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method private final W0()Landroid/widget/ImageView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->N:Lkotlin/Lazy;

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

.method private final X0()Landroid/widget/LinearLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->O:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method private final Y0()Landroid/widget/LinearLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->L:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method private final Z0()Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabContract$Presenter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final a1()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->H:Lkotlin/Lazy;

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    return-object v0
.end method

.method public static final synthetic access$carouselClicked(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;Lgcash/common_data/model/gcredit/FeaturesCarouselContent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->K0(Lgcash/common_data/model/gcredit/FeaturesCarouselContent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$partnerClicked(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;Lgcash/common_data/model/gcredit/PartnersGridContent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->j1(Lgcash/common_data/model/gcredit/PartnersGridContent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateDots(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->A1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b1()Landroidx/appcompat/widget/Toolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->J:Lkotlin/Lazy;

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

.method private final c1()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->K:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final d1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->iv_ic_ggives:I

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

.method private static final e1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->ll_parent_ggives_texts:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final f1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->iv_ic_gloan:I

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

.method private static final g1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->ll_parent_gloan_texts:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic h0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->e1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private final h1(Landroid/content/Context;)V
    .locals 7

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
    sget v1, Lgcash/module/dashboard/R$dimen;->_78sdp:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 20
    .line 21
    div-float/2addr v0, v1

    .line 22
    float-to-int v0, v0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {p1, v1}, Lgcash/common/android/util/screen/ScreenUtils;->getScreenSize(Landroid/content/Context;Z)[I

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    aget v1, v1, v2

    .line 30
    .line 31
    sub-int/2addr v1, v0

    .line 32
    sget-object v0, Lgcash/common/android/view/CarouselUtils;->INSTANCE:Lgcash/common/android/view/CarouselUtils;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lgcash/common/android/view/CarouselUtils;->getCommonCarouselHeight(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    new-instance v3, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowCarouselAdapter;

    .line 39
    .line 40
    new-instance v4, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity$initCarousel$1;

    .line 41
    .line 42
    invoke-direct {v4, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity$initCarousel$1;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string v6, "getResources(...)"

    .line 50
    .line 51
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    int-to-float v0, v0

    .line 55
    invoke-direct {p0, v5, v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->L0(Landroid/content/res/Resources;F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    int-to-float v1, v1

    .line 71
    invoke-direct {p0, p1, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->L0(Landroid/content/res/Resources;F)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {v3, v4, v0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowCarouselAdapter;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 80
    .line 81
    .line 82
    iput-object v3, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->I:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowCarouselAdapter;

    .line 83
    .line 84
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->O0()Lgcash/common/android/view/AutoScrollableRecyclerView;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1, v2}, Landroidx/core/view/ViewCompat;->setNestedScrollingEnabled(Landroid/view/View;Z)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lgcash/common/android/view/StartSnapHelper;

    .line 92
    .line 93
    invoke-direct {v0}, Lgcash/common/android/view/StartSnapHelper;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lgcash/common/android/view/StartSnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->I:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowCarouselAdapter;

    .line 100
    .line 101
    if-nez v0, :cond_1

    .line 102
    .line 103
    const-string v0, "carouselAdapter"

    .line 104
    .line 105
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    :cond_1
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->D:Ljava/util/List;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowCarouselAdapter;->setItems(Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lgcash/common/android/view/AutoScrollableRecyclerView;->resumeAutoScroll()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public static synthetic i0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->s1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final i1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->ll_tab_indicator:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic j0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->l1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method private final j1(Lgcash/common_data/model/gcredit/PartnersGridContent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/gcredit/PartnersGridContent;->getCta()Lgcash/common_data/model/gcredit/CTAResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/common_data/model/gcredit/CTAResponse;->getLink()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    sget-object v0, Lgcash/common_presentation/utility/LinkParser;->INSTANCE:Lgcash/common_presentation/utility/LinkParser;

    .line 14
    .line 15
    const-string v1, "null cannot be cast to non-null type gcash.common_presentation.base.BaseAuthActivity"

    .line 16
    .line 17
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0, p1}, Lgcash/common_presentation/utility/LinkParser;->executeLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public static synthetic k0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroidx/appcompat/widget/Toolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->z1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroidx/appcompat/widget/Toolbar;

    move-result-object p0

    return-object p0
.end method

.method private static final k1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabContract$Presenter;
    .locals 1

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
    invoke-virtual {v0, p0}, Lgcash/module/dashboard/refactored/Injector;->provideLearnMoreBorrowPresenter(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabContract$View;)Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabContract$Presenter;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic l0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->k1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabContract$Presenter;

    move-result-object p0

    return-object p0
.end method

.method private static final l1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->rv_partners:I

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

.method public static synthetic m0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->x1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final m1()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->D:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_1
    if-ge v1, v0, :cond_2

    .line 9
    .line 10
    new-instance v2, LrSTe01/cXkVN9/q69WT0;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    sget v3, Lgcash/module/dashboard/R$drawable;->stepper_selected:I

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    sget v3, Lgcash/module/dashboard/R$drawable;->stepper_unselected:I

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 26
    .line 27
    .line 28
    :goto_2
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->Y0()Landroid/widget/LinearLayout;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/16 v4, 0x8

    .line 33
    .line 34
    invoke-static {p0, v4}, Lgcash/module/dashboard/refactored/util/ViewExtKt;->dpToPx(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-static {p0, v4}, Lgcash/module/dashboard/refactored/util/ViewExtKt;->dpToPx(Landroid/content/Context;I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-virtual {v3, v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 50
    .line 51
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 55
    .line 56
    invoke-static {p0, v4}, Lgcash/module/dashboard/refactored/util/ViewExtKt;->dpToPx(Landroid/content/Context;I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    return-void
.end method

.method public static synthetic n0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->I0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private final n1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->W0()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/v;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/v;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lgcash/common/android/view/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->X0()Landroid/widget/LinearLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/b0;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/b0;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lgcash/common/android/view/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->U0()Landroid/widget/ImageView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/c0;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/c0;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lgcash/common/android/view/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->V0()Landroid/widget/LinearLayout;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/d0;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/d0;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lgcash/common/android/view/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->P0()Landroid/widget/ImageView;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/e0;

    .line 74
    .line 75
    invoke-direct {v2, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/e0;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lgcash/common/android/view/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->Q0()Landroid/widget/LinearLayout;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/f0;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/f0;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1, v2}, Lgcash/common/android/view/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->S0()Landroid/widget/ImageView;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/g0;

    .line 106
    .line 107
    invoke-direct {v2, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/g0;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1, v2}, Lgcash/common/android/view/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->T0()Landroid/widget/LinearLayout;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/h0;

    .line 122
    .line 123
    invoke-direct {v2, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/h0;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1, v2}, Lgcash/common/android/view/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public static synthetic o0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->u1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final o1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->V:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_1

    .line 5
    .line 6
    const-string p0, "navigationListener"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object p0, v0

    .line 12
    :cond_1
    new-instance v1, Lgcash/module/dashboard/refactored/NavigationRequest$ToGLoan;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v0}, Lgcash/module/dashboard/refactored/NavigationRequest$ToGLoan;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v1}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method public static synthetic p0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->M0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method private static final p1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->V:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_1

    .line 5
    .line 6
    const-string p0, "navigationListener"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object p0, v0

    .line 12
    :cond_1
    new-instance v1, Lgcash/module/dashboard/refactored/NavigationRequest$ToGLoan;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v0}, Lgcash/module/dashboard/refactored/NavigationRequest$ToGLoan;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v1}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method public static synthetic q0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->y1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final q1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->V:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_1

    .line 5
    .line 6
    const-string p0, "navigationListener"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object p0, v0

    .line 12
    :cond_1
    new-instance v1, Lgcash/module/dashboard/refactored/NavigationRequest$ToGGives;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v0}, Lgcash/module/dashboard/refactored/NavigationRequest$ToGGives;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v1}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method public static synthetic r0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->H0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method private static final r1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->V:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_1

    .line 5
    .line 6
    const-string p0, "navigationListener"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object p0, v0

    .line 12
    :cond_1
    new-instance v1, Lgcash/module/dashboard/refactored/NavigationRequest$ToGGives;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v0}, Lgcash/module/dashboard/refactored/NavigationRequest$ToGGives;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v1}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method public static synthetic s0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->f1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method private static final s1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->V:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "navigationListener"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    new-instance v1, Lgcash/module/dashboard/refactored/NavigationRequest$ToMicroAppUri;

    .line 12
    .line 13
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->Y:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/NavigationRequest$ToMicroAppUri;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method private final setupToolbar()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->b1()Landroidx/appcompat/widget/Toolbar;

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
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->c1()Landroid/widget/TextView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "Borrow"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->b1()Landroidx/appcompat/widget/Toolbar;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/a0;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/a0;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final setupView()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->setupToolbar()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->h1(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->a1()Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowPartnersAdapter;

    .line 12
    .line 13
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->E:Ljava/util/List;

    .line 14
    .line 15
    new-instance v3, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity$setupView$1;

    .line 16
    .line 17
    invoke-direct {v3, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity$setupView$1;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, p0, v2, v3}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowPartnersAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->a1()Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-direct {v1, p0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->m1()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->O0()Lgcash/common/android/view/AutoScrollableRecyclerView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity$setupView$2;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity$setupView$2;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->R0()Landroid/widget/Button;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/k;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/k;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lgcash/common_presentation/extension/ViewExtKt;->onClickItem(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static synthetic t0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->N0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private static final t1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->V:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "navigationListener"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    new-instance v1, Lgcash/module/dashboard/refactored/NavigationRequest$ToMicroAppUri;

    .line 12
    .line 13
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->Y:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/NavigationRequest$ToMicroAppUri;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method public static synthetic u0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->v1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final u1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->V:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_1

    .line 5
    .line 6
    const-string p0, "navigationListener"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object p0, v0

    .line 12
    :cond_1
    new-instance v1, Lgcash/module/dashboard/refactored/NavigationRequest$ToCreditService;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v0}, Lgcash/module/dashboard/refactored/NavigationRequest$ToCreditService;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v1}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method public static synthetic v0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->q1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final v1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->V:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_1

    .line 5
    .line 6
    const-string p0, "navigationListener"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object p0, v0

    .line 12
    :cond_1
    new-instance v1, Lgcash/module/dashboard/refactored/NavigationRequest$ToCreditService;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v0}, Lgcash/module/dashboard/refactored/NavigationRequest$ToCreditService;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v1}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method public static synthetic w0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->p1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final w1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic x0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->i1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private static final x1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->Z0()Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabContract$Presenter;->onHowToBorrowClicked()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic y0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Lgcash/common/android/view/AutoScrollableRecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->G0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Lgcash/common/android/view/AutoScrollableRecyclerView;

    move-result-object p0

    return-object p0
.end method

.method private static final y1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->toolbar_title:I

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

.method public static synthetic z0(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->g1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private static final z1(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;)Landroidx/appcompat/widget/Toolbar;
    .locals 1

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
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 8
    .line 9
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
    const-class v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;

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
    sget v0, Lgcash/module/dashboard/R$layout;->activity_learn_more_borrow_tab:I

    .line 2
    .line 3
    return v0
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
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->Z0()Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabContract$Presenter;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, p0}, Lgcash/common_presentation/base/BasePresenterContract;->registerNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->Z0()Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabContract$Presenter;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabContract$Presenter;->getBorrowTabConfig()Lgcash/common_data/model/gcredit/LearnMoreBorrowTabConfig;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->F:Lgcash/common_data/model/gcredit/LearnMoreBorrowTabConfig;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lgcash/common_data/model/gcredit/LearnMoreBorrowTabConfig;->getFeaturesCarouselContent()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object p1, v0

    .line 33
    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->D:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->W:I

    .line 43
    .line 44
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->F:Lgcash/common_data/model/gcredit/LearnMoreBorrowTabConfig;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lgcash/common_data/model/gcredit/LearnMoreBorrowTabConfig;->getPartnersGridContent()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->E:Ljava/util/List;

    .line 56
    .line 57
    iput-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->V:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 58
    .line 59
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->setupView()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->n1()V

    .line 63
    .line 64
    .line 65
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
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->Z0()Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabContract$Presenter;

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
    check-cast p1, Lgcash/module/dashboard/refactored/NavigationRequest;

    invoke-virtual {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowTabActivity;->onNavigationRequest(Lgcash/module/dashboard/refactored/NavigationRequest;)V

    return-void
.end method

.method public onNavigationRequest(Lgcash/module/dashboard/refactored/NavigationRequest;)V
    .locals 1
    .param p1    # Lgcash/module/dashboard/refactored/NavigationRequest;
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
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    return-void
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
