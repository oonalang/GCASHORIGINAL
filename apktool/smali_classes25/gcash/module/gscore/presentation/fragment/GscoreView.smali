.class public final Lgcash/module/gscore/presentation/fragment/GscoreView;
.super Lgcash/common/android/application/view/BaseWrapper;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gscore/presentation/fragment/GscoreContract$View;
.implements Lgcash/module/showcase/dashboard/profilelimits/GScoreWalkMeScreen;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gscore/presentation/fragment/GscoreView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00de\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u008f\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u008f\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J1\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00082\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J-\u0010\'\u001a\u00020&2\u0012\u0010#\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\"0!\"\u00020\"2\u0008\u0008\u0002\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008)\u0010*J\r\u0010+\u001a\u00020\n\u00a2\u0006\u0004\u0008+\u0010*J\u0017\u0010.\u001a\u00020-2\u0006\u0010,\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00100\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u00080\u00101J\u0017\u00103\u001a\u00020\n2\u0006\u00102\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u00083\u00101J\u0017\u00106\u001a\u00020\n2\u0006\u00105\u001a\u000204H\u0016\u00a2\u0006\u0004\u00086\u00107J\u000f\u00108\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00088\u0010*J\u0017\u0010;\u001a\u00020\n2\u0006\u0010:\u001a\u000209H\u0016\u00a2\u0006\u0004\u0008;\u0010<R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\u0018\u0010D\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\"\u0010F\u001a\u00020E8\u0016@\u0016X\u0096.\u00a2\u0006\u0012\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR\u0016\u0010O\u001a\u00020L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010R\u001a\u0004\u0018\u00010P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010QR\u0018\u0010S\u001a\u0004\u0018\u00010P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010QR\u0018\u0010U\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010TR\u0018\u0010V\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010TR\u0018\u0010W\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010TR\u0018\u0010Y\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010TR\u0018\u0010]\u001a\u0004\u0018\u00010Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0018\u0010a\u001a\u0004\u0018\u00010^8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0018\u0010c\u001a\u0004\u0018\u00010^8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010`R\u0018\u0010d\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010TR\u0018\u0010f\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010TR\u0018\u0010h\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010TR\u0018\u0010j\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010TR\u0018\u0010n\u001a\u0004\u0018\u00010k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0018\u0010p\u001a\u0004\u0018\u00010k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010mR\u0018\u0010r\u001a\u0004\u0018\u00010^8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010`R\u0018\u0010t\u001a\u0004\u0018\u00010^8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010`R\u0016\u0010x\u001a\u00020u8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0014\u0010|\u001a\u00020y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\u001e\u0010\u0082\u0001\u001a\u00020}8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0004\u0008~\u0010\u007f\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001R \u0010\u0087\u0001\u001a\u00030\u0083\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0084\u0001\u0010\u007f\u001a\u0006\u0008\u0085\u0001\u0010\u0086\u0001R \u0010\u008c\u0001\u001a\u00030\u0088\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0089\u0001\u0010\u007f\u001a\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u0018\u0010\u008e\u0001\u001a\u0002048\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008N\u0010\u008d\u0001\u00a8\u0006\u0090\u0001"
    }
    d2 = {
        "Lgcash/module/gscore/presentation/fragment/GscoreView;",
        "Lgcash/common/android/application/view/BaseWrapper;",
        "Lgcash/module/gscore/presentation/fragment/GscoreContract$View;",
        "Lgcash/module/showcase/dashboard/profilelimits/GScoreWalkMeScreen;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "activity",
        "<init>",
        "(Landroidx/appcompat/app/AppCompatActivity;)V",
        "",
        "loc",
        "",
        "q",
        "(I)V",
        "Landroid/widget/FrameLayout;",
        "parentGuideView",
        "h",
        "(Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout;",
        "",
        "text",
        "startPosition",
        "endPosition",
        "Landroid/widget/TextView;",
        "view",
        "j",
        "(Ljava/lang/String;IILandroid/widget/TextView;)V",
        "Lgcash/common_data/model/gscore/GScoreFirstContainerContent;",
        "gScoreFirstContainerContent",
        "k",
        "(Lgcash/common_data/model/gscore/GScoreFirstContainerContent;)V",
        "Lgcash/common_data/model/gscore/GScoreSecondContainerContent;",
        "gScoreSecondContainerContent",
        "l",
        "(Lgcash/common_data/model/gscore/GScoreSecondContainerContent;)V",
        "",
        "Landroid/view/View;",
        "allViews",
        "",
        "withMargin",
        "Landroid/graphics/RectF;",
        "i",
        "([Landroid/view/View;Z)Landroid/graphics/RectF;",
        "initialized",
        "()V",
        "showGScoreWalkme",
        "screenIndex",
        "Lgcash/module/showcase/UserGuideView;",
        "getWalkMeScreen",
        "(I)Lgcash/module/showcase/UserGuideView;",
        "setBtnText",
        "(Ljava/lang/String;)V",
        "gScore",
        "setGscoreValue",
        "Lgcash/common_data/model/gscore/GScoreContentCategory;",
        "gScoreContent",
        "setGScoreConfigContent",
        "(Lgcash/common_data/model/gscore/GScoreContentCategory;)V",
        "hideGScoreVisibility",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "fetchContentSquareObj",
        "contentSquareMasking",
        "(Lcom/gcash/iap/foundation/api/GContentSquareService;)V",
        "e",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "getActivity",
        "()Landroidx/appcompat/app/AppCompatActivity;",
        "Lgcash/common_presentation/base/BaseAuthActivity;",
        "f",
        "Lgcash/common_presentation/base/BaseAuthActivity;",
        "baseActivity",
        "Lgcash/module/gscore/presentation/fragment/GscoreContract$Presenter;",
        "presenter",
        "Lgcash/module/gscore/presentation/fragment/GscoreContract$Presenter;",
        "getPresenter",
        "()Lgcash/module/gscore/presentation/fragment/GscoreContract$Presenter;",
        "setPresenter",
        "(Lgcash/module/gscore/presentation/fragment/GscoreContract$Presenter;)V",
        "",
        "g",
        "D",
        "maxScore",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mGScoreIncreaseRv",
        "mGScoreQuickLinks",
        "Landroid/widget/TextView;",
        "mGScoreHeader",
        "mGScoreDescription",
        "mFirstContainerHeader",
        "m",
        "mSecondContainerHeader",
        "Landroid/widget/ScrollView;",
        "n",
        "Landroid/widget/ScrollView;",
        "mainContent",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "o",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "mainLayoutCl",
        "p",
        "progressBarLl",
        "mGScorePointsTV",
        "r",
        "mCompleteProfileTV",
        "s",
        "mPayDuesTV",
        "t",
        "mKeepUsingGcashTV",
        "Landroidx/cardview/widget/CardView;",
        "u",
        "Landroidx/cardview/widget/CardView;",
        "cardview1",
        "v",
        "mMaintainCV",
        "w",
        "quick_links_cl",
        "x",
        "increase_gscore_cl",
        "Lgcash/common/android/util/CircularProgressBarThumb;",
        "y",
        "Lgcash/common/android/util/CircularProgressBarThumb;",
        "mCircularProgressBarThumb",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "z",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPref",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "A",
        "Lkotlin/Lazy;",
        "getGConfigService",
        "()Lcom/gcash/iap/foundation/api/GConfigService;",
        "gConfigService",
        "Lgcash/module/gscore/presentation/adapter/GScoreIncreaseAdapter;",
        "B",
        "getGScoreIncreaseAdapter",
        "()Lgcash/module/gscore/presentation/adapter/GScoreIncreaseAdapter;",
        "gScoreIncreaseAdapter",
        "Lgcash/module/gscore/presentation/adapter/GScoreQuickLinksAdapter;",
        "C",
        "getGScoreQuickLinksAdapter",
        "()Lgcash/module/gscore/presentation/adapter/GScoreQuickLinksAdapter;",
        "gScoreQuickLinksAdapter",
        "Lgcash/common_data/model/gscore/GScoreContentCategory;",
        "gScoreContentCategory",
        "Companion",
        "module-gscore_prodRelease"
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
        "SMAP\nGscoreView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GscoreView.kt\ngcash/module/gscore/presentation/fragment/GscoreView\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,337:1\n23126#2,5:338\n23126#2,3:343\n23130#2:348\n348#3:346\n366#3:347\n1#4:349\n*S KotlinDebug\n*F\n+ 1 GscoreView.kt\ngcash/module/gscore/presentation/fragment/GscoreView\n*L\n320#1:338,5\n321#1:343,3\n321#1:348\n321#1:346\n321#1:347\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/gscore/presentation/fragment/GscoreView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final A:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Lgcash/common_data/model/gscore/GScoreContentCategory;

.field private final e:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lgcash/common_presentation/base/BaseAuthActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:D

.field private h:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Landroid/widget/ScrollView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public presenter:Lgcash/module/gscore/presentation/fragment/GscoreContract$Presenter;

.field private q:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Landroidx/cardview/widget/CardView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Landroidx/cardview/widget/CardView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private y:Lgcash/common/android/util/CircularProgressBarThumb;

.field private final z:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lgcash/module/gscore/presentation/fragment/GscoreView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/gscore/presentation/fragment/GscoreView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/gscore/presentation/fragment/GscoreView;->Companion:Lgcash/module/gscore/presentation/fragment/GscoreView$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 2
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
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
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/common/android/application/view/BaseWrapper;-><init>(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 10
    .line 11
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v0, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->g:D

    .line 17
    .line 18
    sget-object p1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 19
    .line 20
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->z:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 25
    .line 26
    new-instance p1, Lgcash/module/gscore/presentation/fragment/e;

    .line 27
    .line 28
    invoke-direct {p1}, Lgcash/module/gscore/presentation/fragment/e;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->A:Lkotlin/Lazy;

    .line 36
    .line 37
    new-instance p1, Lgcash/module/gscore/presentation/fragment/f;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lgcash/module/gscore/presentation/fragment/f;-><init>(Lgcash/module/gscore/presentation/fragment/GscoreView;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->B:Lkotlin/Lazy;

    .line 47
    .line 48
    new-instance p1, Lgcash/module/gscore/presentation/fragment/g;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lgcash/module/gscore/presentation/fragment/g;-><init>(Lgcash/module/gscore/presentation/fragment/GscoreView;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->C:Lkotlin/Lazy;

    .line 58
    .line 59
    return-void
.end method

.method public static final synthetic access$contentClicked(Lgcash/module/gscore/presentation/fragment/GscoreView;Lgcash/common_data/model/gscore/GScoreFirstContainerContent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gscore/presentation/fragment/GscoreView;->k(Lgcash/common_data/model/gscore/GScoreFirstContainerContent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$contentQuickClicked(Lgcash/module/gscore/presentation/fragment/GscoreView;Lgcash/common_data/model/gscore/GScoreSecondContainerContent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gscore/presentation/fragment/GscoreView;->l(Lgcash/common_data/model/gscore/GScoreSecondContainerContent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lgcash/module/gscore/presentation/fragment/GscoreView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gscore/presentation/fragment/GscoreView;->r(Lgcash/module/gscore/presentation/fragment/GscoreView;)V

    return-void
.end method

.method public static synthetic c()Lcom/gcash/iap/foundation/api/GConfigService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gscore/presentation/fragment/GscoreView;->m()Lcom/gcash/iap/foundation/api/GConfigService;

    move-result-object v0

    return-object v0
.end method

.method static synthetic calculateViewRectWithToolbar$default(Lgcash/module/gscore/presentation/fragment/GscoreView;[Landroid/view/View;ZILjava/lang/Object;)Landroid/graphics/RectF;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lgcash/module/gscore/presentation/fragment/GscoreView;->i([Landroid/view/View;Z)Landroid/graphics/RectF;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic d(Lgcash/module/gscore/presentation/fragment/GscoreView;)Lgcash/module/gscore/presentation/adapter/GScoreIncreaseAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gscore/presentation/fragment/GscoreView;->n(Lgcash/module/gscore/presentation/fragment/GscoreView;)Lgcash/module/gscore/presentation/adapter/GScoreIncreaseAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lgcash/module/gscore/presentation/fragment/GscoreView;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gscore/presentation/fragment/GscoreView;->s(Lgcash/module/gscore/presentation/fragment/GscoreView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lgcash/module/gscore/presentation/fragment/GscoreView;)Lgcash/module/gscore/presentation/adapter/GScoreQuickLinksAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gscore/presentation/fragment/GscoreView;->o(Lgcash/module/gscore/presentation/fragment/GscoreView;)Lgcash/module/gscore/presentation/adapter/GScoreQuickLinksAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lgcash/module/gscore/presentation/fragment/GscoreView;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gscore/presentation/fragment/GscoreView;->p(Lgcash/module/gscore/presentation/fragment/GscoreView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final getGConfigService()Lcom/gcash/iap/foundation/api/GConfigService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->A:Lkotlin/Lazy;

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
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 13
    .line 14
    return-object v0
.end method

.method private final getGScoreIncreaseAdapter()Lgcash/module/gscore/presentation/adapter/GScoreIncreaseAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->B:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/gscore/presentation/adapter/GScoreIncreaseAdapter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getGScoreQuickLinksAdapter()Lgcash/module/gscore/presentation/adapter/GScoreQuickLinksAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/gscore/presentation/adapter/GScoreQuickLinksAdapter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final h(Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 17
    .line 18
    .line 19
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 20
    .line 21
    int-to-double v0, v0

    .line 22
    const-wide v2, 0x3fe999999999999aL    # 0.8

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    mul-double/2addr v0, v2

    .line 28
    double-to-int v0, v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget v2, Lgcash/module/dashboard/R$layout;->guide_next_view:I

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "inflate(...)"

    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget v2, Lgcash/module/dashboard/R$id;->next_message:I

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroid/widget/TextView;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iget-object v4, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 60
    .line 61
    sget v5, Lgcash/module/dashboard/R$string;->guide_key_tap_continue:I

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v2, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    sget v2, Lgcash/module/dashboard/R$id;->guide_next_view_image:I

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Landroid/widget/ImageView;

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    sget v4, Lgcash/module/gscore/R$drawable;->ic_tap_to_continue:I

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 83
    .line 84
    .line 85
    :cond_2
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 86
    .line 87
    const/4 v4, -0x2

    .line 88
    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 89
    .line 90
    .line 91
    const/16 v4, 0x31

    .line 92
    .line 93
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 94
    .line 95
    invoke-virtual {v2, v3, v0, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    return-object p1
.end method

.method private final i([Landroid/view/View;Z)Landroid/graphics/RectF;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p1

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    move-wide v5, v1

    .line 6
    move v4, v3

    .line 7
    :goto_1
    if-ge v4, v0, :cond_1

    .line 8
    .line 9
    aget-object v7, p1, v4

    .line 10
    .line 11
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    int-to-double v7, v7

    .line 16
    add-double/2addr v5, v7

    .line 17
    add-int/lit8 v4, v4, 0x1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    double-to-float v0, v5

    .line 21
    if-eqz p2, :cond_7

    .line 22
    .line 23
    array-length p2, p1

    .line 24
    move v4, v3

    .line 25
    :goto_2
    if-ge v4, p2, :cond_6

    .line 26
    .line 27
    aget-object v5, p1, v4

    .line 28
    .line 29
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_2
    move-object v6, v8

    .line 42
    :goto_3
    if-eqz v6, :cond_3

    .line 43
    .line 44
    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_3
    move v6, v3

    .line 48
    :goto_4
    int-to-double v6, v6

    .line 49
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    instance-of v9, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 54
    .line 55
    if-eqz v9, :cond_4

    .line 56
    .line 57
    move-object v8, v5

    .line 58
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 59
    .line 60
    :cond_4
    if-eqz v8, :cond_5

    .line 61
    .line 62
    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_5
    move v5, v3

    .line 66
    :goto_5
    int-to-double v8, v5

    .line 67
    add-double/2addr v6, v8

    .line 68
    add-double/2addr v1, v6

    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_6
    double-to-float p2, v1

    .line 73
    goto :goto_6

    .line 74
    :cond_7
    const/4 p2, 0x0

    .line 75
    :goto_6
    const/4 v1, 0x2

    .line 76
    new-array v1, v1, [I

    .line 77
    .line 78
    aget-object v2, p1, v3

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Landroid/graphics/RectF;

    .line 84
    .line 85
    aget v4, v1, v3

    .line 86
    .line 87
    int-to-float v5, v4

    .line 88
    const/4 v6, 0x1

    .line 89
    aget v7, v1, v6

    .line 90
    .line 91
    int-to-float v7, v7

    .line 92
    int-to-float v4, v4

    .line 93
    aget-object p1, p1, v3

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    int-to-float p1, p1

    .line 100
    add-float/2addr v4, p1

    .line 101
    aget p1, v1, v6

    .line 102
    .line 103
    int-to-float p1, p1

    .line 104
    add-float/2addr p1, v0

    .line 105
    add-float/2addr p1, p2

    .line 106
    invoke-direct {v2, v5, v7, v4, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 107
    .line 108
    .line 109
    return-object v2
.end method

.method private final j(Ljava/lang/String;IILandroid/widget/TextView;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    .line 7
    .line 8
    const-string v1, "#0057E4"

    .line 9
    .line 10
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {p1, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x21

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, p3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 20
    .line 21
    .line 22
    if-eqz p4, :cond_1

    .line 23
    .line 24
    invoke-static {p4, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private final k(Lgcash/common_data/model/gscore/GScoreFirstContainerContent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/gscore/GScoreFirstContainerContent;->getTitle()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->f:Lgcash/common_presentation/base/BaseAuthActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v1, Lgcash/module/dashboard/refactored/NavigationRequest$ToViewAllGScoreService;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lgcash/module/dashboard/refactored/NavigationRequest$ToViewAllGScoreService;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lgcash/common_presentation/base/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private final l(Lgcash/common_data/model/gscore/GScoreSecondContainerContent;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/gscore/GScoreSecondContainerContent;->getRedirect()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :sswitch_0
    const-string v0, "006300240100"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object p1, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->f:Lgcash/common_presentation/base/BaseAuthActivity;

    .line 23
    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    sget-object v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToGCashPo;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$ToGCashPo;

    .line 27
    .line 28
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :sswitch_1
    const-string v0, "006300090202"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object p1, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->f:Lgcash/common_presentation/base/BaseAuthActivity;

    .line 46
    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    sget-object v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToRequestMoneyService;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$ToRequestMoneyService;

    .line 50
    .line 51
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :sswitch_2
    const-string v0, "006300050500"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iget-object p1, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->f:Lgcash/common_presentation/base/BaseAuthActivity;

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    sget-object v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToGCashCardService;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$ToGCashCardService;

    .line 73
    .line 74
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :sswitch_3
    const-string v0, "006300000302"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    iget-object p1, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->f:Lgcash/common_presentation/base/BaseAuthActivity;

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToCashInService;

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-direct {v0, v3, v1, v2}, Lgcash/module/dashboard/refactored/NavigationRequest$ToCashInService;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_1
    return-void

    nop

    .line 111
    :sswitch_data_0
    .sparse-switch
        0x2757a302 -> :sswitch_3
        0x279e2007 -> :sswitch_2
        0x27d672ca -> :sswitch_1
        0x2af9aac0 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final m()Lcom/gcash/iap/foundation/api/GConfigService;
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
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    return-object v0
.end method

.method private static final n(Lgcash/module/gscore/presentation/fragment/GscoreView;)Lgcash/module/gscore/presentation/adapter/GScoreIncreaseAdapter;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gscore/presentation/adapter/GScoreIncreaseAdapter;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/gscore/presentation/fragment/GscoreView$gScoreIncreaseAdapter$2$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/gscore/presentation/fragment/GscoreView$gScoreIncreaseAdapter$2$1;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lgcash/module/gscore/presentation/adapter/GScoreIncreaseAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private static final o(Lgcash/module/gscore/presentation/fragment/GscoreView;)Lgcash/module/gscore/presentation/adapter/GScoreQuickLinksAdapter;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gscore/presentation/adapter/GScoreQuickLinksAdapter;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/gscore/presentation/fragment/GscoreView$gScoreQuickLinksAdapter$2$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/gscore/presentation/fragment/GscoreView$gScoreQuickLinksAdapter$2$1;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lgcash/module/gscore/presentation/adapter/GScoreQuickLinksAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private static final p(Lgcash/module/gscore/presentation/fragment/GscoreView;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lgcash/module/gscore/presentation/fragment/GscoreView;->q(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->z:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-interface {p0, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setShowGScoreUserGuide(Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private final q(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->n:Landroid/widget/ScrollView;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final r(Lgcash/module/gscore/presentation/fragment/GscoreView;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 14
    .line 15
    iget-object v3, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 16
    .line 17
    new-instance v6, Lgcash/module/gscore/presentation/fragment/h;

    .line 18
    .line 19
    invoke-direct {v6, p0}, Lgcash/module/gscore/presentation/fragment/h;-><init>(Lgcash/module/gscore/presentation/fragment/GscoreView;)V

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x4

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v2, p0

    .line 27
    invoke-static/range {v1 .. v8}, Lgcash/module/showcase/manager/UserGuideManager;->showGScoreGuide$default(Lgcash/module/showcase/manager/UserGuideManager;Landroid/view/View;Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/FrameLayout;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final s(Lgcash/module/gscore/presentation/fragment/GscoreView;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lgcash/module/gscore/presentation/fragment/GscoreView;->q(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->z:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-interface {p0, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setShowGScoreUserGuide(Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public contentSquareMasking(Lcom/gcash/iap/foundation/api/GContentSquareService;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/foundation/api/GContentSquareService;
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
    const-string v0, "fetchContentSquareObj"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->n:Landroid/widget/ScrollView;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->q:Landroid/widget/TextView;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->mask(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_2
    return-void
.end method

.method public final getActivity()Landroidx/appcompat/app/AppCompatActivity;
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
    iget-object v0, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPresenter()Lgcash/module/gscore/presentation/fragment/GscoreContract$Presenter;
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
    iget-object v0, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->presenter:Lgcash/module/gscore/presentation/fragment/GscoreContract$Presenter;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "presenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getPresenter()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gscore/presentation/fragment/GscoreView;->getPresenter()Lgcash/module/gscore/presentation/fragment/GscoreContract$Presenter;

    move-result-object v0

    return-object v0
.end method

.method public getWalkMeScreen(I)Lgcash/module/showcase/UserGuideView;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v6, Lgcash/module/gscore/presentation/fragment/c;

    .line 2
    .line 3
    invoke-direct {v6, p0}, Lgcash/module/gscore/presentation/fragment/c;-><init>(Lgcash/module/gscore/presentation/fragment/GscoreView;)V

    .line 4
    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    invoke-direct {p0, v7}, Lgcash/module/gscore/presentation/fragment/GscoreView;->q(I)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lgcash/module/showcase/manager/UserGuideViewCollection;->INSTANCE:Lgcash/module/showcase/manager/UserGuideViewCollection;

    .line 11
    .line 12
    iget-object v1, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 13
    .line 14
    iget-object v2, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->D:Lgcash/common_data/model/gscore/GScoreContentCategory;

    .line 15
    .line 16
    const-string v8, "gScoreContentCategory"

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v2, v9

    .line 25
    :cond_1
    invoke-virtual {v2}, Lgcash/common_data/model/gscore/GScoreContentCategory;->getWalkthroughContent()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lgcash/common_data/model/gscore/GScoreWalkthroughGuide;

    .line 34
    .line 35
    invoke-virtual {v2}, Lgcash/common_data/model/gscore/GScoreWalkthroughGuide;->getTitle()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->D:Lgcash/common_data/model/gscore/GScoreContentCategory;

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v3, v9

    .line 50
    :cond_2
    invoke-virtual {v3}, Lgcash/common_data/model/gscore/GScoreContentCategory;->getWalkthroughContent()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lgcash/common_data/model/gscore/GScoreWalkthroughGuide;

    .line 59
    .line 60
    invoke-virtual {v3}, Lgcash/common_data/model/gscore/GScoreWalkthroughGuide;->getDescription()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 68
    .line 69
    iget-object v5, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 70
    .line 71
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 v10, 0x1

    .line 75
    new-array v11, v10, [Landroid/view/View;

    .line 76
    .line 77
    aput-object v5, v11, v7

    .line 78
    .line 79
    const/4 v12, 0x2

    .line 80
    invoke-static {v4, v11, v7, v12, v9}, Lgcash/common_presentation/utility/extensions/ActivityExtKt;->calculateViewRectWithToolbar$default(Landroidx/appcompat/app/AppCompatActivity;[Landroid/view/View;ZILjava/lang/Object;)Landroid/graphics/RectF;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v5, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 85
    .line 86
    const-string v11, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 87
    .line 88
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v0 .. v6}, Lgcash/module/showcase/manager/UserGuideViewCollection;->getGScoreProgressGuide(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)Lgcash/module/showcase/UserGuideView;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz p1, :cond_9

    .line 96
    .line 97
    if-eq p1, v10, :cond_6

    .line 98
    .line 99
    if-ne p1, v12, :cond_5

    .line 100
    .line 101
    iget-object v1, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 102
    .line 103
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-direct {p0, v1}, Lgcash/module/gscore/presentation/fragment/GscoreView;->q(I)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    iget-object v1, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 116
    .line 117
    iget-object v2, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->D:Lgcash/common_data/model/gscore/GScoreContentCategory;

    .line 118
    .line 119
    if-nez v2, :cond_3

    .line 120
    .line 121
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v2, v9

    .line 125
    :cond_3
    invoke-virtual {v2}, Lgcash/common_data/model/gscore/GScoreContentCategory;->getWalkthroughContent()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lgcash/common_data/model/gscore/GScoreWalkthroughGuide;

    .line 134
    .line 135
    invoke-virtual {v2}, Lgcash/common_data/model/gscore/GScoreWalkthroughGuide;->getTitle()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v3, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->D:Lgcash/common_data/model/gscore/GScoreContentCategory;

    .line 143
    .line 144
    if-nez v3, :cond_4

    .line 145
    .line 146
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object v3, v9

    .line 150
    :cond_4
    invoke-virtual {v3}, Lgcash/common_data/model/gscore/GScoreContentCategory;->getWalkthroughContent()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lgcash/common_data/model/gscore/GScoreWalkthroughGuide;

    .line 159
    .line 160
    invoke-virtual {p1}, Lgcash/common_data/model/gscore/GScoreWalkthroughGuide;->getDescription()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 168
    .line 169
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-array v4, v10, [Landroid/view/View;

    .line 173
    .line 174
    aput-object p1, v4, v7

    .line 175
    .line 176
    invoke-static {p0, v4, v7, v12, v9}, Lgcash/module/gscore/presentation/fragment/GscoreView;->calculateViewRectWithToolbar$default(Lgcash/module/gscore/presentation/fragment/GscoreView;[Landroid/view/View;ZILjava/lang/Object;)Landroid/graphics/RectF;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iget-object v5, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 181
    .line 182
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v0 .. v6}, Lgcash/module/showcase/manager/UserGuideViewCollection;->getGScoreQuickLinksGuide(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)Lgcash/module/showcase/UserGuideView;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    return-object p1

    .line 190
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 191
    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v2, "Unknown WalkMe Screen "

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :cond_6
    iget-object v1, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 214
    .line 215
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-direct {p0, v1}, Lgcash/module/gscore/presentation/fragment/GscoreView;->q(I)V

    .line 223
    .line 224
    .line 225
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    iget-object v1, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 228
    .line 229
    iget-object v2, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->D:Lgcash/common_data/model/gscore/GScoreContentCategory;

    .line 230
    .line 231
    if-nez v2, :cond_7

    .line 232
    .line 233
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object v2, v9

    .line 237
    :cond_7
    invoke-virtual {v2}, Lgcash/common_data/model/gscore/GScoreContentCategory;->getWalkthroughContent()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Lgcash/common_data/model/gscore/GScoreWalkthroughGuide;

    .line 246
    .line 247
    invoke-virtual {v2}, Lgcash/common_data/model/gscore/GScoreWalkthroughGuide;->getTitle()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iget-object v3, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->D:Lgcash/common_data/model/gscore/GScoreContentCategory;

    .line 255
    .line 256
    if-nez v3, :cond_8

    .line 257
    .line 258
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    move-object v3, v9

    .line 262
    :cond_8
    invoke-virtual {v3}, Lgcash/common_data/model/gscore/GScoreContentCategory;->getWalkthroughContent()Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Lgcash/common_data/model/gscore/GScoreWalkthroughGuide;

    .line 271
    .line 272
    invoke-virtual {p1}, Lgcash/common_data/model/gscore/GScoreWalkthroughGuide;->getDescription()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 280
    .line 281
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    new-array v4, v10, [Landroid/view/View;

    .line 285
    .line 286
    aput-object p1, v4, v7

    .line 287
    .line 288
    invoke-static {p0, v4, v7, v12, v9}, Lgcash/module/gscore/presentation/fragment/GscoreView;->calculateViewRectWithToolbar$default(Lgcash/module/gscore/presentation/fragment/GscoreView;[Landroid/view/View;ZILjava/lang/Object;)Landroid/graphics/RectF;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    iget-object v5, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 293
    .line 294
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v0 .. v6}, Lgcash/module/showcase/manager/UserGuideViewCollection;->getGScoreIncreaseGuide(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)Lgcash/module/showcase/UserGuideView;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    return-object p1

    .line 302
    :cond_9
    iget-object p1, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 303
    .line 304
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    invoke-direct {p0, p1}, Lgcash/module/gscore/presentation/fragment/GscoreView;->q(I)V

    .line 312
    .line 313
    .line 314
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 315
    .line 316
    const-string p1, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 317
    .line 318
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-direct {p0, v1}, Lgcash/module/gscore/presentation/fragment/GscoreView;->h(Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    const-string v0, "null cannot be cast to non-null type gcash.module.showcase.UserGuideView"

    .line 326
    .line 327
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    check-cast p1, Lgcash/module/showcase/UserGuideView;

    .line 331
    .line 332
    return-object p1
.end method

.method public hideGScoreVisibility()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->q:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->y:Lgcash/common/android/util/CircularProgressBarThumb;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, "mCircularProgressBarThumb"

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lgcash/common/android/util/CircularProgressBarThumb;->setProgress(F)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public initialized()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lgcash/module/gscore/R$layout;->fragment_gscore_layout:I

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->e:Landroidx/appcompat/app/AppCompatActivity;

    instance-of v2, v1, Lgcash/common_presentation/base/BaseAuthActivity;

    if-eqz v2, :cond_1

    .line 3
    const-string v2, "null cannot be cast to non-null type gcash.common_presentation.base.BaseAuthActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lgcash/common_presentation/base/BaseAuthActivity;

    iput-object v1, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->f:Lgcash/common_presentation/base/BaseAuthActivity;

    .line 4
    :cond_1
    invoke-direct {p0}, Lgcash/module/gscore/presentation/fragment/GscoreView;->getGConfigService()Lcom/gcash/iap/foundation/api/GConfigService;

    move-result-object v1

    const-string v2, "gscore_maxScore"

    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpg-double v3, v1, v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    iput-wide v1, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->g:D

    .line 6
    :goto_1
    sget v1, Lgcash/module/gscore/R$id;->quick_links_rv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    sget v1, Lgcash/module/gscore/R$id;->increase_gscore_rv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    sget v1, Lgcash/module/gscore/R$id;->textView1:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->j:Landroid/widget/TextView;

    .line 9
    sget v2, Lgcash/module/gscore/R$id;->textView2:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->k:Landroid/widget/TextView;

    .line 10
    sget v3, Lgcash/module/gscore/R$id;->increase_gscore_tv:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->l:Landroid/widget/TextView;

    .line 11
    sget v4, Lgcash/module/gscore/R$id;->quick_links:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->m:Landroid/widget/TextView;

    .line 12
    sget v5, Lgcash/module/gscore/R$id;->main_content:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ScrollView;

    iput-object v5, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->n:Landroid/widget/ScrollView;

    .line 13
    sget v5, Lgcash/module/gscore/R$id;->main_layout_cl:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v5, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    sget v5, Lgcash/module/gscore/R$id;->cardview1:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/cardview/widget/CardView;

    iput-object v5, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->u:Landroidx/cardview/widget/CardView;

    .line 15
    sget v5, Lgcash/module/gscore/R$id;->increase_gscore_cl:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v5, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    sget v5, Lgcash/module/gscore/R$id;->quick_links_cl:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v5, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    sget v5, Lgcash/module/gscore/R$id;->progress_bar_ll:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v5, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    sget v5, Lgcash/module/gscore/R$id;->gscore_points:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->q:Landroid/widget/TextView;

    .line 19
    sget v6, Lgcash/module/gscore/R$id;->progress_bar:I

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const-string v7, "findViewById(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lgcash/common/android/util/CircularProgressBarThumb;

    iput-object v6, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->y:Lgcash/common/android/util/CircularProgressBarThumb;

    .line 20
    sget v6, Lgcash/module/gscore/R$id;->maintain_cv:I

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/cardview/widget/CardView;

    iput-object v6, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->v:Landroidx/cardview/widget/CardView;

    .line 21
    sget-object v6, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/TextView;

    new-instance v8, Lcom/gcash/design_token/GCFontStyle$Headline$Spotlight;

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-direct {v8, v9, v10, v9}, Lcom/gcash/design_token/GCFontStyle$Headline$Spotlight;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v5, v8}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    new-instance v5, Lcom/gcash/design_token/GCFontStyle$Headline$Segment;

    invoke-direct {v5, v9, v10, v9}, Lcom/gcash/design_token/GCFontStyle$Headline$Segment;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v1, v5}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Label$Small;

    invoke-direct {v2, v9, v10, v9}, Lcom/gcash/design_token/GCFontStyle$Label$Small;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/gcash/design_token/GCFontStyle$Label$Small;->light()Lcom/gcash/design_token/GCFontStyle$Label$Small;

    move-result-object v2

    invoke-virtual {v2}, Lcom/gcash/design_token/GCFontStyle$Label$Small;->multiline()Lcom/gcash/design_token/GCFontConfig;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 24
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Headline$Segment;

    invoke-direct {v2, v9, v10, v9}, Lcom/gcash/design_token/GCFontStyle$Headline$Segment;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 25
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Lcom/gcash/design_token/GCFontStyle$Headline$Block;

    invoke-direct {v1, v9, v10, v9}, Lcom/gcash/design_token/GCFontStyle$Headline$Block;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v0, v1}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lgcash/module/gscore/R$string;->keep_using_account:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->t:Landroid/widget/TextView;

    const/16 v3, 0x10

    const/16 v4, 0x15

    invoke-direct {p0, v0, v3, v4, v2}, Lgcash/module/gscore/presentation/fragment/GscoreView;->j(Ljava/lang/String;IILandroid/widget/TextView;)V

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lgcash/module/gscore/R$string;->pay_dues_on_time:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x9

    iget-object v5, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->s:Landroid/widget/TextView;

    invoke-direct {p0, v0, v2, v3, v5}, Lgcash/module/gscore/presentation/fragment/GscoreView;->j(Ljava/lang/String;IILandroid/widget/TextView;)V

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lgcash/module/gscore/R$string;->complete_profile:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xe

    iget-object v2, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->r:Landroid/widget/TextView;

    invoke-direct {p0, v0, v1, v4, v2}, Lgcash/module/gscore/presentation/fragment/GscoreView;->j(Ljava/lang/String;IILandroid/widget/TextView;)V

    .line 29
    invoke-virtual {p0}, Lgcash/module/gscore/presentation/fragment/GscoreView;->showGScoreWalkme()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, LrSTe01/zshxF0/aWWAE2;->getInstance()LrSTe01/zshxF0/aWWAE2;

    move-result-object v1

    new-instance v2, LrSTe01/zshxF0/v2aFc0;

    invoke-direct {v2, p1, v0}, LrSTe01/zshxF0/v2aFc0;-><init>(Landroid/view/MotionEvent;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LrSTe01/zshxF0/aWWAE2;->mig9l0(LrSTe01/zshxF0/v2aFc0;)V

    invoke-super {p0, p1}, Lgcash/common/android/application/view/BaseWrapper;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UNKNOWN_VIEW_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, LrSTe01/hXLAC3/udZSo1;->getInstance()LrSTe01/hXLAC3/udZSo1;

    move-result-object v1

    new-instance v2, LrSTe01/hXLAC3/d6XEN2;

    invoke-direct {v2, p2, v0}, LrSTe01/hXLAC3/d6XEN2;-><init>(Landroid/view/KeyEvent;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LrSTe01/hXLAC3/udZSo1;->handleKeyEvent(LrSTe01/hXLAC3/d6XEN2;)V

    invoke-static {p2}, LrSTe01/hXLAC3/udZSo1;->favu44(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Lgcash/common/android/application/view/BaseWrapper;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_1
    invoke-virtual {v0, p0, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_2
    invoke-super {p0, p1, p2}, Lgcash/common/android/application/view/BaseWrapper;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public setBtnText(Ljava/lang/String;)V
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
    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setGScoreConfigContent(Lgcash/common_data/model/gscore/GScoreContentCategory;)V
    .locals 4
    .param p1    # Lgcash/common_data/model/gscore/GScoreContentCategory;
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
    const-string v0, "gScoreContent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->D:Lgcash/common_data/model/gscore/GScoreContentCategory;

    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->j:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/common_data/model/gscore/GScoreContentCategory;->getGscoreHeader()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->k:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/common_data/model/gscore/GScoreContentCategory;->getGscoreDescription()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->l:Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Lgcash/common_data/model/gscore/GScoreContentCategory;->getFirstContainerHeader()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object v0, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->m:Landroid/widget/TextView;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {p1}, Lgcash/common_data/model/gscore/GScoreContentCategory;->getSecondContainerHeader()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :cond_4
    iget-object v0, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x3

    .line 63
    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lgcash/module/gscore/presentation/fragment/GscoreView;->getGScoreIncreaseAdapter()Lgcash/module/gscore/presentation/adapter/GScoreIncreaseAdapter;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1}, Lgcash/common_data/model/gscore/GScoreContentCategory;->getFirstContainerContent()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Lgcash/module/gscore/presentation/adapter/GScoreIncreaseAdapter;->setItems(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    iget-object v0, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lgcash/module/gscore/presentation/fragment/GscoreView;->getGScoreQuickLinksAdapter()Lgcash/module/gscore/presentation/adapter/GScoreQuickLinksAdapter;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p1}, Lgcash/common_data/model/gscore/GScoreContentCategory;->getSecondContainerContent()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v1, p1}, Lgcash/module/gscore/presentation/adapter/GScoreQuickLinksAdapter;->setItems(Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    return-void
.end method

.method public setGscoreValue(Ljava/lang/String;)V
    .locals 5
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
    const-string v0, "gScore"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->q:Landroid/widget/TextView;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    float-to-int v0, v0

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->y:Lgcash/common/android/util/CircularProgressBarThumb;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    const-string v0, "mCircularProgressBarThumb"

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :cond_2
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iget-wide v3, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->g:D

    .line 37
    .line 38
    div-double/2addr v1, v3

    .line 39
    double-to-float p1, v1

    .line 40
    invoke-virtual {v0, p1}, Lgcash/common/android/util/CircularProgressBarThumb;->setProgress(F)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setPresenter(Lgcash/module/gscore/presentation/fragment/GscoreContract$Presenter;)V
    .locals 1
    .param p1    # Lgcash/module/gscore/presentation/fragment/GscoreContract$Presenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->presenter:Lgcash/module/gscore/presentation/fragment/GscoreContract$Presenter;

    return-void
.end method

.method public bridge synthetic setPresenter(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/gscore/presentation/fragment/GscoreContract$Presenter;

    invoke-virtual {p0, p1}, Lgcash/module/gscore/presentation/fragment/GscoreView;->setPresenter(Lgcash/module/gscore/presentation/fragment/GscoreContract$Presenter;)V

    return-void
.end method

.method public final showGScoreWalkme()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->z:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getShowGScoreUserGuide()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/gscore/presentation/fragment/GscoreView;->z:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setShowGScoreUserGuide(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lgcash/module/gscore/presentation/fragment/d;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lgcash/module/gscore/presentation/fragment/d;-><init>(Lgcash/module/gscore/presentation/fragment/GscoreView;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v2, 0x15e

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
