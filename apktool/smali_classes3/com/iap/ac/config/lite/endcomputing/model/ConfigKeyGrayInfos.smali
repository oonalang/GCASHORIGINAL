.class public Lcom/iap/ac/config/lite/endcomputing/model/ConfigKeyGrayInfos;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/iap/ac/config/lite/endcomputing/model/ConfigValueGrayInfo;",
            ">;"
        }
    .end annotation
.end field

.field private key:Ljava/lang/String;

.field private lastResponseTime:J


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


# virtual methods
.method public getInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/iap/ac/config/lite/endcomputing/model/ConfigValueGrayInfo;",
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
    iget-object v0, p0, Lcom/iap/ac/config/lite/endcomputing/model/ConfigKeyGrayInfos;->infos:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/config/lite/endcomputing/model/ConfigKeyGrayInfos;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastResponseTime()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/iap/ac/config/lite/endcomputing/model/ConfigKeyGrayInfos;->lastResponseTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setInfos(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/iap/ac/config/lite/endcomputing/model/ConfigValueGrayInfo;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/config/lite/endcomputing/model/ConfigKeyGrayInfos;->infos:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/config/lite/endcomputing/model/ConfigKeyGrayInfos;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLastResponseTime(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/iap/ac/config/lite/endcomputing/model/ConfigKeyGrayInfos;->lastResponseTime:J

    .line 2
    .line 3
    return-void
.end method
