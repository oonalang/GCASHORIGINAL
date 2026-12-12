.class public Lcom/alipayplus/mobile/component/common/facade/uniresultpage/request/UniResultPageAckRequest;
.super Lcom/alipayplus/mobile/component/common/facade/base/request/BaseServiceRequest;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bizNo:Ljava/lang/String;

.field public linkTargetId:Ljava/lang/String;

.field public resultBizType:Ljava/lang/String;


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
    invoke-direct {p0}, Lcom/alipayplus/mobile/component/common/facade/base/request/BaseServiceRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
