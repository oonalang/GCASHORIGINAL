.class public Lcom/iap/ac/android/marketing/rpc/model/common/Block;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public blockId:Ljava/lang/String;

.field public code:Ljava/lang/String;

.field public properties:Lcom/alibaba/fastjson/JSONObject;

.field public template:Lcom/iap/ac/android/marketing/rpc/model/common/Template;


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
