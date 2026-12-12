.class public final Lcom/contentsquare/android/survey/view/SurveyView$showSurvey$1$2;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/survey/view/SurveyView;->showSurvey(Lcom/contentsquare/android/survey/configuration/SurveyModel;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J&\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/contentsquare/android/survey/view/SurveyView$showSurvey$1$2",
        "Landroid/webkit/WebViewClient;",
        "onPageFinished",
        "",
        "view",
        "Landroid/webkit/WebView;",
        "url",
        "",
        "onReceivedHttpError",
        "request",
        "Landroid/webkit/WebResourceRequest;",
        "errorResponse",
        "Landroid/webkit/WebResourceResponse;",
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


# instance fields
.field final synthetic $bottomSheetDialog:Lcom/contentsquare/android/survey/bottomsheet/CSQSurveyBottomSheetDialog;

.field final synthetic this$0:Lcom/contentsquare/android/survey/view/SurveyView;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/survey/view/SurveyView;Lcom/contentsquare/android/survey/bottomsheet/CSQSurveyBottomSheetDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/survey/view/SurveyView$showSurvey$1$2;->this$0:Lcom/contentsquare/android/survey/view/SurveyView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/contentsquare/android/survey/view/SurveyView$showSurvey$1$2;->$bottomSheetDialog:Lcom/contentsquare/android/survey/bottomsheet/CSQSurveyBottomSheetDialog;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/contentsquare/android/survey/view/SurveyView;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/contentsquare/android/survey/view/SurveyView$showSurvey$1$2;->onPageFinished$lambda$0(Lcom/contentsquare/android/survey/view/SurveyView;Ljava/lang/String;)V

    return-void
.end method

.method private static final onPageFinished$lambda$0(Lcom/contentsquare/android/survey/view/SurveyView;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/contentsquare/android/survey/view/SurveyView;->access$getLogger$p(Lcom/contentsquare/android/survey/view/SurveyView;)Lcom/contentsquare/android/core/features/logging/Logger;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string p1, "Survey frame script injected!"

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/contentsquare/android/survey/view/SurveyView$showSurvey$1$2;->this$0:Lcom/contentsquare/android/survey/view/SurveyView;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/contentsquare/android/survey/view/SurveyView;->access$getLogger$p(Lcom/contentsquare/android/survey/view/SurveyView;)Lcom/contentsquare/android/core/features/logging/Logger;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "Survey finished loading: "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/contentsquare/android/survey/view/SurveyView$showSurvey$1$2;->this$0:Lcom/contentsquare/android/survey/view/SurveyView;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/contentsquare/android/survey/view/SurveyView;->access$getWebView$p(Lcom/contentsquare/android/survey/view/SurveyView;)Landroid/webkit/WebView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p2, p0, Lcom/contentsquare/android/survey/view/SurveyView$showSurvey$1$2;->this$0:Lcom/contentsquare/android/survey/view/SurveyView;

    .line 36
    .line 37
    new-instance v0, Lcom/contentsquare/android/survey/view/c;

    .line 38
    .line 39
    invoke-direct {v0, p2}, Lcom/contentsquare/android/survey/view/c;-><init>(Lcom/contentsquare/android/survey/view/SurveyView;)V

    .line 40
    .line 41
    .line 42
    const-string p2, "\n        (function() {\n        function getContentRect() {\n            let dialog = document.querySelector(\'div[role=\"dialog\"]\');\n            if (!dialog) return null;\n            let rect = dialog.getBoundingClientRect();\n\n            let fullWidth = Math.max(document.documentElement.scrollWidth, rect.width);\n            let fullHeight = Math.max(document.documentElement.scrollHeight, rect.height);\n\n            return {\n                x: rect.left,\n                y: rect.top,\n                width: rect.width,\n                height: rect.height\n            };\n        }\n\n        function sendFrameUpdate() {\n            let rect = getContentRect();\n            if (rect) {\n                window.CSSurveysJavascriptBridge.postMessage(JSON.stringify(rect));\n            }\n        }\n\n        function startObserver() {\n            let target = document.body || document.documentElement;\n            if (!target) {\n                setTimeout(startObserver, 100);\n                return;\n            }\n\n            let observer = new MutationObserver(() => {\n                sendFrameUpdate();\n            });\n\n            observer.observe(target, { childList: true, subtree: true, attributes: true });\n        }\n\n        if (document.readyState === \"loading\") {\n            document.addEventListener(\"DOMContentLoaded\", () => {\n                sendFrameUpdate();\n                startObserver();\n            });\n        } else {\n            sendFrameUpdate();\n            startObserver();\n        }\n\n        window.addEventListener(\"resize\", () => {\n            sendFrameUpdate();\n        });\n    })();\n"

    .line 43
    .line 44
    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Lcom/contentsquare/android/survey/view/SurveyView$showSurvey$1$2;->$bottomSheetDialog:Lcom/contentsquare/android/survey/bottomsheet/CSQSurveyBottomSheetDialog;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/contentsquare/android/survey/view/SurveyView$showSurvey$1$2;->this$0:Lcom/contentsquare/android/survey/view/SurveyView;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/contentsquare/android/survey/view/SurveyView;->access$getLogger$p(Lcom/contentsquare/android/survey/view/SurveyView;)Lcom/contentsquare/android/core/features/logging/Logger;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v0, "Survey HTTP error: "

    .line 13
    .line 14
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v1, v0

    .line 30
    :goto_1
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_2
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/contentsquare/android/survey/view/SurveyView$showSurvey$1$2;->$bottomSheetDialog:Lcom/contentsquare/android/survey/bottomsheet/CSQSurveyBottomSheetDialog;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/contentsquare/android/survey/bottomsheet/CSQSurveyBottomSheetDialog;->dismiss()V

    .line 57
    .line 58
    .line 59
    return-void
.end method
