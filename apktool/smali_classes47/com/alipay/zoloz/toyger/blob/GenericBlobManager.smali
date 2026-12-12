.class public Lcom/alipay/zoloz/toyger/blob/GenericBlobManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "TOYGER"

.field public static final TYPE_DOC:Ljava/lang/String; = "doc"

.field public static final TYPE_FACE:Ljava/lang/String; = "face"


# instance fields
.field private blobManager:Lcom/alipay/zoloz/toyger/blob/IGenericBlobManager;

.field private mHasOom:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/alipay/zoloz/toyger/blob/GenericBlobManager;->mHasOom:Z

    .line 6
    .line 7
    new-instance v0, Lcom/alipay/zoloz/toyger/blob/GenericBlobManagerImpl;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3}, Lcom/alipay/zoloz/toyger/blob/GenericBlobManagerImpl;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/alipay/zoloz/toyger/blob/GenericBlobManager;->blobManager:Lcom/alipay/zoloz/toyger/blob/IGenericBlobManager;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public addMonitorFrame(Lcom/alipay/zoloz/toyger/algorithm/TGFrame;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/zoloz/toyger/blob/GenericBlobManager;->mHasOom:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/alipay/zoloz/toyger/blob/GenericBlobManager;->blobManager:Lcom/alipay/zoloz/toyger/blob/IGenericBlobManager;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/alipay/zoloz/toyger/blob/IGenericBlobManager;->addMonitorFrame(Lcom/alipay/zoloz/toyger/algorithm/TGFrame;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/alipay/zoloz/toyger/blob/GenericBlobManager;->mHasOom:Z

    .line 14
    .line 15
    iget-object p1, p0, Lcom/alipay/zoloz/toyger/blob/GenericBlobManager;->blobManager:Lcom/alipay/zoloz/toyger/blob/IGenericBlobManager;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/alipay/zoloz/toyger/blob/IGenericBlobManager;->cleanAllData()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public cleanAllData()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/toyger/blob/GenericBlobManager;->blobManager:Lcom/alipay/zoloz/toyger/blob/IGenericBlobManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alipay/zoloz/toyger/blob/IGenericBlobManager;->cleanAllData()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public generateMonitorBlob(Ljava/lang/String;)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alipay/zoloz/toyger/blob/GenericBlobManager;->blobManager:Lcom/alipay/zoloz/toyger/blob/IGenericBlobManager;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/alipay/zoloz/toyger/blob/IGenericBlobManager;->generateMonitorBlob(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    iget-object p1, p0, Lcom/alipay/zoloz/toyger/blob/GenericBlobManager;->blobManager:Lcom/alipay/zoloz/toyger/blob/IGenericBlobManager;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/alipay/zoloz/toyger/blob/IGenericBlobManager;->cleanAllData()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method public getKey()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/toyger/blob/GenericBlobManager;->blobManager:Lcom/alipay/zoloz/toyger/blob/IGenericBlobManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alipay/zoloz/toyger/blob/IGenericBlobManager;->getKey()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isUTF8()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/toyger/blob/GenericBlobManager;->blobManager:Lcom/alipay/zoloz/toyger/blob/IGenericBlobManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alipay/zoloz/toyger/blob/IGenericBlobManager;->isUTF8()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public removeHeadFrame()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/zoloz/toyger/blob/GenericBlobManager;->mHasOom:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    return v1

    .line 7
    :cond_1
    const/4 v0, 0x1

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/alipay/zoloz/toyger/blob/GenericBlobManager;->blobManager:Lcom/alipay/zoloz/toyger/blob/IGenericBlobManager;

    .line 9
    .line 10
    invoke-interface {v2}, Lcom/alipay/zoloz/toyger/blob/IGenericBlobManager;->removeHeadFrame()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :catch_0
    iput-boolean v0, p0, Lcom/alipay/zoloz/toyger/blob/GenericBlobManager;->mHasOom:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/alipay/zoloz/toyger/blob/GenericBlobManager;->blobManager:Lcom/alipay/zoloz/toyger/blob/IGenericBlobManager;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/alipay/zoloz/toyger/blob/IGenericBlobManager;->cleanAllData()V

    .line 19
    .line 20
    .line 21
    return v1
.end method
