.class final Lcom/mastercard/upgrade/b/processDsrp$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mastercard/upgrade/b/processDsrp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic processQrcTransaction:Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;


# direct methods
.method constructor <init>(Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/b/processDsrp$10;->processQrcTransaction:Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getDp()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/processDsrp$10;->processQrcTransaction:Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;->getDp()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getDq()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/processDsrp$10;->processQrcTransaction:Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;->getDq()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getP()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/processDsrp$10;->processQrcTransaction:Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;->getP()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getQ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/processDsrp$10;->processQrcTransaction:Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;->getQ()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getU()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/processDsrp$10;->processQrcTransaction:Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;->getU()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
