.class public Lcom/mastercard/mchipengine/assessment/MchipAdviceAndReasons;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/AdviceAndReasons;


# instance fields
.field private mAdvice:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

.field private mReasons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mastercard/mchipengine/assessment/MchipAdviceAndReasons;->mAdvice:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mastercard/mchipengine/assessment/MchipAdviceAndReasons;->mReasons:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getAdvice()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/assessment/MchipAdviceAndReasons;->mAdvice:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReasons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;",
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
    iget-object v0, p0, Lcom/mastercard/mchipengine/assessment/MchipAdviceAndReasons;->mReasons:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processQrcTransaction()Lcom/mastercard/mchipengine/MChipLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v3, "Assessment result: "

    .line 9
    .line 10
    invoke-interface {v0, v3, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/mastercard/mchipengine/assessment/MchipAdviceAndReasons;->mAdvice:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    new-array v4, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object v2, v4, v1

    .line 19
    .line 20
    const-string v2, "[Advice=%s"

    .line 21
    .line 22
    invoke-interface {v0, v2, v4}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/mastercard/mchipengine/assessment/MchipAdviceAndReasons;->mReasons:Ljava/util/List;

    .line 26
    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v2, v3, v1

    .line 30
    .line 31
    const-string v1, "Reasons=%s]"

    .line 32
    .line 33
    invoke-interface {v0, v1, v3}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "MchipAdviceAndReasons"

    .line 37
    .line 38
    return-object v0
.end method
