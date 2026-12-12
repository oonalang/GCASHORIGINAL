.class public final Lcom/contentsquare/android/survey/bridge/SurveyFrameScript;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/contentsquare/android/survey/bridge/SurveyFrameScript;",
        "",
        "()V",
        "CONTENT_SCRIPT",
        "",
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
.field public static final CONTENT_SCRIPT:Ljava/lang/String; = "\n        (function() {\n        function getContentRect() {\n            let dialog = document.querySelector(\'div[role=\"dialog\"]\');\n            if (!dialog) return null;\n            let rect = dialog.getBoundingClientRect();\n\n            let fullWidth = Math.max(document.documentElement.scrollWidth, rect.width);\n            let fullHeight = Math.max(document.documentElement.scrollHeight, rect.height);\n\n            return {\n                x: rect.left,\n                y: rect.top,\n                width: rect.width,\n                height: rect.height\n            };\n        }\n\n        function sendFrameUpdate() {\n            let rect = getContentRect();\n            if (rect) {\n                window.CSSurveysJavascriptBridge.postMessage(JSON.stringify(rect));\n            }\n        }\n\n        function startObserver() {\n            let target = document.body || document.documentElement;\n            if (!target) {\n                setTimeout(startObserver, 100);\n                return;\n            }\n\n            let observer = new MutationObserver(() => {\n                sendFrameUpdate();\n            });\n\n            observer.observe(target, { childList: true, subtree: true, attributes: true });\n        }\n\n        if (document.readyState === \"loading\") {\n            document.addEventListener(\"DOMContentLoaded\", () => {\n                sendFrameUpdate();\n                startObserver();\n            });\n        } else {\n            sendFrameUpdate();\n            startObserver();\n        }\n\n        window.addEventListener(\"resize\", () => {\n            sendFrameUpdate();\n        });\n    })();\n"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/contentsquare/android/survey/bridge/SurveyFrameScript;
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
    new-instance v0, Lcom/contentsquare/android/survey/bridge/SurveyFrameScript;

    invoke-direct {v0}, Lcom/contentsquare/android/survey/bridge/SurveyFrameScript;-><init>()V

    sput-object v0, Lcom/contentsquare/android/survey/bridge/SurveyFrameScript;->INSTANCE:Lcom/contentsquare/android/survey/bridge/SurveyFrameScript;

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
