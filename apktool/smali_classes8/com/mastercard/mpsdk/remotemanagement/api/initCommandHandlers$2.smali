.class final Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$processDsrp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic MChipEngine:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

.field private processApdu:[B

.field private processDsrp:[B

.field private processQrcTransaction:[B

.field private synthetic stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers;


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$2;->stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$2;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final MChipEngine()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$2;->processQrcTransaction:[B

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    :cond_1
    return-object v0
.end method

.method public final processApdu([B[B[B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    new-array p1, v0, [B

    .line 5
    .line 6
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$2;->processQrcTransaction:[B

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$2;->stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processQrcTransaction()Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;-><init>([B)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$2;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 23
    .line 24
    invoke-interface {v1, v2, p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;->exchangeDekForLocalDek(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$2;->processQrcTransaction:[B

    .line 33
    .line 34
    :goto_1
    if-nez p2, :cond_2

    .line 35
    .line 36
    new-array p1, v0, [B

    .line 37
    .line 38
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$2;->processApdu:[B

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$2;->stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processQrcTransaction()Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v1, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;

    .line 50
    .line 51
    invoke-direct {v1, p2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;-><init>([B)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$2;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 55
    .line 56
    invoke-interface {p1, v1, p2}, Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;->exchangeDekForLocalDek(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$2;->processApdu:[B

    .line 65
    .line 66
    :goto_2
    if-nez p3, :cond_3

    .line 67
    .line 68
    new-array p1, v0, [B

    .line 69
    .line 70
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$2;->processDsrp:[B

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    iget-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$2;->stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processQrcTransaction()Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance p2, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;

    .line 82
    .line 83
    invoke-direct {p2, p3}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;-><init>([B)V

    .line 84
    .line 85
    .line 86
    iget-object p3, p0, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$2;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 87
    .line 88
    invoke-interface {p1, p2, p3}, Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;->exchangeDekForLocalDek(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$2;->processDsrp:[B

    .line 97
    .line 98
    return-void
.end method

.method public final processDsrp()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$2;->processDsrp:[B

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    :cond_1
    return-object v0
.end method

.method public final stopContactlessTransaction()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$2;->processApdu:[B

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    :cond_1
    return-object v0
.end method
