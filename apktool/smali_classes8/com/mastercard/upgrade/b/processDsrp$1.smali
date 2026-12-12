.class final Lcom/mastercard/upgrade/b/processDsrp$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/upgrade/d/e/c/e/processQrcTransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/upgrade/b/processDsrp;->processApdu(Lcom/mastercard/mpsdk/card/profile/SdkCoreDigitizedCardProfileImpl;)Lcom/mastercard/upgrade/d/e/c/e/processQrcTransaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic processApdu:Lcom/mastercard/mpsdk/card/profile/SdkCoreDigitizedCardProfileImpl;


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/card/profile/SdkCoreDigitizedCardProfileImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/b/processDsrp$1;->processApdu:Lcom/mastercard/mpsdk/card/profile/SdkCoreDigitizedCardProfileImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getBusinessLogicModule()Lcom/mastercard/upgrade/d/e/c/e/processApdu;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/processDsrp$1;->processApdu:Lcom/mastercard/mpsdk/card/profile/SdkCoreDigitizedCardProfileImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/card/profile/SdkCoreDigitizedCardProfileImpl;->getBusinessLogicModule()Lcom/mastercard/upgrade/d/e/c/e/processApdu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/mastercard/upgrade/b/processDsrp$3;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/mastercard/upgrade/b/processDsrp$3;-><init>(Lcom/mastercard/upgrade/d/e/c/e/processApdu;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public final getDigitizedCardId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/processDsrp$1;->processApdu:Lcom/mastercard/mpsdk/card/profile/SdkCoreDigitizedCardProfileImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/card/profile/SdkCoreDigitizedCardProfileImpl;->getDigitizedCardId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getMaximumPinTry()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/processDsrp$1;->processApdu:Lcom/mastercard/mpsdk/card/profile/SdkCoreDigitizedCardProfileImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/card/profile/SdkCoreDigitizedCardProfileImpl;->getMaximumPinTry()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getMppLiteModule()Lcom/mastercard/upgrade/d/e/c/e/initCommandHandlers;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/processDsrp$1;->processApdu:Lcom/mastercard/mpsdk/card/profile/SdkCoreDigitizedCardProfileImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/card/profile/SdkCoreDigitizedCardProfileImpl;->getMppLiteModule()Lcom/mastercard/upgrade/d/e/c/e/initCommandHandlers;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/mastercard/upgrade/b/processDsrp$5;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/mastercard/upgrade/b/processDsrp$5;-><init>(Lcom/mastercard/upgrade/d/e/c/e/initCommandHandlers;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method
