.class final Lcom/mastercard/mpsdk/implementation/processQrcTransaction$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->processQrcTransaction(Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome$Result;)Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic processApdu:Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome$Result;

.field private synthetic stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processQrcTransaction;


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/implementation/processQrcTransaction;Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome$Result;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$5;->stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processQrcTransaction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$5;->processApdu:Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome$Result;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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

    :goto_0
    const/4 v0, 0x0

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
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$5;->processApdu:Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome$Result;

    .line 2
    .line 3
    return-object v0
.end method
