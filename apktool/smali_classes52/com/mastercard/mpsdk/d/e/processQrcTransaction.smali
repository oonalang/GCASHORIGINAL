.class public final Lcom/mastercard/mpsdk/d/e/processQrcTransaction;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private MChipEngine:Lcom/mastercard/mpsdk/d/b/processDsrp;

.field private processApdu:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

.field private processDsrp:Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentService;

.field private stopContactlessTransaction:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;Lcom/mastercard/mpsdk/d/b/processDsrp;Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentService;)V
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
    iput-object p1, p0, Lcom/mastercard/mpsdk/d/e/processQrcTransaction;->stopContactlessTransaction:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mastercard/mpsdk/d/e/processQrcTransaction;->processApdu:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mastercard/mpsdk/d/e/processQrcTransaction;->MChipEngine:Lcom/mastercard/mpsdk/d/b/processDsrp;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/mastercard/mpsdk/d/e/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentService;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final processDsrp()Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/e/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processQrcTransaction()Lcom/mastercard/mpsdk/d/b/processDsrp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/e/processQrcTransaction;->MChipEngine:Lcom/mastercard/mpsdk/d/b/processDsrp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final stopContactlessTransaction()Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/e/processQrcTransaction;->processApdu:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    .line 2
    .line 3
    return-object v0
.end method
