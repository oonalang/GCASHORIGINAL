.class public final Lcom/alipay/plus/android/asap/ASAPComponentManager;
.super Lcom/alipay/plus/android/asap/ComponentManager;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/alipay/plus/android/asap/ASAPComponentManager;",
        "Lcom/alipay/plus/android/asap/ComponentManager;",
        "business",
        "Lcom/alipay/plus/android/asap/base/common/config/Business;",
        "(Lcom/alipay/plus/android/asap/base/common/config/Business;)V",
        "getBusinessComponent",
        "Lcom/alipay/plus/android/asap/base/ASAPBusinessComponentProtocol;",
        "asap_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lcom/alipay/plus/android/asap/base/common/config/Business;)V
    .locals 1
    .param p1    # Lcom/alipay/plus/android/asap/base/common/config/Business;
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
    const-string v0, "business"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/alipay/plus/android/asap/ComponentManager;-><init>(Lcom/alipay/plus/android/asap/base/common/config/Business;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getBusinessComponent()Lcom/alipay/plus/android/asap/base/ASAPBusinessComponentProtocol;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/ComponentManager;->isInit()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/ComponentManager;->getAsapProxy()Lcom/alipay/plus/android/asap/base/common/ASAPProxy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lcom/alipay/plus/android/asap/base/ASAPBusinessComponentProtocol;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/common/ASAPProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/ComponentManager;->getAsapProxy()Lcom/alipay/plus/android/asap/base/common/ASAPProxy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/common/ASAPProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Lcom/alipay/plus/android/asap/base/ASAPBusinessComponentProtocol;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    :goto_1
    new-instance v0, Lcom/alipay/plus/android/asap/a/a;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/alipay/plus/android/asap/a/a;-><init>()V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method
