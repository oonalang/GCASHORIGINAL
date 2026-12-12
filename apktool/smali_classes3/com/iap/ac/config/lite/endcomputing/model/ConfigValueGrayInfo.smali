.class public Lcom/iap/ac/config/lite/endcomputing/model/ConfigValueGrayInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private audiences:Lcom/iap/ac/config/lite/endcomputing/audience/BaseAudience;

.field private lastModifiedTime:J

.field private value:Ljava/lang/Object;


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
.method public getAudiences()Lcom/iap/ac/config/lite/endcomputing/audience/BaseAudience;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/config/lite/endcomputing/model/ConfigValueGrayInfo;->audiences:Lcom/iap/ac/config/lite/endcomputing/audience/BaseAudience;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastModifiedTime()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/iap/ac/config/lite/endcomputing/model/ConfigValueGrayInfo;->lastModifiedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/config/lite/endcomputing/model/ConfigValueGrayInfo;->value:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAudiences(Lcom/iap/ac/config/lite/endcomputing/audience/BaseAudience;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/config/lite/endcomputing/model/ConfigValueGrayInfo;->audiences:Lcom/iap/ac/config/lite/endcomputing/audience/BaseAudience;

    .line 2
    .line 3
    return-void
.end method

.method public setLastModifiedTime(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/iap/ac/config/lite/endcomputing/model/ConfigValueGrayInfo;->lastModifiedTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/config/lite/endcomputing/model/ConfigValueGrayInfo;->value:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method
