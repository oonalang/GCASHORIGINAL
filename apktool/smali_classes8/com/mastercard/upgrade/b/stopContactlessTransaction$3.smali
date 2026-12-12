.class final Lcom/mastercard/upgrade/b/stopContactlessTransaction$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/AlternateContactlessPaymentData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mastercard/upgrade/b/stopContactlessTransaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic stopContactlessTransaction:Lcom/mastercard/upgrade/d/e/c/e/stopContactlessTransaction;


# direct methods
.method constructor <init>(Lcom/mastercard/upgrade/d/e/c/e/stopContactlessTransaction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$3;->stopContactlessTransaction:Lcom/mastercard/upgrade/d/e/c/e/stopContactlessTransaction;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getAid()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$3;->stopContactlessTransaction:Lcom/mastercard/upgrade/d/e/c/e/stopContactlessTransaction;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/upgrade/d/e/c/e/stopContactlessTransaction;->getAid()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getCiacDecline()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$3;->stopContactlessTransaction:Lcom/mastercard/upgrade/d/e/c/e/stopContactlessTransaction;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/upgrade/d/e/c/e/stopContactlessTransaction;->getCiacDecline()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getCvrMaskAnd()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$3;->stopContactlessTransaction:Lcom/mastercard/upgrade/d/e/c/e/stopContactlessTransaction;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/upgrade/d/e/c/e/stopContactlessTransaction;->getCvrMaskAnd()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getPaymentFci()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$3;->stopContactlessTransaction:Lcom/mastercard/upgrade/d/e/c/e/stopContactlessTransaction;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/upgrade/d/e/c/e/stopContactlessTransaction;->getPaymentFci()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getgpoResponse()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$3;->stopContactlessTransaction:Lcom/mastercard/upgrade/d/e/c/e/stopContactlessTransaction;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/upgrade/d/e/c/e/stopContactlessTransaction;->getGpoResponse()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
