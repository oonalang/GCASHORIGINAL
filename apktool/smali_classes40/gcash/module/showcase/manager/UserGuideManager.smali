.class public final Lgcash/module/showcase/manager/UserGuideManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ+\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\r2\u0012\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000f0\u000e\"\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012JE\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00132\u0012\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000f0\u000e\"\u00020\u000f2\u0010\u0008\u0002\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u0015H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018JO\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\r2\u0010\u0008\u0002\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u00152\u0010\u0008\u0002\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u00152\u0012\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000f0\u000e\"\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u001bJ+\u0010\u001c\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\r2\u0012\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000f0\u000e\"\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u0012J9\u0010 \u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\u000f2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00152\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0015\u00a2\u0006\u0004\u0008 \u0010!J;\u0010$\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\r2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00152\u0016\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u000f0\"j\u0008\u0012\u0004\u0012\u00020\u000f`#\u00a2\u0006\u0004\u0008$\u0010%J\u0098\u0001\u0010.\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\r2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00152\u0012\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000f0\u000e\"\u00020\u000f2\'\u0010)\u001a#\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\n0\u0015\u00a2\u0006\u000c\u0008\'\u0012\u0008\u0008(\u0012\u0004\u0008\u0008(\u001e\u0012\u0004\u0012\u00020\n0&2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00152\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00152\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00152\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0015\u00a2\u0006\u0004\u0008.\u0010/JL\u00102\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\r2!\u0010\u001e\u001a\u001d\u0012\u0013\u0012\u001100\u00a2\u0006\u000c\u0008\'\u0012\u0008\u0008(\u0012\u0004\u0008\u0008(1\u0012\u0004\u0012\u00020\n0&2\u0012\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000f0\u000e\"\u00020\u000f\u00a2\u0006\u0004\u00082\u00103J+\u00105\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\r2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00152\u0006\u00104\u001a\u00020\u000f\u00a2\u0006\u0004\u00085\u00106J7\u00107\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\r2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00152\u0012\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000f0\u000e\"\u00020\u000f\u00a2\u0006\u0004\u00087\u00108J+\u00109\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\r2\u0012\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000f0\u000e\"\u00020\u000fH\u0007\u00a2\u0006\u0004\u00089\u0010\u0012J9\u0010>\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\r2\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010:2\u0006\u0010<\u001a\u0002002\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0015H\u0007\u00a2\u0006\u0004\u0008>\u0010?JA\u0010A\u001a\u00020\n2\u0006\u0010@\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\r2\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010:2\u0006\u0010<\u001a\u0002002\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0015H\u0007\u00a2\u0006\u0004\u0008A\u0010BJ9\u0010C\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\r2\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010:2\u0006\u0010<\u001a\u0002002\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0015H\u0007\u00a2\u0006\u0004\u0008C\u0010?Ja\u0010E\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\r2\u0010\u0008\u0002\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u00152\u0010\u0008\u0002\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u00152\u0010\u0008\u0002\u0010D\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u00152\u0012\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000f0\u000e\"\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008E\u0010FJ%\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00152\u0006\u0010\u0007\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008G\u0010H\u00a8\u0006I"
    }
    d2 = {
        "Lgcash/module/showcase/manager/UserGuideManager;",
        "",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "root",
        "Landroid/app/Activity;",
        "activity",
        "",
        "durationAnimate",
        "",
        "G",
        "(Landroid/view/View;Landroid/app/Activity;Ljava/lang/Long;)V",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "",
        "Lgcash/module/showcase/UserGuideView;",
        "userGuideViews",
        "showUserGuide",
        "(Landroidx/appcompat/app/AppCompatActivity;[Lgcash/module/showcase/UserGuideView;)V",
        "Lgcash/module/showcase/util/TooltipsCallback;",
        "tooltipsCallback",
        "Lkotlin/Function0;",
        "skipListener",
        "showGInsureUserGuide",
        "(Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/util/TooltipsCallback;[Lgcash/module/showcase/UserGuideView;Lkotlin/jvm/functions/Function0;)V",
        "actionEnd",
        "actionSkip",
        "(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[Lgcash/module/showcase/UserGuideView;)V",
        "showQrReaderUserGuide",
        "userGuideView",
        "action",
        "nextAction",
        "showGInsureTutorialGuide",
        "(Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/UserGuideView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "showInsuranceMarketplaceGuide",
        "(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Ljava/util/ArrayList;)V",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "showCaseOnDismissListener",
        "onLetsGoBtnClickListener",
        "onContinueClickListener",
        "onSkipClickListener",
        "onFirstStepShowcaseShown",
        "showGSaveUserGuide",
        "(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;[Lgcash/module/showcase/UserGuideView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "",
        "index",
        "showGGivesUserGuide",
        "(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function1;[Lgcash/module/showcase/UserGuideView;)V",
        "featurePiggy",
        "showGSaveUserGuideGCoin",
        "(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lgcash/module/showcase/UserGuideView;)V",
        "showFavoriteTutorialGuide",
        "(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;[Lgcash/module/showcase/UserGuideView;)V",
        "showContactUserGuide",
        "Landroid/widget/FrameLayout;",
        "layout",
        "screenIndex",
        "endAction",
        "showProfileLimitGuide",
        "(Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/FrameLayout;ILkotlin/jvm/functions/Function0;)V",
        "view",
        "showGScoreGuide",
        "(Landroid/view/View;Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/FrameLayout;ILkotlin/jvm/functions/Function0;)V",
        "showGShareGuide",
        "extraAction",
        "showMyQRUserGuide",
        "(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[Lgcash/module/showcase/UserGuideView;)V",
        "showGCreditUserGuide",
        "(Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/UserGuideView;)Lkotlin/jvm/functions/Function0;",
        "module-showcase_prodRelease"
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
        "SMAP\nUserGuideManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserGuideManager.kt\ngcash/module/showcase/manager/UserGuideManager\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,494:1\n13870#2,3:495\n13870#2,3:498\n13870#2,3:501\n13870#2,3:504\n13870#2,3:510\n13870#2,3:513\n13870#2,3:516\n13870#2,3:519\n13870#2,3:522\n1878#3,3:507\n*S KotlinDebug\n*F\n+ 1 UserGuideManager.kt\ngcash/module/showcase/manager/UserGuideManager\n*L\n32#1:495,3\n58#1:498,3\n107#1:501,3\n130#1:504,3\n207#1:510,3\n251#1:513,3\n292#1:516,3\n318#1:519,3\n461#1:522,3\n176#1:507,3\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/showcase/manager/UserGuideManager;

    invoke-direct {v0}, Lgcash/module/showcase/manager/UserGuideManager;-><init>()V

    sput-object v0, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic A(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/showcase/manager/UserGuideManager;->f0(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B(Lkotlin/jvm/functions/Function0;Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/showcase/manager/UserGuideManager;->b0(Lkotlin/jvm/functions/Function0;Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;[Lgcash/module/showcase/UserGuideView;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lgcash/module/showcase/manager/UserGuideManager;->T(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;[Lgcash/module/showcase/UserGuideView;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic D(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;ILjava/util/ArrayList;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lgcash/module/showcase/manager/UserGuideManager;->c0(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;ILjava/util/ArrayList;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;I[Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lgcash/module/showcase/manager/UserGuideManager;->I(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;I[Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic F(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;I[Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Lgcash/module/showcase/manager/UserGuideManager;->U(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;I[Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method private final G(Landroid/view/View;Landroid/app/Activity;Ljava/lang/Long;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 7
    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const-wide/16 v1, 0x190

    .line 17
    .line 18
    :goto_1
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 19
    .line 20
    .line 21
    const/4 p3, 0x1

    .line 22
    invoke-virtual {v0, p3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string p3, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 37
    .line 38
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast p2, Landroid/view/ViewGroup;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method static synthetic H(Lgcash/module/showcase/manager/UserGuideManager;Landroid/view/View;Landroid/app/Activity;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/showcase/manager/UserGuideManager;->G(Landroid/view/View;Landroid/app/Activity;Ljava/lang/Long;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final I(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;I[Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p5}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p5

    .line 11
    if-ge p2, p5, :cond_1

    .line 12
    .line 13
    add-int/lit8 p5, p2, 0x1

    .line 14
    .line 15
    aget-object p5, p3, p5

    .line 16
    .line 17
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-ne p2, p3, :cond_2

    .line 25
    .line 26
    sget-object v0, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    move-object v1, p0

    .line 32
    move-object v2, p4

    .line 33
    invoke-static/range {v0 .. v5}, Lgcash/module/showcase/manager/UserGuideManager;->H(Lgcash/module/showcase/manager/UserGuideManager;Landroid/view/View;Landroid/app/Activity;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 37
    .line 38
    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    invoke-virtual {p1, p0}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final J(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 5
    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-static/range {v0 .. v5}, Lgcash/module/showcase/manager/UserGuideManager;->H(Lgcash/module/showcase/manager/UserGuideManager;Landroid/view/View;Landroid/app/Activity;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final K(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;I[Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p6}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p6

    .line 11
    if-ge p2, p6, :cond_1

    .line 12
    .line 13
    add-int/lit8 p6, p2, 0x1

    .line 14
    .line 15
    aget-object p6, p3, p6

    .line 16
    .line 17
    invoke-virtual {p0, p6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-ne p2, p3, :cond_2

    .line 25
    .line 26
    sget-object v0, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    move-object v1, p0

    .line 32
    move-object v2, p4

    .line 33
    invoke-static/range {v0 .. v5}, Lgcash/module/showcase/manager/UserGuideManager;->H(Lgcash/module/showcase/manager/UserGuideManager;Landroid/view/View;Landroid/app/Activity;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    invoke-virtual {p1, p0}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final L(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 5
    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-static/range {v0 .. v5}, Lgcash/module/showcase/manager/UserGuideManager;->H(Lgcash/module/showcase/manager/UserGuideManager;Landroid/view/View;Landroid/app/Activity;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final M(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 13
    .line 14
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method private static final N(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;I[Lgcash/module/showcase/UserGuideView;Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p6}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p6

    .line 11
    if-ge p2, p6, :cond_1

    .line 12
    .line 13
    add-int/lit8 p6, p2, 0x1

    .line 14
    .line 15
    aget-object p6, p3, p6

    .line 16
    .line 17
    invoke-virtual {p0, p6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p6

    .line 24
    invoke-interface {p4, p6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-ne p2, p3, :cond_2

    .line 32
    .line 33
    sget-object v0, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    move-object v1, p0

    .line 39
    move-object v2, p5

    .line 40
    invoke-static/range {v0 .. v5}, Lgcash/module/showcase/manager/UserGuideManager;->H(Lgcash/module/showcase/manager/UserGuideManager;Landroid/view/View;Landroid/app/Activity;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_2
    const/4 p0, 0x0

    .line 51
    invoke-virtual {p1, p0}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static final O(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 5
    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-static/range {v0 .. v5}, Lgcash/module/showcase/manager/UserGuideManager;->H(Lgcash/module/showcase/manager/UserGuideManager;Landroid/view/View;Landroid/app/Activity;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final P(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget-object p3, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p3, p0, p1, v0}, Lgcash/module/showcase/manager/UserGuideManager;->G(Landroid/view/View;Landroid/app/Activity;Ljava/lang/Long;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final Q(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 5
    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-static/range {v0 .. v5}, Lgcash/module/showcase/manager/UserGuideManager;->H(Lgcash/module/showcase/manager/UserGuideManager;Landroid/view/View;Landroid/app/Activity;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final R(ILcom/gcash/iap/foundation/api/GUserJourneyService;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Lcom/gcash/iap/foundation/api/GContentSquareService;Ljava/lang/String;Ljava/lang/String;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;[Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/util/TooltipsCallback;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p11}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    if-eqz p0, :cond_3

    const/4 p2, 0x1

    if-eq p0, p2, :cond_2

    const/4 p2, 0x2

    if-eq p0, p2, :cond_1

    goto :goto_1

    .line 1
    :cond_1
    invoke-interface {p1, p6, p3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->view(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    const-string p1, "GInsure Tutorial - Insurance Made Easy"

    invoke-interface {p4, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    goto :goto_1

    .line 3
    :cond_2
    invoke-interface {p1, p5, p3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->view(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    const-string p1, "GInsure Tutorial - Featured Products"

    invoke-interface {p4, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    goto :goto_1

    .line 5
    :cond_3
    invoke-interface {p1, p2, p3}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->view(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    const-string p1, "GInsure Tutorial - Categories"

    invoke-interface {p4, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 7
    :goto_1
    invoke-virtual {p7, p8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 8
    invoke-static {p9}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    move-result p1

    if-ge p0, p1, :cond_4

    add-int/lit8 p1, p0, 0x1

    aget-object p1, p9, p1

    invoke-virtual {p7, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 9
    :cond_4
    invoke-static {p9}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    move-result p1

    if-ne p0, p1, :cond_5

    .line 10
    sget-object p2, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    const/4 p6, 0x4

    move-object p4, p3

    move-object p3, p7

    const/4 p7, 0x0

    const/4 p5, 0x0

    invoke-static/range {p2 .. p7}, Lgcash/module/showcase/manager/UserGuideManager;->H(Lgcash/module/showcase/manager/UserGuideManager;Landroid/view/View;Landroid/app/Activity;Ljava/lang/Long;ILjava/lang/Object;)V

    const/4 p0, 0x0

    .line 11
    invoke-interface {p10, p0}, Lgcash/module/showcase/util/TooltipsCallback;->tooltipsIsShowing(Z)V

    :cond_5
    const/4 p0, 0x0

    .line 12
    invoke-virtual {p8, p0}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final S(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/util/TooltipsCallback;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p4}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 5
    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-static/range {v0 .. v5}, Lgcash/module/showcase/manager/UserGuideManager;->H(Lgcash/module/showcase/manager/UserGuideManager;Landroid/view/View;Landroid/app/Activity;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-interface {p2, p0}, Lgcash/module/showcase/util/TooltipsCallback;->tooltipsIsShowing(Z)V

    .line 16
    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private static final T(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;[Lgcash/module/showcase/UserGuideView;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p6}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object p6

    .line 11
    if-eqz p6, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object p6

    .line 17
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 18
    .line 19
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p6, Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {p6, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 28
    .line 29
    aget-object p1, p2, p3

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :catch_0
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final U(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;I[Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p7}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p7

    .line 11
    if-ge p2, p7, :cond_1

    .line 12
    .line 13
    add-int/lit8 p7, p2, 0x1

    .line 14
    .line 15
    aget-object p7, p3, p7

    .line 16
    .line 17
    invoke-virtual {p0, p7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-ne p2, p3, :cond_2

    .line 25
    .line 26
    sget-object v0, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    move-object v1, p0

    .line 32
    move-object v2, p4

    .line 33
    invoke-static/range {v0 .. v5}, Lgcash/module/showcase/manager/UserGuideManager;->H(Lgcash/module/showcase/manager/UserGuideManager;Landroid/view/View;Landroid/app/Activity;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    invoke-virtual {p1, p0}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static final V(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p4}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 5
    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-static/range {v0 .. v5}, Lgcash/module/showcase/manager/UserGuideManager;->H(Lgcash/module/showcase/manager/UserGuideManager;Landroid/view/View;Landroid/app/Activity;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final W(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    invoke-static/range {v0 .. v5}, Lgcash/module/showcase/manager/UserGuideManager;->H(Lgcash/module/showcase/manager/UserGuideManager;Landroid/view/View;Landroid/app/Activity;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final X(Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function0;Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/UserGuideView;Landroid/view/View;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p4}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move-object v1, p0

    .line 16
    move-object v2, p2

    .line 17
    invoke-static/range {v0 .. v5}, Lgcash/module/showcase/manager/UserGuideManager;->H(Lgcash/module/showcase/manager/UserGuideManager;Landroid/view/View;Landroid/app/Activity;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-virtual {p3, p0}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 25
    .line 26
    new-instance p1, Lgcash/common/android/observable/GSaveFirstTimePrompt;

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-direct {p1, p2}, Lgcash/common/android/observable/GSaveFirstTimePrompt;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final Y(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Landroid/view/View;Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p6}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    const/4 p6, 0x0

    .line 8
    invoke-virtual {p1, p6}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    move-object p1, p2

    .line 12
    move-object p2, p3

    .line 13
    move-object p3, p0

    .line 14
    sget-object p0, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 15
    .line 16
    add-int/lit8 p4, p4, 0x1

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p5}, Lgcash/module/showcase/manager/UserGuideManager;->showGScoreGuide(Landroid/view/View;Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/FrameLayout;ILkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final Z(Lkotlin/jvm/functions/Function0;Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    invoke-static/range {v0 .. v5}, Lgcash/module/showcase/manager/UserGuideManager;->H(Lgcash/module/showcase/manager/UserGuideManager;Landroid/view/View;Landroid/app/Activity;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/showcase/manager/UserGuideManager;->W(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final a0(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p5}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    const/4 p5, 0x0

    .line 8
    invoke-virtual {p1, p5}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 12
    .line 13
    add-int/lit8 p3, p3, 0x1

    .line 14
    .line 15
    invoke-virtual {p1, p2, p0, p3, p4}, Lgcash/module/showcase/manager/UserGuideManager;->showGShareGuide(Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/FrameLayout;ILkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic b(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/showcase/manager/UserGuideManager;->L(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method private static final b0(Lkotlin/jvm/functions/Function0;Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    invoke-static/range {v0 .. v5}, Lgcash/module/showcase/manager/UserGuideManager;->H(Lgcash/module/showcase/manager/UserGuideManager;Landroid/view/View;Landroid/app/Activity;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic c(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/showcase/manager/UserGuideManager;->i0(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V

    return-void
.end method

.method private static final c0(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;ILjava/util/ArrayList;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p6}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 8
    .line 9
    .line 10
    move-result p6

    .line 11
    if-ge p2, p6, :cond_1

    .line 12
    .line 13
    add-int/lit8 p6, p2, 0x1

    .line 14
    .line 15
    invoke-virtual {p3, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p6

    .line 19
    check-cast p6, Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p0, p6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-ne p2, p3, :cond_2

    .line 29
    .line 30
    sget-object v0, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    move-object v1, p0

    .line 36
    move-object v2, p4

    .line 37
    invoke-static/range {v0 .. v5}, Lgcash/module/showcase/manager/UserGuideManager;->H(Lgcash/module/showcase/manager/UserGuideManager;Landroid/view/View;Landroid/app/Activity;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    invoke-virtual {p1, p0}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static synthetic d(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Landroid/view/View;Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lgcash/module/showcase/manager/UserGuideManager;->Y(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Landroid/view/View;Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method private static final d0(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 5
    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-static/range {v0 .. v5}, Lgcash/module/showcase/manager/UserGuideManager;->H(Lgcash/module/showcase/manager/UserGuideManager;Landroid/view/View;Landroid/app/Activity;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic e(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/showcase/manager/UserGuideManager;->Q(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method private static final e0(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;I[Lgcash/module/showcase/UserGuideView;Lkotlin/jvm/functions/Function0;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p7}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p7

    .line 11
    if-ge p2, p7, :cond_1

    .line 12
    .line 13
    add-int/lit8 p7, p2, 0x1

    .line 14
    .line 15
    aget-object p7, p3, p7

    .line 16
    .line 17
    invoke-virtual {p0, p7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 p7, 0x3

    .line 21
    if-ne p2, p7, :cond_2

    .line 22
    .line 23
    if-eqz p4, :cond_2

    .line 24
    .line 25
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-ne p2, p3, :cond_3

    .line 33
    .line 34
    sget-object v0, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    move-object v1, p0

    .line 40
    move-object v2, p5

    .line 41
    invoke-static/range {v0 .. v5}, Lgcash/module/showcase/manager/UserGuideManager;->H(Lgcash/module/showcase/manager/UserGuideManager;Landroid/view/View;Landroid/app/Activity;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    if-eqz p6, :cond_3

    .line 45
    .line 46
    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_3
    const/4 p0, 0x0

    .line 50
    invoke-virtual {p1, p0}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static synthetic f(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/showcase/manager/UserGuideManager;->M(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final f0(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 5
    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-static/range {v0 .. v5}, Lgcash/module/showcase/manager/UserGuideManager;->H(Lgcash/module/showcase/manager/UserGuideManager;Landroid/view/View;Landroid/app/Activity;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public static synthetic g(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;I[Lgcash/module/showcase/UserGuideView;Lkotlin/jvm/functions/Function0;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Lgcash/module/showcase/manager/UserGuideManager;->e0(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;I[Lgcash/module/showcase/UserGuideView;Lkotlin/jvm/functions/Function0;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method private static final g0(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p5}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    const/4 p5, 0x0

    .line 8
    invoke-virtual {p1, p5}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 12
    .line 13
    add-int/lit8 p3, p3, 0x1

    .line 14
    .line 15
    invoke-virtual {p1, p2, p0, p3, p4}, Lgcash/module/showcase/manager/UserGuideManager;->showProfileLimitGuide(Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/FrameLayout;ILkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic h(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/showcase/manager/UserGuideManager;->P(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method private static final h0(Lkotlin/jvm/functions/Function0;Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    invoke-static/range {v0 .. v5}, Lgcash/module/showcase/manager/UserGuideManager;->H(Lgcash/module/showcase/manager/UserGuideManager;Landroid/view/View;Landroid/app/Activity;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic i(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lgcash/module/showcase/manager/UserGuideManager;->g0(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method private static final i0(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 5
    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-static/range {v0 .. v5}, Lgcash/module/showcase/manager/UserGuideManager;->H(Lgcash/module/showcase/manager/UserGuideManager;Landroid/view/View;Landroid/app/Activity;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic j(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/showcase/manager/UserGuideManager;->d0(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method private static final j0(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;I[Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p5}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p5

    .line 11
    if-ge p2, p5, :cond_1

    .line 12
    .line 13
    add-int/lit8 p5, p2, 0x1

    .line 14
    .line 15
    aget-object p5, p3, p5

    .line 16
    .line 17
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-ne p2, p3, :cond_2

    .line 25
    .line 26
    sget-object v0, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    move-object v1, p0

    .line 32
    move-object v2, p4

    .line 33
    invoke-static/range {v0 .. v5}, Lgcash/module/showcase/manager/UserGuideManager;->H(Lgcash/module/showcase/manager/UserGuideManager;Landroid/view/View;Landroid/app/Activity;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 37
    .line 38
    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    invoke-virtual {p1, p0}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic k(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/showcase/manager/UserGuideManager;->J(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V

    return-void
.end method

.method private static final k0(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;I[Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p5}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p5

    .line 11
    if-ge p2, p5, :cond_1

    .line 12
    .line 13
    add-int/lit8 p5, p2, 0x1

    .line 14
    .line 15
    aget-object p5, p3, p5

    .line 16
    .line 17
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-ne p2, p3, :cond_2

    .line 25
    .line 26
    sget-object v0, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    move-object v1, p0

    .line 32
    move-object v2, p4

    .line 33
    invoke-static/range {v0 .. v5}, Lgcash/module/showcase/manager/UserGuideManager;->H(Lgcash/module/showcase/manager/UserGuideManager;Landroid/view/View;Landroid/app/Activity;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    invoke-virtual {p1, p0}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic l(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;I[Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lgcash/module/showcase/manager/UserGuideManager;->m0(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;I[Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method private static final l0(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 5
    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-static/range {v0 .. v5}, Lgcash/module/showcase/manager/UserGuideManager;->H(Lgcash/module/showcase/manager/UserGuideManager;Landroid/view/View;Landroid/app/Activity;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic m(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/util/TooltipsCallback;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/showcase/manager/UserGuideManager;->S(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/util/TooltipsCallback;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method private static final m0(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;I[Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p6}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p6

    .line 11
    if-ge p2, p6, :cond_1

    .line 12
    .line 13
    add-int/lit8 p6, p2, 0x1

    .line 14
    .line 15
    aget-object p6, p3, p6

    .line 16
    .line 17
    invoke-virtual {p0, p6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-ne p2, p3, :cond_2

    .line 25
    .line 26
    sget-object v0, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    move-object v1, p0

    .line 32
    move-object v2, p4

    .line 33
    invoke-static/range {v0 .. v5}, Lgcash/module/showcase/manager/UserGuideManager;->H(Lgcash/module/showcase/manager/UserGuideManager;Landroid/view/View;Landroid/app/Activity;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-eqz p5, :cond_2

    .line 37
    .line 38
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    invoke-virtual {p1, p0}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function0;Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/showcase/manager/UserGuideManager;->h0(Lkotlin/jvm/functions/Function0;Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V

    return-void
.end method

.method private static final n0(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 5
    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-static/range {v0 .. v5}, Lgcash/module/showcase/manager/UserGuideManager;->H(Lgcash/module/showcase/manager/UserGuideManager;Landroid/view/View;Landroid/app/Activity;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public static synthetic o(Lkotlin/jvm/functions/Function0;Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/showcase/manager/UserGuideManager;->Z(Lkotlin/jvm/functions/Function0;Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p(ILcom/gcash/iap/foundation/api/GUserJourneyService;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Lcom/gcash/iap/foundation/api/GContentSquareService;Ljava/lang/String;Ljava/lang/String;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;[Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/util/TooltipsCallback;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p11}, Lgcash/module/showcase/manager/UserGuideManager;->R(ILcom/gcash/iap/foundation/api/GUserJourneyService;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Lcom/gcash/iap/foundation/api/GContentSquareService;Ljava/lang/String;Ljava/lang/String;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;[Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/util/TooltipsCallback;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/showcase/manager/UserGuideManager;->l0(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;I[Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lgcash/module/showcase/manager/UserGuideManager;->k0(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;I[Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/showcase/manager/UserGuideManager;->V(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic showGInsureUserGuide$default(Lgcash/module/showcase/manager/UserGuideManager;Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/util/TooltipsCallback;[Lgcash/module/showcase/UserGuideView;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lgcash/module/showcase/manager/UserGuideManager;->showGInsureUserGuide(Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/util/TooltipsCallback;[Lgcash/module/showcase/UserGuideView;Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic showGScoreGuide$default(Lgcash/module/showcase/manager/UserGuideManager;Landroid/view/View;Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/FrameLayout;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_1

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_1
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lgcash/module/showcase/manager/UserGuideManager;->showGScoreGuide(Landroid/view/View;Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/FrameLayout;ILkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic showGShareGuide$default(Lgcash/module/showcase/manager/UserGuideManager;Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/FrameLayout;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lgcash/module/showcase/manager/UserGuideManager;->showGShareGuide(Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/FrameLayout;ILkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic showMyQRUserGuide$default(Lgcash/module/showcase/manager/UserGuideManager;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[Lgcash/module/showcase/UserGuideView;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_1

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 8
    .line 9
    if-eqz p7, :cond_2

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_2
    and-int/lit8 p6, p6, 0x8

    .line 13
    .line 14
    if-eqz p6, :cond_3

    .line 15
    .line 16
    move-object p4, v0

    .line 17
    :cond_3
    invoke-virtual/range {p0 .. p5}, Lgcash/module/showcase/manager/UserGuideManager;->showMyQRUserGuide(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[Lgcash/module/showcase/UserGuideView;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic showProfileLimitGuide$default(Lgcash/module/showcase/manager/UserGuideManager;Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/FrameLayout;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lgcash/module/showcase/manager/UserGuideManager;->showProfileLimitGuide(Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/FrameLayout;ILkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic showUserGuide$default(Lgcash/module/showcase/manager/UserGuideManager;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[Lgcash/module/showcase/UserGuideView;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_1

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 8
    .line 9
    if-eqz p5, :cond_2

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lgcash/module/showcase/manager/UserGuideManager;->showUserGuide(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[Lgcash/module/showcase/UserGuideView;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic t(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;I[Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lgcash/module/showcase/manager/UserGuideManager;->j0(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;I[Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/showcase/manager/UserGuideManager;->O(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;I[Lgcash/module/showcase/UserGuideView;Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lgcash/module/showcase/manager/UserGuideManager;->N(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;I[Lgcash/module/showcase/UserGuideView;Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;I[Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lgcash/module/showcase/manager/UserGuideManager;->K(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;I[Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lgcash/module/showcase/manager/UserGuideManager;->a0(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/showcase/manager/UserGuideManager;->n0(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function0;Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/UserGuideView;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/showcase/manager/UserGuideManager;->X(Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function0;Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/UserGuideView;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final varargs showContactUserGuide(Landroidx/appcompat/app/AppCompatActivity;[Lgcash/module/showcase/UserGuideView;)V
    .locals 9
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Lgcash/module/showcase/UserGuideView;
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
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userGuideViews"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, LrSTe01/cXkVN9/bA1To6;

    .line 12
    .line 13
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    aget-object v1, p2, v0

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    array-length v7, p2

    .line 23
    move v4, v0

    .line 24
    :goto_1
    if-ge v0, v7, :cond_1

    .line 25
    .line 26
    aget-object v3, p2, v0

    .line 27
    .line 28
    add-int/lit8 v8, v4, 0x1

    .line 29
    .line 30
    new-instance v1, Lmk/c;

    .line 31
    .line 32
    move-object v6, p1

    .line 33
    move-object v5, p2

    .line 34
    invoke-direct/range {v1 .. v6}, Lmk/c;-><init>(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;I[Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lmk/d;

    .line 41
    .line 42
    invoke-direct {p1, v2, v6}, Lmk/d;-><init>(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p1}, Lgcash/module/showcase/UserGuideView;->setSkipClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    move-object p1, v6

    .line 51
    move v4, v8

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v6, p1

    .line 54
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-class p2, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 65
    .line 66
    const/16 p2, 0x3e8

    .line 67
    .line 68
    invoke-interface {p1, v6, v2, p2}, Lcom/gcash/iap/foundation/api/GPopupManageService;->popup(Landroid/app/Activity;Landroid/view/View;I)I

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final varargs showFavoriteTutorialGuide(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;[Lgcash/module/showcase/UserGuideView;)V
    .locals 10
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Lgcash/module/showcase/UserGuideView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;[",
            "Lgcash/module/showcase/UserGuideView;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "userGuideViews"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, LrSTe01/cXkVN9/bA1To6;

    .line 17
    .line 18
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    aget-object v1, p3, v0

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    array-length v8, p3

    .line 28
    move v4, v0

    .line 29
    :goto_1
    if-ge v0, v8, :cond_2

    .line 30
    .line 31
    aget-object v3, p3, v0

    .line 32
    .line 33
    add-int/lit8 v9, v4, 0x1

    .line 34
    .line 35
    new-instance v1, Lmk/b0;

    .line 36
    .line 37
    move-object v6, p1

    .line 38
    move-object v7, p2

    .line 39
    move-object v5, p3

    .line 40
    invoke-direct/range {v1 .. v7}, Lmk/b0;-><init>(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;I[Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-ge v4, p1, :cond_1

    .line 51
    .line 52
    new-instance p1, Lmk/c0;

    .line 53
    .line 54
    invoke-direct {p1, v2, v6, v7}, Lmk/c0;-><init>(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p1}, Lgcash/module/showcase/UserGuideView;->setSkipClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    move-object p3, v5

    .line 63
    move-object p1, v6

    .line 64
    move-object p2, v7

    .line 65
    move v4, v9

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v6, p1

    .line 68
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-class p2, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 79
    .line 80
    const/16 p2, 0x3e8

    .line 81
    .line 82
    invoke-interface {p1, v6, v2, p2}, Lcom/gcash/iap/foundation/api/GPopupManageService;->popup(Landroid/app/Activity;Landroid/view/View;I)I

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final showGCreditUserGuide(Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/UserGuideView;)Lkotlin/jvm/functions/Function0;
    .locals 3
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/showcase/UserGuideView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lgcash/module/showcase/UserGuideView;",
            ")",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userGuideView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, LrSTe01/cXkVN9/bA1To6;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-class v2, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 30
    .line 31
    const/16 v2, 0x3e8

    .line 32
    .line 33
    invoke-interface {v1, p1, v0, v2}, Lcom/gcash/iap/foundation/api/GPopupManageService;->popup(Landroid/app/Activity;Landroid/view/View;I)I

    .line 34
    .line 35
    .line 36
    new-instance v1, Lmk/a0;

    .line 37
    .line 38
    invoke-direct {v1, v0, p2, p1}, Lmk/a0;-><init>(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public final varargs showGGivesUserGuide(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function1;[Lgcash/module/showcase/UserGuideView;)V
    .locals 10
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Lgcash/module/showcase/UserGuideView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;[",
            "Lgcash/module/showcase/UserGuideView;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "userGuideViews"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, LrSTe01/cXkVN9/bA1To6;

    .line 17
    .line 18
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    aget-object v1, p3, v0

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    array-length v8, p3

    .line 28
    move v4, v0

    .line 29
    :goto_1
    if-ge v0, v8, :cond_2

    .line 30
    .line 31
    aget-object v3, p3, v0

    .line 32
    .line 33
    add-int/lit8 v9, v4, 0x1

    .line 34
    .line 35
    new-instance v1, Lmk/w;

    .line 36
    .line 37
    move-object v7, p1

    .line 38
    move-object v6, p2

    .line 39
    move-object v5, p3

    .line 40
    invoke-direct/range {v1 .. v7}, Lmk/w;-><init>(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;I[Lgcash/module/showcase/UserGuideView;Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-gt v4, p1, :cond_1

    .line 51
    .line 52
    new-instance p1, Lmk/z;

    .line 53
    .line 54
    invoke-direct {p1, v2, v7}, Lmk/z;-><init>(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p1}, Lgcash/module/showcase/UserGuideView;->setSkipClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    move-object p3, v5

    .line 63
    move-object p2, v6

    .line 64
    move-object p1, v7

    .line 65
    move v4, v9

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v7, p1

    .line 68
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-class p2, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 79
    .line 80
    const/16 p2, 0x3e8

    .line 81
    .line 82
    invoke-interface {p1, v7, v2, p2}, Lcom/gcash/iap/foundation/api/GPopupManageService;->popup(Landroid/app/Activity;Landroid/view/View;I)I

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final showGInsureTutorialGuide(Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/UserGuideView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/showcase/UserGuideView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lgcash/module/showcase/UserGuideView;",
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
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userGuideView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "action"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "nextAction"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, LrSTe01/cXkVN9/bA1To6;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lmk/s;

    .line 30
    .line 31
    invoke-direct {v1, v0, p1, p4}, Lmk/s;-><init>(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    new-instance p4, Lmk/t;

    .line 38
    .line 39
    invoke-direct {p4, v0, p1, p3}, Lmk/t;-><init>(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p4}, Lgcash/module/showcase/UserGuideView;->setSkipClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-class p3, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 50
    .line 51
    invoke-virtual {p2, p3}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 56
    .line 57
    const/16 p3, 0x3e8

    .line 58
    .line 59
    invoke-interface {p2, p1, v0, p3}, Lcom/gcash/iap/foundation/api/GPopupManageService;->popup(Landroid/app/Activity;Landroid/view/View;I)I

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final showGInsureUserGuide(Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/util/TooltipsCallback;[Lgcash/module/showcase/UserGuideView;Lkotlin/jvm/functions/Function0;)V
    .locals 15
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/showcase/util/TooltipsCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Lgcash/module/showcase/UserGuideView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lgcash/module/showcase/util/TooltipsCallback;",
            "[",
            "Lgcash/module/showcase/UserGuideView;",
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
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v11, p2

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    const-string v0, "activity"

    .line 8
    .line 9
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "tooltipsCallback"

    .line 13
    .line 14
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "userGuideViews"

    .line 18
    .line 19
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v8, LrSTe01/cXkVN9/bA1To6;

    .line 23
    .line 24
    invoke-direct {v8, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    aget-object v1, v10, v0

    .line 29
    .line 30
    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-class v2, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v2, v1

    .line 44
    check-cast v2, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 45
    .line 46
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-class v3, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v5, v1

    .line 57
    check-cast v5, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 58
    .line 59
    array-length v12, v10

    .line 60
    move v1, v0

    .line 61
    move v13, v1

    .line 62
    :goto_1
    if-ge v13, v12, :cond_2

    .line 63
    .line 64
    aget-object v9, v10, v13

    .line 65
    .line 66
    add-int/lit8 v14, v1, 0x1

    .line 67
    .line 68
    new-instance v0, Lmk/u;

    .line 69
    .line 70
    const-string v3, "ginsure.tutorialcategories"

    .line 71
    .line 72
    const-string v6, "ginsure.tutorialfeaturedproduct"

    .line 73
    .line 74
    const-string v7, "ginsure.tutorialinsurancemadeeasy"

    .line 75
    .line 76
    invoke-direct/range {v0 .. v11}, Lmk/u;-><init>(ILcom/gcash/iap/foundation/api/GUserJourneyService;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Lcom/gcash/iap/foundation/api/GContentSquareService;Ljava/lang/String;Ljava/lang/String;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;[Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/util/TooltipsCallback;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v0}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    invoke-static/range {p3 .. p3}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ge v1, v0, :cond_1

    .line 87
    .line 88
    new-instance v0, Lmk/v;

    .line 89
    .line 90
    move-object/from16 v1, p4

    .line 91
    .line 92
    invoke-direct {v0, v8, v4, v11, v1}, Lmk/v;-><init>(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/util/TooltipsCallback;Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v0}, Lgcash/module/showcase/UserGuideView;->setSkipClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    move-object/from16 v1, p4

    .line 100
    .line 101
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 102
    .line 103
    move-object/from16 v10, p3

    .line 104
    .line 105
    move v1, v14

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-class v1, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 118
    .line 119
    const/16 v1, 0x3e8

    .line 120
    .line 121
    invoke-interface {v0, v4, v8, v1}, Lcom/gcash/iap/foundation/api/GPopupManageService;->popup(Landroid/app/Activity;Landroid/view/View;I)I

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final showGSaveUserGuide(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;[Lgcash/module/showcase/UserGuideView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 17
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Lgcash/module/showcase/UserGuideView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;[",
            "Lgcash/module/showcase/UserGuideView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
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

    :goto_0
    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v10, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p7

    const-string v0, "activity"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userGuideViews"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showCaseOnDismissListener"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLetsGoBtnClickListener"

    move-object/from16 v13, p5

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onContinueClickListener"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSkipClickListener"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFirstStepShowcaseShown"

    move-object/from16 v12, p8

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v8, LrSTe01/cXkVN9/bA1To6;

    invoke-direct {v8, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    aget-object v2, v10, v0

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3
    array-length v2, v10

    move v11, v0

    :goto_1
    if-ge v0, v2, :cond_3

    aget-object v9, v10, v0

    add-int/lit8 v16, v11, 0x1

    if-nez v11, :cond_1

    .line 4
    new-instance v7, Lmk/j;

    invoke-direct/range {v7 .. v13}, Lmk/j;-><init>(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;[Lgcash/module/showcase/UserGuideView;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v7}, Lgcash/module/showcase/UserGuideView;->setButtonClickListener(Landroid/view/View$OnClickListener;)V

    move v9, v0

    move-object v1, v8

    move v8, v2

    goto :goto_2

    :cond_1
    move v3, v0

    .line 5
    new-instance v0, Lmk/k;

    move-object/from16 v4, p3

    move-object v7, v1

    move-object v1, v8

    move v8, v2

    move-object v2, v9

    move v9, v3

    move v3, v11

    invoke-direct/range {v0 .. v7}, Lmk/k;-><init>(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;I[Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    invoke-static/range {p3 .. p3}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    move-result v0

    if-ge v11, v0, :cond_2

    .line 7
    new-instance v0, Lmk/m;

    invoke-direct {v0, v1, v5, v6, v15}, Lmk/m;-><init>(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Lgcash/module/showcase/UserGuideView;->setSkipClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    :goto_2
    add-int/lit8 v0, v9, 0x1

    move-object/from16 v10, p3

    move-object/from16 v13, p5

    move-object/from16 v12, p8

    move v2, v8

    move/from16 v11, v16

    move-object v8, v1

    move-object/from16 v1, p6

    goto :goto_1

    :cond_3
    move-object v1, v8

    .line 8
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    move-result-object v0

    const-class v2, Lcom/gcash/iap/foundation/api/GPopupManageService;

    invoke-virtual {v0, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    move-result-object v0

    check-cast v0, Lcom/gcash/iap/foundation/api/GPopupManageService;

    const/16 v2, 0x3e8

    invoke-interface {v0, v5, v1, v2}, Lcom/gcash/iap/foundation/api/GPopupManageService;->popup(Landroid/app/Activity;Landroid/view/View;I)I

    .line 9
    new-instance v0, Lmk/n;

    invoke-direct {v0, v1, v5}, Lmk/n;-><init>(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final showGSaveUserGuideGCoin(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lgcash/module/showcase/UserGuideView;)V
    .locals 2
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/showcase/UserGuideView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lgcash/module/showcase/UserGuideView;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "featurePiggy"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, LrSTe01/cXkVN9/bA1To6;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lmk/g;

    .line 25
    .line 26
    invoke-direct {v1, v0, p2, p1, p3}, Lmk/g;-><init>(Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function0;Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/UserGuideView;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, v1}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-class p3, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 37
    .line 38
    invoke-virtual {p2, p3}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 43
    .line 44
    const/16 p3, 0x3e8

    .line 45
    .line 46
    invoke-interface {p2, p1, v0, p3}, Lcom/gcash/iap/foundation/api/GPopupManageService;->popup(Landroid/app/Activity;Landroid/view/View;I)I

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final showGScoreGuide(Landroid/view/View;Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/FrameLayout;ILkotlin/jvm/functions/Function0;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Landroid/widget/FrameLayout;",
            "I",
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "activity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "endAction"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    new-instance p3, LrSTe01/cXkVN9/bA1To6;

    .line 19
    .line 20
    invoke-direct {p3, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    move-object v1, p3

    .line 24
    const/4 p3, 0x3

    .line 25
    if-lt p4, p3, :cond_2

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    move-object v0, p0

    .line 31
    move-object v2, p2

    .line 32
    invoke-static/range {v0 .. v5}, Lgcash/module/showcase/manager/UserGuideManager;->H(Lgcash/module/showcase/manager/UserGuideManager;Landroid/view/View;Landroid/app/Activity;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    move-object v2, p2

    .line 40
    instance-of p2, p1, Lgcash/module/showcase/dashboard/profilelimits/GScoreWalkMeScreen;

    .line 41
    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    move-object p2, p1

    .line 45
    check-cast p2, Lgcash/module/showcase/dashboard/profilelimits/GScoreWalkMeScreen;

    .line 46
    .line 47
    invoke-interface {p2, p4}, Lgcash/module/showcase/dashboard/profilelimits/GScoreWalkMeScreen;->getWalkMeScreen(I)Lgcash/module/showcase/UserGuideView;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lmk/e;

    .line 55
    .line 56
    move-object v3, p1

    .line 57
    move v5, p4

    .line 58
    move-object v6, p5

    .line 59
    move-object v4, v2

    .line 60
    move-object v2, p2

    .line 61
    invoke-direct/range {v0 .. v6}, Lmk/e;-><init>(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Landroid/view/View;Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    move-object p1, v2

    .line 65
    move-object v2, v4

    .line 66
    invoke-virtual {p1, v0}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Lmk/f;

    .line 70
    .line 71
    invoke-direct {p2, v6, v1, v2}, Lmk/f;-><init>(Lkotlin/jvm/functions/Function0;Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lgcash/module/showcase/UserGuideView;->setSkipClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    if-nez v5, :cond_3

    .line 78
    .line 79
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-class p2, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 90
    .line 91
    const/16 p2, 0x3e8

    .line 92
    .line 93
    invoke-interface {p1, v2, v1, p2}, Lcom/gcash/iap/foundation/api/GPopupManageService;->popup(Landroid/app/Activity;Landroid/view/View;I)I

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public final showGShareGuide(Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/FrameLayout;ILkotlin/jvm/functions/Function0;)V
    .locals 6
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Landroid/widget/FrameLayout;",
            "I",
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
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "endAction"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    new-instance p2, LrSTe01/cXkVN9/bA1To6;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    move-object v1, p2

    .line 19
    const/4 p2, 0x3

    .line 20
    if-lt p3, p2, :cond_2

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    move-object v0, p0

    .line 26
    move-object v2, p1

    .line 27
    invoke-static/range {v0 .. v5}, Lgcash/module/showcase/manager/UserGuideManager;->H(Lgcash/module/showcase/manager/UserGuideManager;Landroid/view/View;Landroid/app/Activity;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    move-object v2, p1

    .line 35
    nop

    .line 36
    instance-of p1, v2, Lgcash/module/showcase/dashboard/profilelimits/GShareWalkMeScreen;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    move-object p1, v2

    .line 41
    check-cast p1, Lgcash/module/showcase/dashboard/profilelimits/GShareWalkMeScreen;

    .line 42
    .line 43
    invoke-interface {p1, p3}, Lgcash/module/showcase/dashboard/profilelimits/GShareWalkMeScreen;->getWalkMeScreen(I)Lgcash/module/showcase/UserGuideView;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lmk/h;

    .line 51
    .line 52
    move v4, p3

    .line 53
    move-object v5, p4

    .line 54
    move-object v3, v2

    .line 55
    move-object v2, p1

    .line 56
    invoke-direct/range {v0 .. v5}, Lmk/h;-><init>(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    move-object v2, v3

    .line 60
    invoke-virtual {p1, v0}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lmk/i;

    .line 64
    .line 65
    invoke-direct {p2, v5, v1, v2}, Lmk/i;-><init>(Lkotlin/jvm/functions/Function0;Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lgcash/module/showcase/UserGuideView;->setSkipClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-class p2, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 84
    .line 85
    const/16 p2, 0x3e8

    .line 86
    .line 87
    invoke-interface {p1, v2, v1, p2}, Lcom/gcash/iap/foundation/api/GPopupManageService;->popup(Landroid/app/Activity;Landroid/view/View;I)I

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method public final showInsuranceMarketplaceGuide(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Ljava/util/ArrayList;)V
    .locals 10
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lgcash/module/showcase/UserGuideView;",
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
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "userGuideViews"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, LrSTe01/cXkVN9/bA1To6;

    .line 17
    .line 18
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    move v4, v0

    .line 36
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    add-int/lit8 v9, v4, 0x1

    .line 47
    .line 48
    if-gez v4, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 51
    .line 52
    .line 53
    :cond_1
    move-object v3, v0

    .line 54
    check-cast v3, Lgcash/module/showcase/UserGuideView;

    .line 55
    .line 56
    new-instance v1, Lmk/d0;

    .line 57
    .line 58
    move-object v6, p1

    .line 59
    move-object v7, p2

    .line 60
    move-object v5, p3

    .line 61
    invoke-direct/range {v1 .. v7}, Lmk/d0;-><init>(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;ILjava/util/ArrayList;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-ge v4, p1, :cond_2

    .line 72
    .line 73
    new-instance p1, Lmk/e0;

    .line 74
    .line 75
    invoke-direct {p1, v2, v6, v7}, Lmk/e0;-><init>(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p1}, Lgcash/module/showcase/UserGuideView;->setSkipClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    move-object p3, v5

    .line 82
    move-object p1, v6

    .line 83
    move-object p2, v7

    .line 84
    move v4, v9

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object v6, p1

    .line 87
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-class p2, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 98
    .line 99
    const/16 p2, 0x3e8

    .line 100
    .line 101
    invoke-interface {p1, v6, v2, p2}, Lcom/gcash/iap/foundation/api/GPopupManageService;->popup(Landroid/app/Activity;Landroid/view/View;I)I

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final varargs showMyQRUserGuide(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[Lgcash/module/showcase/UserGuideView;)V
    .locals 11
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # [Lgcash/module/showcase/UserGuideView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;[",
            "Lgcash/module/showcase/UserGuideView;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v4, p5

    .line 2
    .line 3
    const-string v0, "activity"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "userGuideViews"

    .line 9
    .line 10
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, LrSTe01/cXkVN9/bA1To6;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    aget-object v2, v4, v0

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    array-length v8, v4

    .line 25
    move v3, v0

    .line 26
    move v9, v3

    .line 27
    :goto_1
    if-ge v9, v8, :cond_1

    .line 28
    .line 29
    aget-object v2, v4, v9

    .line 30
    .line 31
    add-int/lit8 v10, v3, 0x1

    .line 32
    .line 33
    new-instance v0, Lmk/f0;

    .line 34
    .line 35
    move-object v6, p1

    .line 36
    move-object v7, p2

    .line 37
    move-object v5, p4

    .line 38
    invoke-direct/range {v0 .. v7}, Lmk/f0;-><init>(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;I[Lgcash/module/showcase/UserGuideView;Lkotlin/jvm/functions/Function0;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lmk/b;

    .line 45
    .line 46
    invoke-direct {v0, v1, p1, p3}, Lmk/b;-><init>(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Lgcash/module/showcase/UserGuideView;->setSkipClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v9, v9, 0x1

    .line 53
    .line 54
    move-object/from16 v4, p5

    .line 55
    .line 56
    move v3, v10

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const-class p3, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 63
    .line 64
    invoke-virtual {p2, p3}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 69
    .line 70
    const/16 p3, 0x3e8

    .line 71
    .line 72
    invoke-interface {p2, p1, v1, p3}, Lcom/gcash/iap/foundation/api/GPopupManageService;->popup(Landroid/app/Activity;Landroid/view/View;I)I

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final showProfileLimitGuide(Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/FrameLayout;ILkotlin/jvm/functions/Function0;)V
    .locals 6
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Landroid/widget/FrameLayout;",
            "I",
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
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "endAction"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    new-instance p2, LrSTe01/cXkVN9/bA1To6;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    move-object v1, p2

    .line 19
    instance-of p2, p1, Lgcash/module/showcase/dashboard/profilelimits/ProfileLimitWalkMeScreen;

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, Lgcash/module/showcase/dashboard/profilelimits/ProfileLimitWalkMeScreen;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    :goto_1
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-interface {v0}, Lgcash/module/showcase/dashboard/profilelimits/ProfileLimitWalkMeScreen;->getWalkMeScreenCount()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_2

    .line 35
    :cond_3
    const/4 v0, 0x5

    .line 36
    :goto_2
    if-lt p3, v0, :cond_4

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    move-object v0, p0

    .line 42
    move-object v2, p1

    .line 43
    invoke-static/range {v0 .. v5}, Lgcash/module/showcase/manager/UserGuideManager;->H(Lgcash/module/showcase/manager/UserGuideManager;Landroid/view/View;Landroid/app/Activity;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    move-object v2, p1

    .line 51
    if-eqz p2, :cond_5

    .line 52
    .line 53
    move-object p1, v2

    .line 54
    check-cast p1, Lgcash/module/showcase/dashboard/profilelimits/ProfileLimitWalkMeScreen;

    .line 55
    .line 56
    invoke-interface {p1, p3}, Lgcash/module/showcase/dashboard/profilelimits/ProfileLimitWalkMeScreen;->getWalkMeScreen(I)Lgcash/module/showcase/UserGuideView;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lmk/q;

    .line 64
    .line 65
    move v4, p3

    .line 66
    move-object v5, p4

    .line 67
    move-object v3, v2

    .line 68
    move-object v2, p1

    .line 69
    invoke-direct/range {v0 .. v5}, Lmk/q;-><init>(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    move-object v2, v3

    .line 73
    invoke-virtual {p1, v0}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Lmk/r;

    .line 77
    .line 78
    invoke-direct {p2, v5, v1, v2}, Lmk/r;-><init>(Lkotlin/jvm/functions/Function0;Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lgcash/module/showcase/UserGuideView;->setSkipClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    if-nez v4, :cond_5

    .line 85
    .line 86
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-class p2, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 97
    .line 98
    const/16 p2, 0x3e8

    .line 99
    .line 100
    invoke-interface {p1, v2, v1, p2}, Lcom/gcash/iap/foundation/api/GPopupManageService;->popup(Landroid/app/Activity;Landroid/view/View;I)I

    .line 101
    .line 102
    .line 103
    :cond_5
    return-void
.end method

.method public final varargs showQrReaderUserGuide(Landroidx/appcompat/app/AppCompatActivity;[Lgcash/module/showcase/UserGuideView;)V
    .locals 9
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Lgcash/module/showcase/UserGuideView;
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
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userGuideViews"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, LrSTe01/cXkVN9/bA1To6;

    .line 12
    .line 13
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    aget-object v1, p2, v0

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    array-length v7, p2

    .line 23
    move v4, v0

    .line 24
    :goto_1
    if-ge v0, v7, :cond_2

    .line 25
    .line 26
    aget-object v3, p2, v0

    .line 27
    .line 28
    add-int/lit8 v8, v4, 0x1

    .line 29
    .line 30
    new-instance v1, Lmk/x;

    .line 31
    .line 32
    move-object v6, p1

    .line 33
    move-object v5, p2

    .line 34
    invoke-direct/range {v1 .. v6}, Lmk/x;-><init>(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;I[Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-ge v4, p1, :cond_1

    .line 45
    .line 46
    new-instance p1, Lmk/y;

    .line 47
    .line 48
    invoke-direct {p1, v2, v6}, Lmk/y;-><init>(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p1}, Lgcash/module/showcase/UserGuideView;->setSkipClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    move-object p2, v5

    .line 57
    move-object p1, v6

    .line 58
    move v4, v8

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object v6, p1

    .line 61
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-class p2, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 72
    .line 73
    const/16 p2, 0x3e8

    .line 74
    .line 75
    invoke-interface {p1, v6, v2, p2}, Lcom/gcash/iap/foundation/api/GPopupManageService;->popup(Landroid/app/Activity;Landroid/view/View;I)I

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final varargs showUserGuide(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[Lgcash/module/showcase/UserGuideView;)V
    .locals 10
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [Lgcash/module/showcase/UserGuideView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;[",
            "Lgcash/module/showcase/UserGuideView;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userGuideViews"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v2, LrSTe01/cXkVN9/bA1To6;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 9
    aget-object v1, p4, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 10
    array-length v8, p4

    move v4, v0

    :goto_1
    if-ge v0, v8, :cond_1

    aget-object v3, p4, v0

    add-int/lit8 v9, v4, 0x1

    .line 11
    new-instance v1, Lmk/a;

    move-object v6, p1

    move-object v7, p2

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lmk/a;-><init>(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;I[Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v1}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    new-instance p1, Lmk/l;

    invoke-direct {p1, v2, v6, p3}, Lmk/l;-><init>(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, p1}, Lgcash/module/showcase/UserGuideView;->setSkipClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v0, v0, 0x1

    move-object p1, v6

    move v4, v9

    goto :goto_1

    :cond_1
    move-object v6, p1

    .line 13
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    move-result-object p1

    const-class p2, Lcom/gcash/iap/foundation/api/GPopupManageService;

    invoke-virtual {p1, p2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    move-result-object p1

    check-cast p1, Lcom/gcash/iap/foundation/api/GPopupManageService;

    const/16 p2, 0x3e8

    invoke-interface {p1, v6, v2, p2}, Lcom/gcash/iap/foundation/api/GPopupManageService;->popup(Landroid/app/Activity;Landroid/view/View;I)I

    return-void
.end method

.method public final varargs showUserGuide(Landroidx/appcompat/app/AppCompatActivity;[Lgcash/module/showcase/UserGuideView;)V
    .locals 9
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Lgcash/module/showcase/UserGuideView;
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

    :goto_0
    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userGuideViews"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v2, LrSTe01/cXkVN9/bA1To6;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    aget-object v1, p2, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3
    array-length v7, p2

    move v4, v0

    :goto_1
    if-ge v0, v7, :cond_2

    aget-object v3, p2, v0

    add-int/lit8 v8, v4, 0x1

    .line 4
    new-instance v1, Lmk/o;

    move-object v6, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lmk/o;-><init>(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;I[Lgcash/module/showcase/UserGuideView;Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-virtual {v3, v1}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    move-result p1

    if-ge v4, p1, :cond_1

    .line 6
    new-instance p1, Lmk/p;

    invoke-direct {p1, v2, v6}, Lmk/p;-><init>(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-virtual {v3, p1}, Lgcash/module/showcase/UserGuideView;->setSkipClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    move-object p2, v5

    move-object p1, v6

    move v4, v8

    goto :goto_1

    :cond_2
    move-object v6, p1

    .line 7
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    move-result-object p1

    const-class p2, Lcom/gcash/iap/foundation/api/GPopupManageService;

    invoke-virtual {p1, p2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    move-result-object p1

    check-cast p1, Lcom/gcash/iap/foundation/api/GPopupManageService;

    const/16 p2, 0x3e8

    invoke-interface {p1, v6, v2, p2}, Lcom/gcash/iap/foundation/api/GPopupManageService;->popup(Landroid/app/Activity;Landroid/view/View;I)I

    return-void
.end method
