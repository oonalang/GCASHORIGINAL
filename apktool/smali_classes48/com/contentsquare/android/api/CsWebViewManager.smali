.class public final Lcom/contentsquare/android/api/CsWebViewManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0007J\u001a\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0007J\u000e\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/contentsquare/android/api/CsWebViewManager;",
        "",
        "()V",
        "logger",
        "Lcom/contentsquare/android/core/features/logging/Logger;",
        "injectEventTrackingInterface",
        "",
        "webView",
        "Landroid/webkit/WebView;",
        "csqWebViewApi",
        "Lcom/contentsquare/android/api/csq/CsqWebViewApi;",
        "removeEventTrackingInterface",
        "library_release"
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
.field public static final INSTANCE:Lcom/contentsquare/android/api/CsWebViewManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final logger:Lcom/contentsquare/android/core/features/logging/Logger;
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

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/api/CsWebViewManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/android/api/CsWebViewManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/contentsquare/android/api/CsWebViewManager;->INSTANCE:Lcom/contentsquare/android/api/CsWebViewManager;

    .line 7
    .line 8
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 9
    .line 10
    const-string v1, "CsWebViewManager"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/contentsquare/android/api/CsWebViewManager;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 16
    .line 17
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

.method public static final injectEventTrackingInterface(Landroid/webkit/WebView;)V
    .locals 1
    .param p0    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "webView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/contentsquare/android/api/CsWebViewManager;->injectEventTrackingInterface(Landroid/webkit/WebView;Lcom/contentsquare/android/api/csq/CsqWebViewApi;)V

    return-void
.end method

.method public static final injectEventTrackingInterface(Landroid/webkit/WebView;Lcom/contentsquare/android/api/csq/CsqWebViewApi;)V
    .locals 2
    .param p0    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/contentsquare/android/api/csq/CsqWebViewApi;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "webView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lcom/contentsquare/android/api/CsWebViewManager;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v1, "[WebView] Enabling Javascript on the provided WebView"

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->p(Ljava/lang/String;)Lkotlin/Unit;

    .line 4
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 5
    :cond_1
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/x;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v0, Lcom/contentsquare/android/internal/features/webviewbridge/f;

    invoke-direct {v0}, Lcom/contentsquare/android/internal/features/webviewbridge/f;-><init>()V

    invoke-static {p0, v0, p1}, Lcom/contentsquare/android/internal/features/webviewbridge/x;->a(Landroid/webkit/WebView;Lcom/contentsquare/android/internal/features/webviewbridge/j;Lcom/contentsquare/android/api/csq/CsqWebViewApi;)V

    return-void
.end method


# virtual methods
.method public final removeEventTrackingInterface(Landroid/webkit/WebView;)V
    .locals 1
    .param p1    # Landroid/webkit/WebView;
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
    const-string v0, "webView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/contentsquare/android/internal/features/webviewbridge/x;->a(Landroid/webkit/WebView;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
