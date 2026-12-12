.class public final Lcom/mastercard/mpsdk/remotemanagement/api/a/initCommandHandlers;
.super Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;
.source "SourceFile"


# instance fields
.field private stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;


# direct methods
.method public constructor <init>(Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/a/initCommandHandlers;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/api/a/initCommandHandlers;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;

    return-void
.end method


# virtual methods
.method public final processApdu()Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/a/initCommandHandlers;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/mastercard/mpsdk/remotemanagement/api/a/initCommandHandlers;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
