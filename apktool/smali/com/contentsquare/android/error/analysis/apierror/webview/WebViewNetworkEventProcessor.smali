.class public final Lcom/contentsquare/android/error/analysis/apierror/webview/WebViewNetworkEventProcessor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/error/analysis/apierror/NetworkEventProcessor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0012\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0016\u0010\u000c\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/contentsquare/android/error/analysis/apierror/webview/WebViewNetworkEventProcessor;",
        "Lcom/contentsquare/android/error/analysis/apierror/NetworkEventProcessor;",
        "urlProcessor",
        "Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventUrlProcessor;",
        "eventCompressor",
        "Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventCompressor;",
        "encryptor",
        "Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventEncryptor;",
        "(Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventUrlProcessor;Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventCompressor;Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventEncryptor;)V",
        "processEvent",
        "Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;",
        "rawEvent",
        "setUrlMaskingPatterns",
        "",
        "patterns",
        "",
        "",
        "error-analysis_release"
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
.field private final encryptor:Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventEncryptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventCompressor:Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventCompressor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final urlProcessor:Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventUrlProcessor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventUrlProcessor;Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventCompressor;Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventEncryptor;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "urlProcessor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "eventCompressor"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "encryptor"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/contentsquare/android/error/analysis/apierror/webview/WebViewNetworkEventProcessor;->urlProcessor:Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventUrlProcessor;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/contentsquare/android/error/analysis/apierror/webview/WebViewNetworkEventProcessor;->eventCompressor:Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventCompressor;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/contentsquare/android/error/analysis/apierror/webview/WebViewNetworkEventProcessor;->encryptor:Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventEncryptor;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public processEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "rawEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getStatusCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x190

    .line 11
    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/webview/WebViewNetworkEventProcessor;->urlProcessor:Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventUrlProcessor;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventUrlProcessor;->process(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/webview/WebViewNetworkEventProcessor;->eventCompressor:Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventCompressor;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventCompressor;->compress(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/webview/WebViewNetworkEventProcessor;->encryptor:Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventEncryptor;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventEncryptor;->encrypt(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public setUrlMaskingPatterns(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "patterns"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
