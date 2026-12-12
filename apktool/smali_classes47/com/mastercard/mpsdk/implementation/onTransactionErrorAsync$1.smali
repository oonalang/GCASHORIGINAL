.class final Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;->setContext(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeysContext;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;)Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic processApdu:Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync$1;->processApdu:Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getAtc()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync$1;->processApdu:Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;->a(Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;)Lcom/mastercard/mpsdk/implementation/getLc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/implementation/getLc;->MChipEngine()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final getProtectedIdn()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync$1;->processApdu:Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;->a(Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;)Lcom/mastercard/mpsdk/implementation/getLc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/implementation/getLc;->processDsrp()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
