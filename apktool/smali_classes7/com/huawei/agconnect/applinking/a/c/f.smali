.class public Lcom/huawei/agconnect/applinking/a/c/f;
.super Lcom/huawei/agconnect/common/api/BaseRequest;


# static fields
.field public static final URL:Ljava/lang/String; = "http://localhost/agc/apigw/dlm/dlm-service/v2/usage/links"
    .annotation runtime Lcom/huawei/agconnect/https/annotation/Url;
    .end annotation
.end field


# instance fields
.field private expireTime:Ljava/lang/Long;
    .annotation runtime Lcom/huawei/agconnect/https/annotation/Field;
        value = "expireTime"
    .end annotation
.end field

.field private linkInfoData:Lcom/huawei/agconnect/applinking/a/c/l;
    .annotation runtime Lcom/huawei/agconnect/https/annotation/Field;
        value = "linkInfo"
    .end annotation
.end field

.field private longUrl:Ljava/lang/String;
    .annotation runtime Lcom/huawei/agconnect/https/annotation/Field;
        value = "longUrl"
    .end annotation
.end field

.field private suffixLength:Ljava/lang/String;
    .annotation runtime Lcom/huawei/agconnect/https/annotation/Field;
        value = "suffixLength"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/huawei/agconnect/common/api/BaseRequest;-><init>()V

    const-string v0, "agconnect-applinking"

    invoke-virtual {p0, v0}, Lcom/huawei/agconnect/common/api/BaseRequest;->setSdkServiceName(Ljava/lang/String;)V

    const-string v0, "1.9.1.301"

    invoke-virtual {p0, v0}, Lcom/huawei/agconnect/common/api/BaseRequest;->setSdkVersion(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getExpireTime()Ljava/lang/Long;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/agconnect/applinking/a/c/f;->expireTime:Ljava/lang/Long;

    return-object v0
.end method

.method public getLinkInfoData()Lcom/huawei/agconnect/applinking/a/c/l;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/agconnect/applinking/a/c/f;->linkInfoData:Lcom/huawei/agconnect/applinking/a/c/l;

    return-object v0
.end method

.method public getLongUrl()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/agconnect/applinking/a/c/f;->longUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getSuffixLength()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/agconnect/applinking/a/c/f;->suffixLength:Ljava/lang/String;

    return-object v0
.end method

.method public setExpireTime(Ljava/lang/Long;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/agconnect/applinking/a/c/f;->expireTime:Ljava/lang/Long;

    return-void
.end method

.method public setLinkInfoData(Lcom/huawei/agconnect/applinking/a/c/l;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/agconnect/applinking/a/c/f;->linkInfoData:Lcom/huawei/agconnect/applinking/a/c/l;

    return-void
.end method

.method public setLongUrl(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/agconnect/applinking/a/c/f;->longUrl:Ljava/lang/String;

    return-void
.end method

.method public setSuffixLength(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/agconnect/applinking/a/c/f;->suffixLength:Ljava/lang/String;

    return-void
.end method
