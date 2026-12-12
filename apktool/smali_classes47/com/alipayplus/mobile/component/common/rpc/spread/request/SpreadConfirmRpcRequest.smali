.class public Lcom/alipayplus/mobile/component/common/rpc/spread/request/SpreadConfirmRpcRequest;
.super Lcom/alipayplus/mobile/component/domain/model/request/BaseRpcRequest;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public shareToken:Ljava/lang/String;

.field public sourceType:Ljava/lang/String;

.field public spreadDeviceInfo:Lcom/alipayplus/mobile/component/common/rpc/spread/model/SpreadDeviceInfo;

.field public timestamp:Ljava/lang/String;

.field public userIdentity:Ljava/lang/String;

.field public userIdentityType:Ljava/lang/String;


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
