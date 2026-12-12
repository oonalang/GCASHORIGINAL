.class public final Lcom/contentsquare/android/internal/features/webviewbridge/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/internal/features/webviewbridge/j;


# instance fields
.field public final a:Lcom/contentsquare/android/core/utils/SystemInstantiable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/core/utils/SystemInstantiable;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/android/core/utils/SystemInstantiable;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "systemInstantiable"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/f;->a:Lcom/contentsquare/android/core/utils/SystemInstantiable;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getWebViewId(Landroid/webkit/WebView;)J
    .locals 2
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
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/f;->a:Lcom/contentsquare/android/core/utils/SystemInstantiable;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/core/utils/SystemInstantiable;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    int-to-long v0, p1

    .line 13
    return-wide v0
.end method
