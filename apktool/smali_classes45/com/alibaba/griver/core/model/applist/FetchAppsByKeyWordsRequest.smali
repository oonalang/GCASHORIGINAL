.class public Lcom/alibaba/griver/core/model/applist/FetchAppsByKeyWordsRequest;
.super Lcom/alibaba/griver/base/common/rpc/BaseGriverRpcRequest;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "FetchAppsByKeyWordsRequest"


# instance fields
.field private category:Ljava/lang/String;

.field private keyword:Ljava/lang/String;

.field private locale:Ljava/lang/String;

.field private querySize:I

.field private queryStartIndex:I

.field private relatedEnv:Ljava/lang/String;

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/base/common/rpc/BaseGriverRpcRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/alibaba/griver/core/model/applist/FetchAppsByKeyWordsRequest;->keyword:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/alibaba/griver/core/model/applist/FetchAppsByKeyWordsRequest;->queryStartIndex:I

    .line 7
    .line 8
    iput p3, p0, Lcom/alibaba/griver/core/model/applist/FetchAppsByKeyWordsRequest;->querySize:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/alibaba/griver/core/model/applist/FetchAppsByKeyWordsRequest;->category:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/alibaba/griver/core/model/applist/FetchAppsByKeyWordsRequest;->locale:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->getEnvironment()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->getEnvironment()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/core/model/applist/FetchAppsByKeyWordsRequest;->setRelatedEnv(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/alibaba/griver/base/common/account/GriverAccount;->getUserId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/core/model/applist/FetchAppsByKeyWordsRequest;->setUserId(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception p1

    .line 40
    const-string p2, "FetchAppsByKeyWordsRequest"

    .line 41
    .line 42
    const-string p3, "get usedId failed"

    .line 43
    .line 44
    invoke-static {p2, p3, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public getKeyword()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/model/applist/FetchAppsByKeyWordsRequest;->keyword:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQuerySize()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/core/model/applist/FetchAppsByKeyWordsRequest;->querySize:I

    .line 2
    .line 3
    return v0
.end method

.method public getQueryStartIndex()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/core/model/applist/FetchAppsByKeyWordsRequest;->queryStartIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getRelatedEnv()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/model/applist/FetchAppsByKeyWordsRequest;->relatedEnv:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/model/applist/FetchAppsByKeyWordsRequest;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setKeyword(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/model/applist/FetchAppsByKeyWordsRequest;->keyword:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setQuerySize(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/core/model/applist/FetchAppsByKeyWordsRequest;->querySize:I

    .line 2
    .line 3
    return-void
.end method

.method public setQueryStartIndex(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/core/model/applist/FetchAppsByKeyWordsRequest;->queryStartIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setRelatedEnv(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/model/applist/FetchAppsByKeyWordsRequest;->relatedEnv:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->isSupportGDPR()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string p1, "-"

    .line 8
    .line 9
    iput-object p1, p0, Lcom/alibaba/griver/core/model/applist/FetchAppsByKeyWordsRequest;->userId:Ljava/lang/String;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    iput-object p1, p0, Lcom/alibaba/griver/core/model/applist/FetchAppsByKeyWordsRequest;->userId:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method
