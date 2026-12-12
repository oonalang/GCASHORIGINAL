.class public Lcom/alipay/ap/mobileprod/service/facade/uniresultpage/model/F2fPayChannelView;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public payAmount:Lcom/alipay/ap/mobileprod/service/facade/uniresultpage/model/MoneyView;

.field public payMethod:Ljava/lang/String;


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
