.class public final Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp$WVDialogClient;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001MB5\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\r\u0010\u0017\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\r\u0010\u0018\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0018\u0010\u0015J\r\u0010\u0019\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0019\u0010\u0015R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001b\u001a\u0004\u0008\u001f\u0010\u001dR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\u0006\u0010\"R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u0018\u0010.\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u00102\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00106\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u001c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u0011078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010>\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010B\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010D\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010\u001bR\u0018\u0010H\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0018\u0010L\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010K\u00a8\u0006N"
    }
    d2 = {
        "Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;",
        "Landroidx/fragment/app/Fragment;",
        "",
        "url",
        "title",
        "",
        "isPdfUrl",
        "Lgcash/common_presentation/utility/IAcceptTnCView;",
        "acceptViewClickListener",
        "Landroid/widget/CheckBox;",
        "selectedCheckBox",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ZLgcash/common_presentation/utility/IAcceptTnCView;Landroid/widget/CheckBox;)V",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "setupView",
        "()V",
        "onPageStarted",
        "onPageFinished",
        "onReceivedError",
        "reCall",
        "j",
        "Ljava/lang/String;",
        "getUrl",
        "()Ljava/lang/String;",
        "k",
        "getTitle",
        "l",
        "Z",
        "()Z",
        "m",
        "Lgcash/common_presentation/utility/IAcceptTnCView;",
        "getAcceptViewClickListener",
        "()Lgcash/common_presentation/utility/IAcceptTnCView;",
        "n",
        "Landroid/widget/CheckBox;",
        "getSelectedCheckBox",
        "()Landroid/widget/CheckBox;",
        "Lgcash/common_presentation/base/BaseAuthActivity;",
        "o",
        "Lgcash/common_presentation/base/BaseAuthActivity;",
        "baseActivity",
        "Landroidx/cardview/widget/CardView;",
        "p",
        "Landroidx/cardview/widget/CardView;",
        "mContainer",
        "Landroid/widget/FrameLayout;",
        "q",
        "Landroid/widget/FrameLayout;",
        "mPanel",
        "Lkotlin/Function0;",
        "r",
        "Lkotlin/jvm/functions/Function0;",
        "endAction",
        "Landroid/webkit/WebView;",
        "s",
        "Landroid/webkit/WebView;",
        "webView",
        "Landroid/widget/ProgressBar;",
        "t",
        "Landroid/widget/ProgressBar;",
        "progressBar",
        "u",
        "updatedUrl",
        "Landroid/widget/Button;",
        "v",
        "Landroid/widget/Button;",
        "btnGetStarted",
        "Landroid/widget/TextView;",
        "w",
        "Landroid/widget/TextView;",
        "tvHeader",
        "WVDialogClient",
        "common-presentation_prodRelease"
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
        "SMAP\nTermsAndConditionRevamp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TermsAndConditionRevamp.kt\ngcash/common_presentation/dialog/custom/TermsAndConditionRevamp\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,176:1\n1#2:177\n*E\n"
    }
.end annotation


# instance fields
.field private final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Z

.field private final m:Lgcash/common_presentation/utility/IAcceptTnCView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Landroid/widget/CheckBox;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lgcash/common_presentation/base/BaseAuthActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Landroidx/cardview/widget/CardView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private s:Landroid/webkit/WebView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Landroid/widget/ProgressBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLgcash/common_presentation/utility/IAcceptTnCView;Landroid/widget/CheckBox;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_presentation/utility/IAcceptTnCView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/CheckBox;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "acceptViewClickListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget v0, Lgcash/common_presentation/R$layout;->layout_bottom_terms_condition_dialog:I

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 3
    iput-object p1, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->j:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->k:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->l:Z

    .line 6
    iput-object p4, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->m:Lgcash/common_presentation/utility/IAcceptTnCView;

    .line 7
    iput-object p5, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->n:Landroid/widget/CheckBox;

    .line 8
    const-string p1, ""

    iput-object p1, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->u:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLgcash/common_presentation/utility/IAcceptTnCView;Landroid/widget/CheckBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    const/4 p3, 0x0

    :cond_1
    move v3, p3

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    .line 1
    invoke-direct/range {v0 .. v5}, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;-><init>(Ljava/lang/String;Ljava/lang/String;ZLgcash/common_presentation/utility/IAcceptTnCView;Landroid/widget/CheckBox;)V

    return-void
.end method

.method public static synthetic b(Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->l(Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->j(Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->i(Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->h(Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;)V

    return-void
.end method

.method public static synthetic f(Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->g(Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final g(Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->p:Landroidx/cardview/widget/CardView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lgcash/common_presentation/dialog/custom/d3;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lgcash/common_presentation/dialog/custom/d3;-><init>(Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-wide/16 v0, 0xc8

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 34
    .line 35
    .line 36
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method

.method private static final h(Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private static final i(Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;Landroid/view/View;)V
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
    iget-object p0, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->r:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    const-string p0, "endAction"

    .line 9
    .line 10
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final j(Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;Landroid/view/View;)V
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
    iget-object p1, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->r:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    const-string p1, "endAction"

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->m:Lgcash/common_presentation/utility/IAcceptTnCView;

    .line 18
    .line 19
    iget-object p0, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->n:Landroid/widget/CheckBox;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-interface {p1, p0, v0}, Lgcash/common_presentation/utility/IAcceptTnCView;->setAcceptTnCListener(Landroid/widget/CheckBox;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final l(Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;Landroid/view/View;)V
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
    iget-object p0, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->r:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    const-string p0, "endAction"

    .line 9
    .line 10
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getAcceptViewClickListener()Lgcash/common_presentation/utility/IAcceptTnCView;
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
    iget-object v0, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->m:Lgcash/common_presentation/utility/IAcceptTnCView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedCheckBox()Landroid/widget/CheckBox;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->n:Landroid/widget/CheckBox;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPdfUrl()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public final onPageFinished()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->v:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    :cond_1
    iget-object v0, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->t:Landroid/widget/ProgressBar;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_2
    return-void
.end method

.method public final onPageStarted()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->v:Landroid/widget/Button;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    :cond_1
    iget-object v0, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->t:Landroid/widget/ProgressBar;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_2
    return-void
.end method

.method public final onReceivedError()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->t:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of p1, p1, Lgcash/common_presentation/base/BaseAuthActivity;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "null cannot be cast to non-null type gcash.common_presentation.base.BaseAuthActivity"

    .line 22
    .line 23
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Lgcash/common_presentation/base/BaseAuthActivity;

    .line 27
    .line 28
    iput-object p1, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->o:Lgcash/common_presentation/base/BaseAuthActivity;

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->setupView()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final reCall()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->u:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->s:Landroid/webkit/WebView;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public final setupView()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CutPasteId",
            "SetJavaScriptEnabled"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget v2, Lgcash/common_presentation/R$id;->close_btn:I

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/ImageView;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v0, v1

    .line 18
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    sget v3, Lgcash/common_presentation/R$id;->btn_get_started:I

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/widget/Button;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object v2, v1

    .line 34
    :goto_2
    iput-object v2, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->v:Landroid/widget/Button;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    sget v3, Lgcash/common_presentation/R$id;->heading:I

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Landroid/widget/TextView;

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move-object v2, v1

    .line 52
    :goto_3
    iput-object v2, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->w:Landroid/widget/TextView;

    .line 53
    .line 54
    iget-object v2, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->v:Landroid/widget/Button;

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 60
    .line 61
    .line 62
    :cond_4
    iget-object v2, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->w:Landroid/widget/TextView;

    .line 63
    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    iget-object v3, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->k:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    sget v3, Lgcash/common_presentation/R$id;->container:I

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    move-object v2, v1

    .line 87
    :goto_4
    iput-object v2, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->p:Landroidx/cardview/widget/CardView;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_7

    .line 94
    .line 95
    sget v3, Lgcash/common_presentation/R$id;->panel:I

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Landroid/widget/FrameLayout;

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_7
    move-object v2, v1

    .line 105
    :goto_5
    iput-object v2, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->q:Landroid/widget/FrameLayout;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_8

    .line 112
    .line 113
    sget v3, Lgcash/common_presentation/R$id;->webView:I

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Landroid/webkit/WebView;

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_8
    move-object v2, v1

    .line 123
    :goto_6
    iput-object v2, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->s:Landroid/webkit/WebView;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz v2, :cond_9

    .line 130
    .line 131
    sget v1, Lgcash/common_presentation/R$id;->progressBar:I

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Landroid/widget/ProgressBar;

    .line 138
    .line 139
    :cond_9
    const-string v2, "null cannot be cast to non-null type android.widget.ProgressBar"

    .line 140
    .line 141
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iput-object v1, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->t:Landroid/widget/ProgressBar;

    .line 145
    .line 146
    iget-object v1, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->s:Landroid/webkit/WebView;

    .line 147
    .line 148
    if-eqz v1, :cond_a

    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 151
    .line 152
    .line 153
    :cond_a
    iget-object v1, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->s:Landroid/webkit/WebView;

    .line 154
    .line 155
    const/4 v2, 0x1

    .line 156
    if-eqz v1, :cond_b

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setInitialScale(I)V

    .line 159
    .line 160
    .line 161
    :cond_b
    iget-object v1, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->s:Landroid/webkit/WebView;

    .line 162
    .line 163
    if-eqz v1, :cond_c

    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_c

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 172
    .line 173
    .line 174
    :cond_c
    iget-object v1, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->s:Landroid/webkit/WebView;

    .line 175
    .line 176
    if-eqz v1, :cond_d

    .line 177
    .line 178
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-eqz v1, :cond_d

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 185
    .line 186
    .line 187
    :cond_d
    iget-object v1, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->s:Landroid/webkit/WebView;

    .line 188
    .line 189
    if-eqz v1, :cond_e

    .line 190
    .line 191
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-eqz v1, :cond_e

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 198
    .line 199
    .line 200
    :cond_e
    iget-object v1, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->s:Landroid/webkit/WebView;

    .line 201
    .line 202
    if-eqz v1, :cond_f

    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-eqz v1, :cond_f

    .line 209
    .line 210
    sget-object v3, Landroid/webkit/WebSettings$TextSize;->NORMAL:Landroid/webkit/WebSettings$TextSize;

    .line 211
    .line 212
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setTextSize(Landroid/webkit/WebSettings$TextSize;)V

    .line 213
    .line 214
    .line 215
    :cond_f
    iget-object v1, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->s:Landroid/webkit/WebView;

    .line 216
    .line 217
    if-eqz v1, :cond_10

    .line 218
    .line 219
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-eqz v1, :cond_10

    .line 224
    .line 225
    const/16 v3, 0x10

    .line 226
    .line 227
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setDefaultFontSize(I)V

    .line 228
    .line 229
    .line 230
    :cond_10
    iget-object v1, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->s:Landroid/webkit/WebView;

    .line 231
    .line 232
    if-eqz v1, :cond_11

    .line 233
    .line 234
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-eqz v1, :cond_11

    .line 239
    .line 240
    sget-object v3, Landroid/webkit/WebSettings$RenderPriority;->HIGH:Landroid/webkit/WebSettings$RenderPriority;

    .line 241
    .line 242
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setRenderPriority(Landroid/webkit/WebSettings$RenderPriority;)V

    .line 243
    .line 244
    .line 245
    :cond_11
    iget-object v1, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->s:Landroid/webkit/WebView;

    .line 246
    .line 247
    if-eqz v1, :cond_12

    .line 248
    .line 249
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-eqz v1, :cond_12

    .line 254
    .line 255
    const/4 v3, 0x2

    .line 256
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 257
    .line 258
    .line 259
    :cond_12
    iget-object v1, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->s:Landroid/webkit/WebView;

    .line 260
    .line 261
    if-eqz v1, :cond_13

    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-eqz v1, :cond_13

    .line 268
    .line 269
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 270
    .line 271
    .line 272
    :cond_13
    iget-object v1, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->s:Landroid/webkit/WebView;

    .line 273
    .line 274
    if-eqz v1, :cond_14

    .line 275
    .line 276
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-eqz v1, :cond_14

    .line 281
    .line 282
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 283
    .line 284
    .line 285
    :cond_14
    iget-object v1, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->s:Landroid/webkit/WebView;

    .line 286
    .line 287
    if-eqz v1, :cond_15

    .line 288
    .line 289
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-eqz v1, :cond_15

    .line 294
    .line 295
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 296
    .line 297
    .line 298
    :cond_15
    iget-object v1, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->s:Landroid/webkit/WebView;

    .line 299
    .line 300
    if-eqz v1, :cond_16

    .line 301
    .line 302
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    if-eqz v1, :cond_16

    .line 307
    .line 308
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 309
    .line 310
    .line 311
    :cond_16
    iget-object v1, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->s:Landroid/webkit/WebView;

    .line 312
    .line 313
    if-eqz v1, :cond_17

    .line 314
    .line 315
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    if-eqz v1, :cond_17

    .line 320
    .line 321
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 322
    .line 323
    .line 324
    :cond_17
    iget-object v1, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->s:Landroid/webkit/WebView;

    .line 325
    .line 326
    if-eqz v1, :cond_18

    .line 327
    .line 328
    new-instance v2, Landroid/webkit/WebChromeClient;

    .line 329
    .line 330
    invoke-direct {v2}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 334
    .line 335
    .line 336
    :cond_18
    iget-object v1, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->s:Landroid/webkit/WebView;

    .line 337
    .line 338
    if-eqz v1, :cond_19

    .line 339
    .line 340
    new-instance v2, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp$WVDialogClient;

    .line 341
    .line 342
    invoke-direct {v2, p0}, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp$WVDialogClient;-><init>(Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 346
    .line 347
    .line 348
    :cond_19
    iget-boolean v1, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->l:Z

    .line 349
    .line 350
    if-eqz v1, :cond_1a

    .line 351
    .line 352
    iget-object v1, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->j:Ljava/lang/String;

    .line 353
    .line 354
    new-instance v2, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string v3, "https://docs.google.com/gview?embedded=true&url="

    .line 360
    .line 361
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    goto :goto_7

    .line 372
    :cond_1a
    iget-object v1, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->j:Ljava/lang/String;

    .line 373
    .line 374
    :goto_7
    iput-object v1, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->u:Ljava/lang/String;

    .line 375
    .line 376
    iget-object v2, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->s:Landroid/webkit/WebView;

    .line 377
    .line 378
    if-eqz v2, :cond_1b

    .line 379
    .line 380
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :cond_1b
    iget-object v1, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->u:Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    const-string v2, "WebViewDialog"

    .line 392
    .line 393
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 394
    .line 395
    .line 396
    iget-object v1, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->p:Landroidx/cardview/widget/CardView;

    .line 397
    .line 398
    if-eqz v1, :cond_1c

    .line 399
    .line 400
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    new-instance v3, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp$setupView$1$1;

    .line 405
    .line 406
    invoke-direct {v3, v1}, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp$setupView$1$1;-><init>(Landroidx/cardview/widget/CardView;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 410
    .line 411
    .line 412
    :cond_1c
    new-instance v1, Lgcash/common_presentation/dialog/custom/z2;

    .line 413
    .line 414
    invoke-direct {v1, p0}, Lgcash/common_presentation/dialog/custom/z2;-><init>(Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;)V

    .line 415
    .line 416
    .line 417
    iput-object v1, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->r:Lkotlin/jvm/functions/Function0;

    .line 418
    .line 419
    if-eqz v0, :cond_1d

    .line 420
    .line 421
    new-instance v1, Lgcash/common_presentation/dialog/custom/a3;

    .line 422
    .line 423
    invoke-direct {v1, p0}, Lgcash/common_presentation/dialog/custom/a3;-><init>(Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 427
    .line 428
    .line 429
    :cond_1d
    iget-object v0, p0, Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;->v:Landroid/widget/Button;

    .line 430
    .line 431
    if-eqz v0, :cond_1e

    .line 432
    .line 433
    new-instance v1, Lgcash/common_presentation/dialog/custom/b3;

    .line 434
    .line 435
    invoke-direct {v1, p0}, Lgcash/common_presentation/dialog/custom/b3;-><init>(Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 439
    .line 440
    .line 441
    :cond_1e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-eqz v0, :cond_1f

    .line 446
    .line 447
    sget v1, Lgcash/common_presentation/R$id;->panel:I

    .line 448
    .line 449
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Landroid/view/ViewGroup;

    .line 454
    .line 455
    if-eqz v0, :cond_1f

    .line 456
    .line 457
    new-instance v1, Lgcash/common_presentation/dialog/custom/c3;

    .line 458
    .line 459
    invoke-direct {v1, p0}, Lgcash/common_presentation/dialog/custom/c3;-><init>(Lgcash/common_presentation/dialog/custom/TermsAndConditionRevamp;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 463
    .line 464
    .line 465
    :cond_1f
    return-void
.end method
