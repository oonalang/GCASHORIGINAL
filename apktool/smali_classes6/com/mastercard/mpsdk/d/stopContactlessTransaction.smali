.class public final Lcom/mastercard/mpsdk/d/stopContactlessTransaction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/SecurityIncident;


# static fields
.field private static onNotReceivedApduWithinTimeLimit:I = 0x1

.field private static onTransactionComplete:C = '\u0005'

.field private static onTransactionProcessingFinished:I

.field private static onWaitingForAuthenticationTimedOut:[C


# instance fields
.field private MChipEngine:Ljava/lang/String;

.field private final processApdu:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

.field private processDsrp:Ljava/lang/String;

.field private final processQrcTransaction:Lcom/mastercard/mpsdk/utils/log/LogUtils;

.field private stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x19

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->onWaitingForAuthenticationTimedOut:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x35des
        0x35e3s
        0x35e2s
        0x35f8s
        0x35ees
        0x35f3s
        0x35f9s
        0x35e8s
        0x35e9s
        0x35ffs
        0x35f2s
        0x35bas
        0x35f4s
        0x35fcs
        0x35fes
        0x35e0s
        0x35dcs
        0x35fbs
        0x35f5s
        0x35dfs
        0x35f1s
        0x35ecs
        0x35fds
        0x35f6s
        0x35e1s
    .end array-data
.end method

.method public constructor <init>(Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentService;)V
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
    const-string v0, "DATABASE"

    .line 5
    .line 6
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentService;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->processApdu:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    .line 15
    .line 16
    return-void
.end method

.method private MChipEngine()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->onTransactionProcessingFinished:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentService;

    invoke-interface {v0, p0}, Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentService;->onSecurityIncident(Lcom/mastercard/mpsdk/componentinterface/SecurityIncident;)V

    sget v0, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->onTransactionProcessingFinished:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->onNotReceivedApduWithinTimeLimit:I

    return-void

    :cond_1
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentService;

    invoke-interface {v0, p0}, Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentService;->onSecurityIncident(Lcom/mastercard/mpsdk/componentinterface/SecurityIncident;)V

    const/4 v0, 0x0

    throw v0
.end method

.method private static processDsrp(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    :cond_1
    check-cast p2, [C

    .line 8
    sget-object v0, Lcom/a/a/processQrcTransaction;->onNotReceivedApduWithinTimeLimit:Ljava/lang/Object;

    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->onWaitingForAuthenticationTimedOut:[C

    .line 10
    sget-char v2, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->onTransactionComplete:C

    .line 11
    new-array v3, p1, [C

    .line 12
    rem-int/lit8 v4, p1, 0x2

    if-eqz v4, :cond_2

    add-int/lit8 v4, p1, -0x1

    .line 13
    aget-char v5, p2, v4

    sub-int/2addr v5, p0

    int-to-char v5, v5

    aput-char v5, v3, v4

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_2
    move v4, p1

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-le v4, v6, :cond_6

    .line 14
    sput v5, Lcom/a/a/processQrcTransaction;->stopContactlessTransaction:I

    :goto_2
    sget v7, Lcom/a/a/processQrcTransaction;->stopContactlessTransaction:I

    if-ge v7, v4, :cond_6

    .line 15
    aget-char v7, p2, v7

    sput-char v7, Lcom/a/a/processQrcTransaction;->MChipEngine:C

    .line 16
    sget v7, Lcom/a/a/processQrcTransaction;->stopContactlessTransaction:I

    add-int/2addr v7, v6

    aget-char v7, p2, v7

    sput-char v7, Lcom/a/a/processQrcTransaction;->processDsrp:C

    .line 17
    sget-char v7, Lcom/a/a/processQrcTransaction;->MChipEngine:C

    sget-char v8, Lcom/a/a/processQrcTransaction;->processDsrp:C

    if-ne v7, v8, :cond_3

    .line 18
    sget v7, Lcom/a/a/processQrcTransaction;->stopContactlessTransaction:I

    sget-char v8, Lcom/a/a/processQrcTransaction;->MChipEngine:C

    sub-int/2addr v8, p0

    int-to-char v8, v8

    aput-char v8, v3, v7

    .line 19
    sget v7, Lcom/a/a/processQrcTransaction;->stopContactlessTransaction:I

    add-int/2addr v7, v6

    sget-char v8, Lcom/a/a/processQrcTransaction;->processDsrp:C

    sub-int/2addr v8, p0

    int-to-char v8, v8

    aput-char v8, v3, v7

    goto/16 :goto_3

    .line 20
    :cond_3
    sget-char v7, Lcom/a/a/processQrcTransaction;->MChipEngine:C

    div-int/2addr v7, v2

    sput v7, Lcom/a/a/processQrcTransaction;->processApdu:I

    .line 21
    sget-char v7, Lcom/a/a/processQrcTransaction;->MChipEngine:C

    rem-int/2addr v7, v2

    sput v7, Lcom/a/a/processQrcTransaction;->onTransactionComplete:I

    .line 22
    sget-char v7, Lcom/a/a/processQrcTransaction;->processDsrp:C

    div-int/2addr v7, v2

    sput v7, Lcom/a/a/processQrcTransaction;->processQrcTransaction:I

    .line 23
    sget-char v7, Lcom/a/a/processQrcTransaction;->processDsrp:C

    rem-int/2addr v7, v2

    sput v7, Lcom/a/a/processQrcTransaction;->onWaitingForAuthenticationTimedOut:I

    .line 24
    sget v7, Lcom/a/a/processQrcTransaction;->onTransactionComplete:I

    sget v8, Lcom/a/a/processQrcTransaction;->onWaitingForAuthenticationTimedOut:I

    if-ne v7, v8, :cond_4

    .line 25
    sget v7, Lcom/a/a/processQrcTransaction;->processApdu:I

    add-int/2addr v7, v2

    sub-int/2addr v7, v6

    rem-int/2addr v7, v2

    sput v7, Lcom/a/a/processQrcTransaction;->processApdu:I

    .line 26
    sget v7, Lcom/a/a/processQrcTransaction;->processQrcTransaction:I

    add-int/2addr v7, v2

    sub-int/2addr v7, v6

    rem-int/2addr v7, v2

    sput v7, Lcom/a/a/processQrcTransaction;->processQrcTransaction:I

    .line 27
    sget v7, Lcom/a/a/processQrcTransaction;->processApdu:I

    mul-int/2addr v7, v2

    sget v8, Lcom/a/a/processQrcTransaction;->onTransactionComplete:I

    add-int/2addr v7, v8

    .line 28
    sget v8, Lcom/a/a/processQrcTransaction;->processQrcTransaction:I

    mul-int/2addr v8, v2

    sget v9, Lcom/a/a/processQrcTransaction;->onWaitingForAuthenticationTimedOut:I

    add-int/2addr v8, v9

    .line 29
    sget v9, Lcom/a/a/processQrcTransaction;->stopContactlessTransaction:I

    aget-char v7, v1, v7

    aput-char v7, v3, v9

    add-int/lit8 v9, v9, 0x1

    .line 30
    aget-char v7, v1, v8

    aput-char v7, v3, v9

    goto :goto_3

    .line 31
    :cond_4
    sget v7, Lcom/a/a/processQrcTransaction;->processApdu:I

    sget v8, Lcom/a/a/processQrcTransaction;->processQrcTransaction:I

    if-ne v7, v8, :cond_5

    .line 32
    sget v7, Lcom/a/a/processQrcTransaction;->onTransactionComplete:I

    add-int/2addr v7, v2

    sub-int/2addr v7, v6

    rem-int/2addr v7, v2

    sput v7, Lcom/a/a/processQrcTransaction;->onTransactionComplete:I

    .line 33
    sget v7, Lcom/a/a/processQrcTransaction;->onWaitingForAuthenticationTimedOut:I

    add-int/2addr v7, v2

    sub-int/2addr v7, v6

    rem-int/2addr v7, v2

    sput v7, Lcom/a/a/processQrcTransaction;->onWaitingForAuthenticationTimedOut:I

    .line 34
    sget v7, Lcom/a/a/processQrcTransaction;->processApdu:I

    mul-int/2addr v7, v2

    sget v8, Lcom/a/a/processQrcTransaction;->onTransactionComplete:I

    add-int/2addr v7, v8

    .line 35
    sget v8, Lcom/a/a/processQrcTransaction;->processQrcTransaction:I

    mul-int/2addr v8, v2

    sget v9, Lcom/a/a/processQrcTransaction;->onWaitingForAuthenticationTimedOut:I

    add-int/2addr v8, v9

    .line 36
    sget v9, Lcom/a/a/processQrcTransaction;->stopContactlessTransaction:I

    aget-char v7, v1, v7

    aput-char v7, v3, v9

    add-int/lit8 v9, v9, 0x1

    .line 37
    aget-char v7, v1, v8

    aput-char v7, v3, v9

    goto :goto_3

    .line 38
    :cond_5
    sget v7, Lcom/a/a/processQrcTransaction;->processApdu:I

    mul-int/2addr v7, v2

    sget v8, Lcom/a/a/processQrcTransaction;->onWaitingForAuthenticationTimedOut:I

    add-int/2addr v7, v8

    .line 39
    sget v8, Lcom/a/a/processQrcTransaction;->processQrcTransaction:I

    mul-int/2addr v8, v2

    sget v9, Lcom/a/a/processQrcTransaction;->onTransactionComplete:I

    add-int/2addr v8, v9

    .line 40
    sget v9, Lcom/a/a/processQrcTransaction;->stopContactlessTransaction:I

    aget-char v7, v1, v7

    aput-char v7, v3, v9

    add-int/lit8 v9, v9, 0x1

    .line 41
    aget-char v7, v1, v8

    aput-char v7, v3, v9

    .line 42
    :goto_3
    sget v7, Lcom/a/a/processQrcTransaction;->stopContactlessTransaction:I

    add-int/lit8 v7, v7, 0x2

    sput v7, Lcom/a/a/processQrcTransaction;->stopContactlessTransaction:I

    goto/16 :goto_2

    :cond_6
    move p0, v5

    :goto_4
    if-ge p0, p1, :cond_7

    .line 43
    aget-char p2, v3, p0

    xor-int/lit16 p2, p2, 0x359a

    int-to-char p2, p2

    aput-char p2, v3, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_4

    .line 44
    :cond_7
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v3}, Ljava/lang/String;-><init>([C)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-object p0, p3, v5

    return-void

    .line 45
    :goto_5
    monitor-exit v0

    throw p0
.end method

.method private processDsrp(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->onTransactionProcessingFinished:I

    rem-int/lit8 v0, v0, 0x2

    iput-object p1, p0, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->processDsrp:Ljava/lang/String;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method private processDsrp(Ljava/lang/String;[B[B)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->MChipEngine:Ljava/lang/String;

    .line 2
    invoke-virtual {p0, p3}, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->MChipEngine([B)[B

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    sget p3, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 p3, p3, 0x11

    rem-int/lit16 v0, p3, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->onTransactionProcessingFinished:I

    rem-int/lit8 p3, p3, 0x2

    .line 4
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object p3

    invoke-virtual {p3}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 5
    :cond_1
    invoke-static {p2}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object p3

    invoke-virtual {p3}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 6
    invoke-static {p2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    sget p1, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 p1, p1, 0x33

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->onTransactionProcessingFinished:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_3

    const/4 p1, 0x0

    return p1

    :cond_3
    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final MChipEngine(Ljava/lang/String;[B[B)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->onTransactionProcessingFinished:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->processApdu()Z

    move-result v0

    const/16 v3, 0x40

    div-int/2addr v3, v2

    if-nez v0, :cond_4

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->processApdu()Z

    move-result v0

    if-nez v0, :cond_4

    .line 4
    :goto_1
    sget p1, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->onTransactionProcessingFinished:I

    add-int/lit8 p2, p1, 0x23

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->onNotReceivedApduWithinTimeLimit:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_2

    move p2, v2

    goto :goto_2

    :cond_2
    move p2, v1

    :goto_2
    xor-int/2addr p2, v1

    add-int/lit8 p1, p1, 0x3d

    rem-int/lit16 p3, p1, 0x80

    sput p3, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->onNotReceivedApduWithinTimeLimit:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_3

    const/16 p1, 0x45

    div-int/2addr p1, v2

    :cond_3
    return p2

    .line 5
    :cond_4
    invoke-direct {p0, p1, p2, p3}, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->processDsrp(Ljava/lang/String;[B[B)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 6
    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x14

    shr-int/lit8 p1, p1, 0x6

    rsub-int/lit8 p1, p1, 0x1b

    int-to-byte p1, p1

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result p2

    add-int/lit8 p2, p2, 0x27

    new-array p3, v1, [Ljava/lang/Object;

    const-string v0, "\u0002\u000f\u0002\u0013\n\u0006\u000e\u0002\u0007\u0018\u0008\u0006\u0000\u0002\u0010\u000b\u000e\u0005\u0005\u0015\u000c\u000e\u000f\u0007\u0018\u0008\n\u000c\u0011\r\u000c\n\u0013\u0002\u0012\u0002\u0012\u0007\u361a"

    invoke-static {p1, p2, v0, p3}, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->processDsrp(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object p1, p3, v2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->processDsrp(Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->MChipEngine()V

    return v1

    :cond_5
    return v2
.end method

.method public final MChipEngine([B)[B
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->onTransactionProcessingFinished:I

    const/4 v0, 0x0

    .line 9
    new-array v1, v0, [B

    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->processApdu:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    invoke-interface {v2, p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;->generateMac([B)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 11
    :catch_0
    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x2f

    int-to-byte p1, p1

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x35

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "\u0011\u0012\u0008\u0014\u000e\u0013\u000e\u0001\u0010\r\u0007\n\u0017\u0010\u0018\u0005\u000c\n\u0013\u0002\u0010\u000c\u0007\n\t\u000e\u0002\u000c\t\u0000\u0006\u0010\u0005\u000b\u0005\u0007\u0015\n\u0011\r\u000e\u0001\u000e\u0005\u000c\n\u0013\u0002\u0012\u0002\u0012\u0007\u362e"

    invoke-static {p1, v2, v4, v3}, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->processDsrp(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object p1, v3, v0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->processDsrp(Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->MChipEngine()V

    .line 13
    :goto_1
    sget p1, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->onTransactionProcessingFinished:I

    add-int/lit8 p1, p1, 0x15

    rem-int/lit16 v2, p1, 0x80

    sput v2, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->onNotReceivedApduWithinTimeLimit:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/16 p1, 0x8

    div-int/2addr p1, v0

    :cond_1
    return-object v1
.end method

.method public final getReason()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->onNotReceivedApduWithinTimeLimit:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x27

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->onTransactionProcessingFinished:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->processDsrp:Ljava/lang/String;

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x6f

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->onTransactionProcessingFinished:I

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method public final getReasonCode()Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentReasonCode;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->onNotReceivedApduWithinTimeLimit:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->onTransactionProcessingFinished:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentReasonCode;->DATABASE_TAMPER_DETECTED:Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentReasonCode;

    .line 14
    .line 15
    const/16 v1, 0x17

    .line 16
    .line 17
    div-int/lit8 v1, v1, 0x0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentReasonCode;->DATABASE_TAMPER_DETECTED:Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentReasonCode;

    .line 21
    .line 22
    return-object v0
.end method

.method public final processApdu()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->onTransactionProcessingFinished:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x73

    .line 4
    .line 5
    rem-int/lit16 v1, v1, 0x80

    .line 6
    .line 7
    sput v1, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->onNotReceivedApduWithinTimeLimit:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentService;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_1
    add-int/lit8 v0, v0, 0x59

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lcom/mastercard/mpsdk/d/stopContactlessTransaction;->onNotReceivedApduWithinTimeLimit:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return v0
.end method
