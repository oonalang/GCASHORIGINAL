.class public Lcom/huawei/agconnect/applinking/a/c/m;
.super Lcom/huawei/agconnect/common/api/BaseRequest;


# static fields
.field private static final FIRST_OPEN_URL:Ljava/lang/String; = "http://localhost/agc/apigw/dlm/dlm-service/v2/usage/first-open-link"

.field private static final REPEAT_OPEN_URL:Ljava/lang/String; = "http://localhost/agc/apigw/dlm/dlm-service/v2/usage/repeat-open-link"


# instance fields
.field private clickId:Ljava/lang/String;
    .annotation runtime Lcom/huawei/agconnect/https/annotation/Field;
        value = "clickId"
    .end annotation
.end field

.field private firstOpenSource:Ljava/lang/String;
    .annotation runtime Lcom/huawei/agconnect/https/annotation/Header;
        value = "firstOpenSource"
    .end annotation
.end field

.field private shortOrLongUrl:Ljava/lang/String;
    .annotation runtime Lcom/huawei/agconnect/https/annotation/Field;
        value = "shortOrLongUrl"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime Lcom/huawei/agconnect/https/annotation/Url;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/huawei/agconnect/common/api/BaseRequest;-><init>()V

    if-eqz p1, :cond_1

    const-string p1, "http://localhost/agc/apigw/dlm/dlm-service/v2/usage/first-open-link"

    goto :goto_1

    :cond_1
    const-string p1, "http://localhost/agc/apigw/dlm/dlm-service/v2/usage/repeat-open-link"

    :goto_1
    iput-object p1, p0, Lcom/huawei/agconnect/applinking/a/c/m;->url:Ljava/lang/String;

    const-string p1, "agconnect-applinking"

    invoke-virtual {p0, p1}, Lcom/huawei/agconnect/common/api/BaseRequest;->setSdkServiceName(Ljava/lang/String;)V

    const-string p1, "1.9.1.301"

    invoke-virtual {p0, p1}, Lcom/huawei/agconnect/common/api/BaseRequest;->setSdkVersion(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getClickId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/agconnect/applinking/a/c/m;->clickId:Ljava/lang/String;

    return-object v0
.end method

.method public getShortOrLongUrl()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/agconnect/applinking/a/c/m;->shortOrLongUrl:Ljava/lang/String;

    return-object v0
.end method

.method public isFirst()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "http://localhost/agc/apigw/dlm/dlm-service/v2/usage/first-open-link"

    iget-object v1, p0, Lcom/huawei/agconnect/applinking/a/c/m;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public setClickId(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/agconnect/applinking/a/c/m;->clickId:Ljava/lang/String;

    return-void
.end method

.method public setFirstOpenSource(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/agconnect/applinking/a/c/m;->firstOpenSource:Ljava/lang/String;

    return-void
.end method

.method public setShortOrLongUrl(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/agconnect/applinking/a/c/m;->shortOrLongUrl:Ljava/lang/String;

    return-void
.end method
