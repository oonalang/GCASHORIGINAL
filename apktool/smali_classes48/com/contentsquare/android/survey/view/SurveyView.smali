.class public final Lcom/contentsquare/android/survey/view/SurveyView;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/survey/bridge/SurveyLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/survey/view/SurveyView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u001a\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000cH\u0002J\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0013H\u0016J\u001c\u0010\u0015\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000cH\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/contentsquare/android/survey/view/SurveyView;",
        "Lcom/contentsquare/android/survey/bridge/SurveyLayoutListener;",
        "activityProvider",
        "Lcom/contentsquare/android/survey/providers/SurveyActivityProvider;",
        "logger",
        "Lcom/contentsquare/android/core/features/logging/Logger;",
        "(Lcom/contentsquare/android/survey/providers/SurveyActivityProvider;Lcom/contentsquare/android/core/features/logging/Logger;)V",
        "rootLayout",
        "Landroid/view/ViewGroup;",
        "webView",
        "Landroid/webkit/WebView;",
        "appendReplayLink",
        "",
        "survey",
        "Lcom/contentsquare/android/survey/configuration/SurveyModel;",
        "sessionReplayLink",
        "onLayoutChange",
        "",
        "width",
        "",
        "height",
        "showSurvey",
        "Companion",
        "survey_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/contentsquare/android/survey/view/SurveyView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FALLBACK_DENSITY:F = 1.0f

.field public static final PADDING_SIZE:I = 0x20


# instance fields
.field private final activityProvider:Lcom/contentsquare/android/survey/providers/SurveyActivityProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final logger:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rootLayout:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private webView:Landroid/webkit/WebView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lcom/contentsquare/android/survey/view/SurveyView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/android/survey/view/SurveyView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/android/survey/view/SurveyView;->Companion:Lcom/contentsquare/android/survey/view/SurveyView$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/contentsquare/android/survey/providers/SurveyActivityProvider;Lcom/contentsquare/android/core/features/logging/Logger;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "activityProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logger"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/contentsquare/android/survey/view/SurveyView;->activityProvider:Lcom/contentsquare/android/survey/providers/SurveyActivityProvider;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/contentsquare/android/survey/view/SurveyView;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/contentsquare/android/survey/view/SurveyView;FFI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/android/survey/view/SurveyView;->onLayoutChange$lambda$4$lambda$3(Lcom/contentsquare/android/survey/view/SurveyView;FFI)V

    return-void
.end method

.method public static final synthetic access$getLogger$p(Lcom/contentsquare/android/survey/view/SurveyView;)Lcom/contentsquare/android/core/features/logging/Logger;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/contentsquare/android/survey/view/SurveyView;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getWebView$p(Lcom/contentsquare/android/survey/view/SurveyView;)Landroid/webkit/WebView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/contentsquare/android/survey/view/SurveyView;->webView:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final appendReplayLink(Lcom/contentsquare/android/survey/configuration/SurveyModel;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/contentsquare/android/survey/configuration/SurveyModel;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "replay_url"

    .line 23
    .line 24
    invoke-virtual {p1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p2, "uri.toString()"

    .line 37
    .line 38
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    return-object p1
.end method

.method public static synthetic b(Lcom/contentsquare/android/survey/bottomsheet/CSQSurveyBottomSheetDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/contentsquare/android/survey/view/SurveyView;->showSurvey$lambda$1$lambda$0(Lcom/contentsquare/android/survey/bottomsheet/CSQSurveyBottomSheetDialog;Landroid/view/View;)V

    return-void
.end method

.method private static final onLayoutChange$lambda$4$lambda$3(Lcom/contentsquare/android/survey/view/SurveyView;FFI)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/survey/view/SurveyView;->webView:Landroid/webkit/WebView;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, -0x1

    .line 15
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16
    .line 17
    iput p3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-virtual {v0, p3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 24
    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-virtual {v0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, Lcom/contentsquare/android/survey/view/SurveyView;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 31
    .line 32
    new-instance p3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v0, "Survey layout changed: width="

    .line 35
    .line 36
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p1, ", height="

    .line 43
    .line 44
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static synthetic showSurvey$default(Lcom/contentsquare/android/survey/view/SurveyView;Lcom/contentsquare/android/survey/configuration/SurveyModel;Ljava/lang/String;ILjava/lang/Object;)V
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
    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/survey/view/SurveyView;->showSurvey(Lcom/contentsquare/android/survey/configuration/SurveyModel;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final showSurvey$lambda$1$lambda$0(Lcom/contentsquare/android/survey/bottomsheet/CSQSurveyBottomSheetDialog;Landroid/view/View;)V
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
    const-string p1, "$bottomSheetDialog"

    .line 5
    .line 6
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/contentsquare/android/survey/bottomsheet/CSQSurveyBottomSheetDialog;->dismiss()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onLayoutChange(FF)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p2, v0

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/android/survey/view/SurveyView;->activityProvider:Lcom/contentsquare/android/survey/providers/SurveyActivityProvider;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/contentsquare/android/survey/providers/SurveyActivityProvider;->provideActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    :goto_1
    mul-float v2, p2, v1

    .line 33
    .line 34
    float-to-int v2, v2

    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    int-to-float v3, v3

    .line 38
    mul-float/2addr v3, v1

    .line 39
    float-to-int v1, v3

    .line 40
    add-int/2addr v2, v1

    .line 41
    new-instance v1, Lcom/contentsquare/android/survey/view/b;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/contentsquare/android/survey/view/b;-><init>(Lcom/contentsquare/android/survey/view/SurveyView;FFI)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_2
    return-void
.end method

.method public final showSurvey(Lcom/contentsquare/android/survey/configuration/SurveyModel;Ljava/lang/String;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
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
    const-string v0, "survey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/survey/view/SurveyView;->activityProvider:Lcom/contentsquare/android/survey/providers/SurveyActivityProvider;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/contentsquare/android/survey/providers/SurveyActivityProvider;->provideActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    new-instance v1, Lcom/contentsquare/android/survey/view/SurveyView$showSurvey$1$messageListener$1;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lcom/contentsquare/android/survey/view/SurveyView$showSurvey$1$messageListener$1;-><init>(Lcom/contentsquare/android/survey/configuration/SurveyModel;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/contentsquare/android/survey/bottomsheet/CSQSurveyBottomSheetDialog;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lcom/contentsquare/android/survey/bottomsheet/CSQSurveyBottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget v4, Lcom/contentsquare/android/survey/R$layout;->contentsquare_survey_bottom_sheet:I

    .line 29
    .line 30
    new-instance v5, LrSTe01/cXkVN9/bA1To6;

    .line 31
    .line 32
    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v3, "view"

    .line 40
    .line 41
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lcom/contentsquare/android/survey/bottomsheet/CSQSurveyBottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lcom/contentsquare/android/survey/bridge/SurveyJavascriptBridge;

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v4, 0x2

    .line 54
    new-array v4, v4, [Lcom/contentsquare/android/survey/bridge/SurveyLayoutListener;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    aput-object p0, v4, v5

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    aput-object v2, v4, v5

    .line 61
    .line 62
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-direct {v3, v1, v4}, Lcom/contentsquare/android/survey/bridge/SurveyJavascriptBridge;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    sget v1, Lcom/contentsquare/android/survey/R$id;->survey_frame_layout:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroid/view/ViewGroup;

    .line 76
    .line 77
    iput-object v1, p0, Lcom/contentsquare/android/survey/view/SurveyView;->rootLayout:Landroid/view/ViewGroup;

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    new-instance v4, Lcom/contentsquare/android/survey/view/a;

    .line 82
    .line 83
    invoke-direct {v4, v2}, Lcom/contentsquare/android/survey/view/a;-><init>(Lcom/contentsquare/android/survey/bottomsheet/CSQSurveyBottomSheetDialog;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    sget v1, Lcom/contentsquare/android/survey/R$id;->survey_webview:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/webkit/WebView;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/contentsquare/android/survey/view/SurveyView;->webView:Landroid/webkit/WebView;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    move-object v0, v1

    .line 108
    :goto_1
    if-nez v0, :cond_3

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 112
    .line 113
    .line 114
    :goto_2
    iget-object v0, p0, Lcom/contentsquare/android/survey/view/SurveyView;->webView:Landroid/webkit/WebView;

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :cond_4
    if-nez v1, :cond_5

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 126
    .line 127
    .line 128
    :goto_3
    iget-object v0, p0, Lcom/contentsquare/android/survey/view/SurveyView;->webView:Landroid/webkit/WebView;

    .line 129
    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    const-string v1, "CSSurveysJavascriptBridge"

    .line 133
    .line 134
    invoke-virtual {v0, v3, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    iget-object v0, p0, Lcom/contentsquare/android/survey/view/SurveyView;->webView:Landroid/webkit/WebView;

    .line 138
    .line 139
    if-nez v0, :cond_7

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    new-instance v1, Lcom/contentsquare/android/survey/view/SurveyView$showSurvey$1$2;

    .line 143
    .line 144
    invoke-direct {v1, p0, v2}, Lcom/contentsquare/android/survey/view/SurveyView$showSurvey$1$2;-><init>(Lcom/contentsquare/android/survey/view/SurveyView;Lcom/contentsquare/android/survey/bottomsheet/CSQSurveyBottomSheetDialog;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 148
    .line 149
    .line 150
    :goto_4
    invoke-direct {p0, p1, p2}, Lcom/contentsquare/android/survey/view/SurveyView;->appendReplayLink(Lcom/contentsquare/android/survey/configuration/SurveyModel;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object p2, p0, Lcom/contentsquare/android/survey/view/SurveyView;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 155
    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v1, "Loading survey URL: "

    .line 159
    .line 160
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p2, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 171
    .line 172
    .line 173
    iget-object p2, p0, Lcom/contentsquare/android/survey/view/SurveyView;->webView:Landroid/webkit/WebView;

    .line 174
    .line 175
    if-eqz p2, :cond_8

    .line 176
    .line 177
    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    return-void
.end method
