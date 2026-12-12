.class public Lcom/alipay/mobile/security/bio/service/BioSysBehavior;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private ext:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private msg:Ljava/lang/String;

.field private type:Lcom/alipay/mobile/security/bio/service/BioSysBehaviorType;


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
    sget-object v0, Lcom/alipay/mobile/security/bio/service/BioSysBehaviorType;->EVENT:Lcom/alipay/mobile/security/bio/service/BioSysBehaviorType;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/alipay/mobile/security/bio/service/BioSysBehavior;->type:Lcom/alipay/mobile/security/bio/service/BioSysBehaviorType;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/alipay/mobile/security/bio/service/BioSysBehavior;->ext:Ljava/util/HashMap;

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    iput-object v0, p0, Lcom/alipay/mobile/security/bio/service/BioSysBehavior;->msg:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public addExt(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/service/BioSysBehavior;->ext:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getExt()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/service/BioSysBehavior;->ext:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/service/BioSysBehavior;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Lcom/alipay/mobile/security/bio/service/BioSysBehaviorType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/service/BioSysBehavior;->type:Lcom/alipay/mobile/security/bio/service/BioSysBehaviorType;

    .line 2
    .line 3
    return-object v0
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/mobile/security/bio/service/BioSysBehavior;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setType(Lcom/alipay/mobile/security/bio/service/BioSysBehaviorType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/mobile/security/bio/service/BioSysBehavior;->type:Lcom/alipay/mobile/security/bio/service/BioSysBehaviorType;

    .line 2
    .line 3
    return-void
.end method
