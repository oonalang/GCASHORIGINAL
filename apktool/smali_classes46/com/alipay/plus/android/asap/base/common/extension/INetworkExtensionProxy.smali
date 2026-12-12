.class public interface abstract Lcom/alipay/plus/android/asap/base/common/extension/INetworkExtensionProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionProxy;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH&J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/alipay/plus/android/asap/base/common/extension/INetworkExtensionProxy;",
        "Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionProxy;",
        "downloadFile",
        "",
        "request",
        "Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;",
        "downloadFilePath",
        "",
        "downloadListener",
        "Lcom/alipay/plus/android/asap/base/common/network/DownloadListener;",
        "requestString",
        "Lcom/alipay/plus/android/asap/base/common/network/HttpResponse;",
        "asap-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract downloadFile(Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;Ljava/lang/String;Lcom/alipay/plus/android/asap/base/common/network/DownloadListener;)V
    .param p1    # Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/alipay/plus/android/asap/base/common/network/DownloadListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract requestString(Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;)Lcom/alipay/plus/android/asap/base/common/network/HttpResponse;
    .param p1    # Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
