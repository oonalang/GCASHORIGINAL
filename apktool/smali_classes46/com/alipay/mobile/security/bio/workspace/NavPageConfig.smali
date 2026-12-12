.class public Lcom/alipay/mobile/security/bio/workspace/NavPageConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private enable:Z

.field private titleVisible:Z

.field private url:Ljava/lang/String;

.field private userNameHidden:Ljava/lang/String;

.field private version:Ljava/lang/String;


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
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/alipay/mobile/security/bio/workspace/NavPageConfig;->enable:Z

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lcom/alipay/mobile/security/bio/workspace/NavPageConfig;->version:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/alipay/mobile/security/bio/workspace/NavPageConfig;->userNameHidden:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/alipay/mobile/security/bio/workspace/NavPageConfig;->url:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/alipay/mobile/security/bio/workspace/NavPageConfig;->titleVisible:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getUrl()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/workspace/NavPageConfig;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserNameHidden()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/workspace/NavPageConfig;->userNameHidden:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/workspace/NavPageConfig;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isEnable()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/mobile/security/bio/workspace/NavPageConfig;->enable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isTitleVisible()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/mobile/security/bio/workspace/NavPageConfig;->titleVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public setEnable(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/mobile/security/bio/workspace/NavPageConfig;->enable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTitleVisible(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/mobile/security/bio/workspace/NavPageConfig;->titleVisible:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/mobile/security/bio/workspace/NavPageConfig;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUserNameHidden(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/mobile/security/bio/workspace/NavPageConfig;->userNameHidden:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/mobile/security/bio/workspace/NavPageConfig;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
