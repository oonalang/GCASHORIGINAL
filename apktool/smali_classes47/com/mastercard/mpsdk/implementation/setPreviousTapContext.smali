.class public Lcom/mastercard/mpsdk/implementation/setPreviousTapContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;


# instance fields
.field private processApdu:Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;

.field private processDsrp:Lcom/mastercard/mpsdk/utils/log/LogUtils;

.field private processQrcTransaction:Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;


# direct methods
.method public constructor <init>(Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;)V
    .locals 2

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "SDK | "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/mastercard/mpsdk/implementation/setPreviousTapContext;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/mastercard/mpsdk/implementation/setPreviousTapContext;->processDsrp:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/setPreviousTapContext;->processApdu:Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/mastercard/mpsdk/implementation/setPreviousTapContext;->processQrcTransaction:Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public onTransactionsResumed()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/setPreviousTapContext;->processQrcTransaction:Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/setPreviousTapContext;->processApdu:Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;->onTransactionsResumed()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onTransactionsSuspended()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/setPreviousTapContext;->processQrcTransaction:Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processQrcTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/setPreviousTapContext;->processApdu:Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;->onTransactionsSuspended()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
