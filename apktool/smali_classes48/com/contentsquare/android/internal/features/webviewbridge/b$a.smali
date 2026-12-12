.class public final Lcom/contentsquare/android/internal/features/webviewbridge/b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/internal/features/webviewbridge/b;->onWebviewTrackingReady()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/internal/features/webviewbridge/b;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/webviewbridge/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b$a;->a:Lcom/contentsquare/android/internal/features/webviewbridge/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b$a;->a:Lcom/contentsquare/android/internal/features/webviewbridge/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/webviewbridge/b;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 4
    .line 5
    const-string v1, "[WebView] onWebViewTrackingReady => hold SR until container captured"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->a:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/b$a;->a:Lcom/contentsquare/android/internal/features/webviewbridge/b;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/contentsquare/android/internal/features/webviewbridge/b;->a:Landroid/webkit/WebView;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v0, "webView"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;->i:Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0
.end method
