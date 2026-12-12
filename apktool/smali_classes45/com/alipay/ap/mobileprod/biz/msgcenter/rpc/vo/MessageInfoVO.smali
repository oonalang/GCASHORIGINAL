.class public Lcom/alipay/ap/mobileprod/biz/msgcenter/rpc/vo/MessageInfoVO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bizNo:Ljava/lang/String;

.field public bizType:Ljava/lang/String;

.field public body:Ljava/lang/String;

.field public createAt:Ljava/lang/Long;

.field public extensionInfo:Ljava/lang/String;

.field public messageId:Ljava/lang/String;

.field public status:Ljava/lang/String;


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
