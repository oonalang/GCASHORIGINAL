.class final Lcom/mastercard/mpsdk/implementation/processQrcTransaction$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mastercard/mpsdk/implementation/processQrcTransaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic MChipEngine:Lcom/mastercard/mpsdk/implementation/processQrcTransaction;

.field final synthetic processQrcTransaction:Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcOutputData;

.field private synthetic stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome$Result;


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/implementation/processQrcTransaction;Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome$Result;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcOutputData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$2;->MChipEngine:Lcom/mastercard/mpsdk/implementation/processQrcTransaction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$2;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome$Result;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$2;->processQrcTransaction:Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcOutputData;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getQrcOutputData()Lcom/mastercard/mpsdk/componentinterface/QrcOutput;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$2$5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$2$5;-><init>(Lcom/mastercard/mpsdk/implementation/processQrcTransaction$2;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getResult()Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome$Result;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$2;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome$Result;

    .line 2
    .line 3
    return-object v0
.end method
