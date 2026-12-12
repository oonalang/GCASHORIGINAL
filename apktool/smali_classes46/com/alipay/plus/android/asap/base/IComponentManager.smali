.class public interface abstract Lcom/alipay/plus/android/asap/base/IComponentManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0007H&J\n\u0010\u0008\u001a\u0004\u0018\u00010\tH&J\n\u0010\n\u001a\u0004\u0018\u00010\u000bH&\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/alipay/plus/android/asap/base/IComponentManager;",
        "",
        "business",
        "Lcom/alipay/plus/android/asap/base/common/config/Business;",
        "businessCode",
        "",
        "getComponentLoggable",
        "Lcom/alipay/plus/android/asap/base/ComponentLoggable;",
        "getConfiguration",
        "Lcom/alipay/plus/android/asap/base/common/config/Configuration;",
        "getWidgetComponent",
        "Lcom/alipay/plus/android/asap/base/ASAPWidgetComponentProtocol;",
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
.method public abstract business()Lcom/alipay/plus/android/asap/base/common/config/Business;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract businessCode()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getComponentLoggable()Lcom/alipay/plus/android/asap/base/ComponentLoggable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getConfiguration()Lcom/alipay/plus/android/asap/base/common/config/Configuration;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getWidgetComponent()Lcom/alipay/plus/android/asap/base/ASAPWidgetComponentProtocol;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
