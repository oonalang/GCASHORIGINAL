.class public final Lcom/gcash/iap/network/facade/auth/request/AccountAuthStatusRequest;
.super Lcom/alipayplus/mobile/component/domain/model/request/BaseRpcRequest;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/gcash/iap/network/facade/auth/request/AccountAuthStatusRequest;",
        "Lcom/alipayplus/mobile/component/domain/model/request/BaseRpcRequest;",
        "<init>",
        "()V",
        "iap-foundation-api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipayplus/mobile/component/domain/model/request/BaseRpcRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
