.class public Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public extInfo:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public languageCode:Ljava/lang/String;

.field public placeholderData:Lcom/alibaba/fastjson/JSONObject;

.field public requestDigest:Ljava/lang/String;

.field public spmInfo:Lcom/alibaba/fastjson/JSONObject;

.field public template:Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;

.field public templateCode:Ljava/lang/String;

.field public templateVersion:Ljava/lang/String;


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
