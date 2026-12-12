.class public final Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/upgrade/processQrcTransaction;


# static fields
.field private static MChipEngine:[C = null

.field private static onNotReceivedApduWithinTimeLimit:I = 0x0

.field private static onTransactionProcessingFinished:I = 0x1

.field private static onWaitingForAuthenticationTimedOut:Z

.field private static processApdu:I

.field private static processDsrp:[I

.field private static processQrcTransaction:Z


# instance fields
.field private final stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/McbpLogger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction()V

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    const-string v0, ""

    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    invoke-static {v0, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    invoke-static {v1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    const/16 v2, 0x30

    invoke-static {v0, v2, v1, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    invoke-static {v0, v1, v1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    sget v0, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->onTransactionProcessingFinished:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>()V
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
    invoke-static {}, Lcom/mastercard/mpsdk/utils/log/McbpLoggerInstance;->getInstance()Lcom/mastercard/mpsdk/componentinterface/McbpLogger;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/McbpLogger;

    .line 9
    .line 10
    return-void
.end method

.method private static processApdu([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p3, :cond_1

    const-string v0, "ISO-8859-1"

    invoke-virtual {p3, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p3

    :cond_1
    check-cast p3, [B

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    :cond_2
    check-cast p2, [C

    .line 35
    sget-object v0, Lcom/a/a/onWaitingForAuthenticationTimedOut;->MChipEngine:Ljava/lang/Object;

    monitor-enter v0

    .line 36
    :try_start_0
    sget-object v1, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->MChipEngine:[C

    .line 37
    sget v2, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->processApdu:I

    .line 38
    sget-boolean v3, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->onWaitingForAuthenticationTimedOut:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    .line 39
    array-length p0, p3

    .line 40
    sput p0, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processQrcTransaction:I

    new-array p0, p0, [C

    .line 41
    sput v4, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processApdu:I

    :goto_1
    sget p2, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processApdu:I

    sget v3, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processQrcTransaction:I

    if-ge p2, v3, :cond_3

    .line 42
    sget p2, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processApdu:I

    sget v3, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processQrcTransaction:I

    add-int/lit8 v3, v3, -0x1

    sget v5, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processApdu:I

    sub-int/2addr v3, v5

    aget-byte v3, p3, v3

    add-int/2addr v3, p1

    aget-char v3, v1, v3

    sub-int/2addr v3, v2

    int-to-char v3, v3

    aput-char v3, p0, p2

    add-int/lit8 v5, v5, 0x1

    .line 43
    sput v5, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processApdu:I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    .line 44
    :cond_3
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([C)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-object p1, p4, v4

    return-void

    .line 45
    :cond_4
    :try_start_1
    sget-boolean p3, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:Z

    if-eqz p3, :cond_6

    .line 46
    array-length p0, p2

    .line 47
    sput p0, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processQrcTransaction:I

    new-array p0, p0, [C

    .line 48
    sput v4, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processApdu:I

    :goto_2
    sget p3, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processApdu:I

    sget v3, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processQrcTransaction:I

    if-ge p3, v3, :cond_5

    .line 49
    sget p3, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processApdu:I

    sget v3, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processQrcTransaction:I

    add-int/lit8 v3, v3, -0x1

    sget v5, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processApdu:I

    sub-int/2addr v3, v5

    aget-char v3, p2, v3

    sub-int/2addr v3, p1

    aget-char v3, v1, v3

    sub-int/2addr v3, v2

    int-to-char v3, v3

    aput-char v3, p0, p3

    add-int/lit8 v5, v5, 0x1

    .line 50
    sput v5, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processApdu:I

    goto :goto_2

    .line 51
    :cond_5
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([C)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-object p1, p4, v4

    return-void

    .line 52
    :cond_6
    :try_start_2
    array-length p2, p0

    .line 53
    sput p2, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processQrcTransaction:I

    new-array p2, p2, [C

    .line 54
    sput v4, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processApdu:I

    :goto_3
    sget p3, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processApdu:I

    sget v3, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processQrcTransaction:I

    if-ge p3, v3, :cond_7

    .line 55
    sget p3, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processApdu:I

    sget v3, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processQrcTransaction:I

    add-int/lit8 v3, v3, -0x1

    sget v5, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processApdu:I

    sub-int/2addr v3, v5

    aget v3, p0, v3

    sub-int/2addr v3, p1

    aget-char v3, v1, v3

    sub-int/2addr v3, v2

    int-to-char v3, v3

    aput-char v3, p2, p3

    add-int/lit8 v5, v5, 0x1

    .line 56
    sput v5, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processApdu:I

    goto :goto_3

    .line 57
    :cond_7
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p2}, Ljava/lang/String;-><init>([C)V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-object p0, p4, v4

    return-void

    .line 58
    :goto_4
    monitor-exit v0

    throw p0
.end method

.method private static processApdu([II[Ljava/lang/Object;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/a/a/onTransactionComplete;->stopContactlessTransaction:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x4

    .line 2
    :try_start_0
    new-array v1, v1, [C

    .line 3
    array-length v2, p0

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    new-array v2, v2, [C

    .line 4
    sget-object v4, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->processDsrp:[I

    invoke-virtual {v4}, [I->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    const/4 v5, 0x0

    .line 5
    sput v5, Lcom/a/a/onTransactionComplete;->processQrcTransaction:I

    :goto_1
    sget v6, Lcom/a/a/onTransactionComplete;->processQrcTransaction:I

    array-length v7, p0

    if-ge v6, v7, :cond_2

    .line 6
    aget v7, p0, v6

    shr-int/lit8 v8, v7, 0x10

    int-to-char v8, v8

    aput-char v8, v1, v5

    int-to-char v7, v7

    .line 7
    aput-char v7, v1, v3

    add-int/lit8 v9, v6, 0x1

    .line 8
    aget v9, p0, v9

    const/16 v10, 0x10

    shr-int/2addr v9, v10

    int-to-char v9, v9

    const/4 v11, 0x2

    aput-char v9, v1, v11

    add-int/lit8 v6, v6, 0x1

    .line 9
    aget v6, p0, v6

    int-to-char v6, v6

    const/4 v12, 0x3

    aput-char v6, v1, v12

    shl-int/lit8 v8, v8, 0x10

    add-int/2addr v8, v7

    .line 10
    sput v8, Lcom/a/a/onTransactionComplete;->MChipEngine:I

    shl-int/lit8 v7, v9, 0x10

    add-int/2addr v7, v6

    .line 11
    sput v7, Lcom/a/a/onTransactionComplete;->processDsrp:I

    .line 12
    invoke-static {v4}, Lcom/a/a/onTransactionComplete;->stopContactlessTransaction([I)V

    move v6, v5

    :goto_2
    if-ge v6, v10, :cond_1

    .line 13
    sget v7, Lcom/a/a/onTransactionComplete;->MChipEngine:I

    aget v8, v4, v6

    xor-int/2addr v7, v8

    .line 14
    sput v7, Lcom/a/a/onTransactionComplete;->MChipEngine:I

    invoke-static {v7}, Lcom/a/a/onTransactionComplete;->processDsrp(I)I

    move-result v7

    sget v8, Lcom/a/a/onTransactionComplete;->processDsrp:I

    xor-int/2addr v7, v8

    sput v7, Lcom/a/a/onTransactionComplete;->processDsrp:I

    .line 15
    sget v7, Lcom/a/a/onTransactionComplete;->MChipEngine:I

    .line 16
    sget v8, Lcom/a/a/onTransactionComplete;->processDsrp:I

    sput v8, Lcom/a/a/onTransactionComplete;->MChipEngine:I

    .line 17
    sput v7, Lcom/a/a/onTransactionComplete;->processDsrp:I

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 18
    :cond_1
    sget v6, Lcom/a/a/onTransactionComplete;->MChipEngine:I

    .line 19
    sget v7, Lcom/a/a/onTransactionComplete;->processDsrp:I

    sput v7, Lcom/a/a/onTransactionComplete;->MChipEngine:I

    .line 20
    sput v6, Lcom/a/a/onTransactionComplete;->processDsrp:I

    aget v7, v4, v10

    xor-int/2addr v6, v7

    sput v6, Lcom/a/a/onTransactionComplete;->processDsrp:I

    .line 21
    sget v6, Lcom/a/a/onTransactionComplete;->MChipEngine:I

    const/16 v7, 0x11

    aget v7, v4, v7

    xor-int/2addr v6, v7

    sput v6, Lcom/a/a/onTransactionComplete;->MChipEngine:I

    .line 22
    sget v6, Lcom/a/a/onTransactionComplete;->processQrcTransaction:I

    .line 23
    sget v6, Lcom/a/a/onTransactionComplete;->MChipEngine:I

    ushr-int/lit8 v7, v6, 0x10

    int-to-char v7, v7

    aput-char v7, v1, v5

    int-to-char v6, v6

    .line 24
    aput-char v6, v1, v3

    .line 25
    sget v6, Lcom/a/a/onTransactionComplete;->processDsrp:I

    ushr-int/lit8 v7, v6, 0x10

    int-to-char v7, v7

    aput-char v7, v1, v11

    int-to-char v6, v6

    .line 26
    aput-char v6, v1, v12

    .line 27
    invoke-static {v4}, Lcom/a/a/onTransactionComplete;->stopContactlessTransaction([I)V

    .line 28
    sget v6, Lcom/a/a/onTransactionComplete;->processQrcTransaction:I

    shl-int/lit8 v7, v6, 0x1

    aget-char v8, v1, v5

    aput-char v8, v2, v7

    shl-int/lit8 v7, v6, 0x1

    add-int/2addr v7, v3

    .line 29
    aget-char v8, v1, v3

    aput-char v8, v2, v7

    shl-int/lit8 v7, v6, 0x1

    add-int/2addr v7, v11

    .line 30
    aget-char v8, v1, v11

    aput-char v8, v2, v7

    shl-int/lit8 v7, v6, 0x1

    add-int/2addr v7, v12

    .line 31
    aget-char v8, v1, v12

    aput-char v8, v2, v7

    add-int/lit8 v6, v6, 0x2

    .line 32
    sput v6, Lcom/a/a/onTransactionComplete;->processQrcTransaction:I

    goto/16 :goto_1

    .line 33
    :cond_2
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v2, v5, p1}, Ljava/lang/String;-><init>([CII)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-object p0, p2, v5

    return-void

    .line 34
    :goto_3
    monitor-exit v0

    throw p0
.end method

.method private static processQrcTransaction([BLjava/lang/String;)Lcom/mastercard/upgrade/a/onTransactionComplete;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/16 v2, 0x11

    .line 41
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    .line 42
    invoke-static {v3}, Lcom/mastercard/upgrade/c/processDsrp;->processDsrp([B)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0x15

    .line 43
    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v7

    const/16 v2, 0x17

    .line 44
    invoke-static {v0, v3, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v8

    .line 45
    aget-byte v9, v0, v2

    const/16 v2, 0x18

    const/16 v3, 0x20

    .line 46
    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v10

    .line 47
    aget-byte v2, v0, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    move v11, v3

    goto :goto_1

    .line 48
    :cond_1
    sget v2, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->onTransactionProcessingFinished:I

    add-int/lit8 v2, v2, 0x3d

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->onNotReceivedApduWithinTimeLimit:I

    move v11, v1

    :goto_1
    const/16 v2, 0x21

    .line 49
    aget-byte v2, v0, v2

    const/16 v4, 0x2b

    if-ne v2, v3, :cond_2

    .line 50
    sget v2, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->onTransactionProcessingFinished:I

    add-int/2addr v2, v4

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->onNotReceivedApduWithinTimeLimit:I

    move v12, v3

    goto :goto_2

    :cond_2
    move v12, v1

    :goto_2
    const/16 v2, 0x22

    const/16 v3, 0x25

    .line 51
    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v13

    .line 52
    invoke-static {v0, v3, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v14

    const/16 v2, 0x2d

    .line 53
    invoke-static {v0, v4, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v15

    .line 54
    new-instance v5, Lcom/mastercard/upgrade/a/onTransactionComplete;

    move-object/from16 v16, p1

    invoke-direct/range {v5 .. v16}, Lcom/mastercard/upgrade/a/onTransactionComplete;-><init>(Ljava/lang/String;[B[BB[BZZ[B[B[BLjava/lang/String;)V

    sget v0, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->onTransactionProcessingFinished:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    const/16 v0, 0x10

    div-int/2addr v0, v1

    :cond_3
    return-object v5
.end method

.method private processQrcTransaction(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x20

    .line 3
    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    cmpl-float v3, v4, v3

    add-int/lit8 v3, v3, 0x40

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v1, v3, v5}, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->processApdu([II[Ljava/lang/Object;)V

    aget-object v1, v5, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    .line 4
    invoke-virtual {p1, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    const-string/jumbo v6, "\u0086\u00a6\u00a5\u0086\u0086\u0088\u0088\u0098\u0096\u0086\u0085\u0097\u0096\u0086\u0087\u0097\u0088\u0087\u0086\u00a4\u0092\u0093\u008d\u0090\u008f\u008a\u008b\u008e\u0086\u0099\u0087\u0097\u0088\u0087\u0086\u008c\u0091\u008d\u008f\u0092\u0091\u008e\u0089\u008a\u0090\u008f\u008a\u008b\u008e\u0086\u0099\u0088\u0088\u0098\u0096\u0086\u0085\u0097\u0096\u0086\u0085\u0095\u0083\u0085\u0086\u009b\u008e\u008a\u008c\u008d\u00a3\u008e\u0086\u0099\u0088\u0088\u0098\u0096\u0086\u0085\u0097\u0096\u0086\u0085\u0095\u0083\u0085\u0086\u0089\u008e\u008a\u008d\u00a3\u008e\u0086\u0099\u0088\u0088\u0098\u0096\u0086\u0085\u0097\u0096\u0086\u00a1\u0083\u00a2\u0086\u00a1\u0082\u0084\u00a0\u009d\u0082\u009f\u0086\u0086\u0082\u0083\u009e\u0083\u0085\u0096\u009d\u0086\u009c\u009a\u008a\u008e\u0090\u008d\u009b\u009a\u0091\u008e\u0086\u0099\u0088\u0088\u0098\u0096\u0086\u0085\u0097\u0096\u0086\u0085\u0095\u0083\u0085\u0086\u008c\u0091\u008d\u008c\u008b\u008a\u0089\u0094\u0086\u008e\u0090\u0091\u0093\u008d\u008f\u0092\u0091\u008e\u0089\u008a\u0090\u008f\u008a\u008b\u008e\u008d\u008c\u008b\u008a\u0089\u0086\u0083\u0088\u0087\u0084\u0085\u0086\u0083\u0085\u0084\u0083\u0082\u0081"

    const/16 v7, 0x10

    const-string v8, ""

    if-nez v5, :cond_1

    .line 6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 7
    invoke-static {v8}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    const/16 v0, 0x16

    .line 8
    new-array v0, v0, [I

    fill-array-data v0, :array_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v1

    shr-int/2addr v1, v7

    rsub-int/lit8 v1, v1, 0x2a

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v5}, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->processApdu([II[Ljava/lang/Object;)V

    aget-object v0, v5, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 9
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v0

    shr-int/2addr v0, v7

    rsub-int/lit8 v0, v0, 0x7f

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v3, v6, v1}, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->processApdu([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    invoke-static {v2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x7f

    new-array v9, v4, [Ljava/lang/Object;

    const-string/jumbo v10, "\u00a4\u0092\u0093\u008d\u0090\u008f\u008a\u008b\u008e"

    invoke-static {v3, v5, v3, v10, v9}, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->processApdu([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v5, v9, v2

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    .line 11
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    const/4 v9, 0x6

    .line 12
    new-array v9, v9, [I

    fill-array-data v9, :array_2

    invoke-static {v2, v2}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    add-int/lit8 v10, v10, 0xb

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v9, v10, v11}, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->processApdu([II[Ljava/lang/Object;)V

    aget-object v9, v11, v2

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    .line 13
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 14
    invoke-static {v5, v9}, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->processQrcTransaction([BLjava/lang/String;)Lcom/mastercard/upgrade/a/onTransactionComplete;

    move-result-object v5

    .line 15
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-nez v5, :cond_1

    .line 17
    sget v5, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v5, v5, 0x55

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->onTransactionProcessingFinished:I

    .line 18
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 19
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    const/16 v1, 0x16

    .line 20
    new-array v1, v1, [I

    fill-array-data v1, :array_3

    invoke-static {v8, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v5

    add-int/lit8 v5, v5, 0x2a

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v1, v5, v9}, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->processApdu([II[Ljava/lang/Object;)V

    aget-object v1, v9, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/16 v1, 0x30

    .line 21
    invoke-static {v1}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    rsub-int v5, v5, 0xaf

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v3, v5, v3, v6, v9}, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->processApdu([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v3, v9, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eq v3, v4, :cond_2

    .line 23
    sget p1, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->onTransactionProcessingFinished:I

    add-int/lit8 p1, p1, 0x49

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->onNotReceivedApduWithinTimeLimit:I

    return-void

    :cond_2
    sget v3, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->onTransactionProcessingFinished:I

    add-int/lit8 v3, v3, 0x2d

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->onNotReceivedApduWithinTimeLimit:I

    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mastercard/upgrade/a/onTransactionComplete;

    const/16 v5, 0x42

    .line 25
    new-array v5, v5, [I

    fill-array-data v5, :array_4

    invoke-static {v2, v2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    rsub-int v6, v6, 0x81

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v5, v6, v9}, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->processApdu([II[Ljava/lang/Object;)V

    aget-object v5, v9, v2

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v5

    .line 26
    invoke-virtual {v3}, Lcom/mastercard/upgrade/a/onTransactionComplete;->onNotReceivedApduWithinTimeLimit()Ljava/lang/String;

    move-result-object v6

    .line 27
    invoke-virtual {v5, v4, v6}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v6, 0x2

    .line 28
    invoke-virtual {v3}, Lcom/mastercard/upgrade/a/onTransactionComplete;->processQrcTransaction()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v6, v9}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 29
    invoke-virtual {v3}, Lcom/mastercard/upgrade/a/onTransactionComplete;->onTransactionComplete()[B

    move-result-object v6

    .line 30
    invoke-static {v6}, Lcom/mastercard/upgrade/c/processDsrp;->processDsrp([B)Ljava/lang/String;

    move-result-object v6

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v6, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x3

    .line 31
    invoke-virtual {v5, v10, v6}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 32
    invoke-virtual {v3}, Lcom/mastercard/upgrade/a/onTransactionComplete;->processApdu()[B

    move-result-object v6

    .line 33
    invoke-static {v6}, Lcom/mastercard/upgrade/c/processDsrp;->processDsrp([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x4

    .line 34
    invoke-virtual {v5, v9, v6}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v6, 0x5

    .line 35
    new-array v9, v2, [B

    invoke-virtual {v5, v6, v9}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 36
    invoke-virtual {v3}, Lcom/mastercard/upgrade/a/onTransactionComplete;->onNotReceivedApduWithinTimeLimit()Ljava/lang/String;

    move-result-object v6

    .line 37
    invoke-static {v3, v6}, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->processQrcTransaction(Lcom/mastercard/upgrade/a/onTransactionComplete;Ljava/lang/String;)[B

    move-result-object v3

    const/4 v6, 0x6

    invoke-virtual {v5, v6, v3}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 38
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    move-result-wide v9

    .line 39
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    const-wide/16 v5, -0x1

    cmp-long v3, v9, v5

    if-eqz v3, :cond_3

    goto/16 :goto_1

    .line 40
    :cond_3
    new-instance p1, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;

    new-array v0, v7, [I

    fill-array-data v0, :array_5

    invoke-static {v8, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v1

    add-int/lit8 v1, v1, 0x1e

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->processApdu([II[Ljava/lang/Object;)V

    aget-object v0, v3, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :array_0
    .array-data 4
        0x30b2d374
        0x369fa842
        -0x1dca30b0
        -0x33f7aa0d    # -3.5739596E7f
        0x602e10e6
        -0x463a8b01
        -0x2f95aead
        -0x6adceb93
        -0x7e726f3b
        -0x1dfb4934
        0x31dfb726
        0x1b995317
        0x65f54d2f
        0x2e347d2a
        -0x2ca55e02
        0x3f679975
        -0x210bd158
        0xa113d08
        0x524f6804
        0x7d1a0cbb
        -0x273906df
        -0x773a4ec8
        0x602e10e6
        -0x463a8b01
        -0x2ca55e02
        0x3f679975
        -0x33708a9f    # -7.5213576E7f
        -0x3983870e
        -0x26bfbf79
        0x11f06699
        0x661aca7e
        -0x55cf6148
    .end array-data

    :array_1
    .array-data 4
        -0x2f27d4c3
        0x63a6ed64
        0x1491fed6
        -0x5de6fba2
        0x5c787d6d
        -0x34ff240c    # -8444916.0f
        0x4daba3
        -0x7e0d3fbb
        -0x52e21b75
        -0x6ceb48a0
        0x4272b01a
        0x3ad134b
        0x21986204
        0x444a9e47
        0x313a1181
        0x42e090a8
        -0xa7ee0e6
        0x6516ff35
        -0x6b39a718
        -0x6ae6885d
        -0x7aca0ee6
        0x1dcc7702
    .end array-data

    :array_2
    .array-data 4
        -0x7e726f3b
        -0x1dfb4934
        0x31dfb726
        0x1b995317
        0x32838fc2
        0x6b773927
    .end array-data

    :array_3
    .array-data 4
        -0x2f27d4c3
        0x63a6ed64
        0x1491fed6
        -0x5de6fba2
        0x5c787d6d
        -0x34ff240c    # -8444916.0f
        0x4daba3
        -0x7e0d3fbb
        -0x52e21b75
        -0x6ceb48a0
        0x4272b01a
        0x3ad134b
        0x21986204
        0x444a9e47
        0x313a1181
        0x42e090a8
        -0xa7ee0e6
        0x6516ff35
        -0x6b39a718
        -0x6ae6885d
        -0x7aca0ee6
        0x1dcc7702
    .end array-data

    :array_4
    .array-data 4
        0x52146e68
        -0x380f4316
        -0x43709e5
        0x2a8445bc
        0xdcf9339
        -0x4cac8baf
        0x1bfca897
        -0x2a459cd7
        -0x7d218a94
        0x5293e628
        0x2ea0732c
        0xec21acc
        -0x5a2b8ba7
        -0x482af00a
        -0x353e7824    # -6341614.0f
        -0x4929aa12
        0x3b4a6143
        0x23d5086e
        0x1bfca897
        -0x2a459cd7
        0x3619f4a1
        -0x5deade90
        0x4b12c920    # 9619744.0f
        0x3ee1e7d9
        0x18ac512
        0x163ed2af
        -0x3bb8e0c0
        -0x6881a308
        -0x3cf4f2d6
        0x21dfa3f9
        0x162361b3
        -0x501c3cbb
        -0x19db7931
        -0x2c4efa19
        -0x1b60f36b
        0xb24b291
        0xf715a9e
        -0x2bd34940
        -0x9e5584d
        -0x7e82806a
        0x313a1181
        0x42e090a8
        -0xa7ee0e6
        0x6516ff35
        0x3588ce53
        -0x16b40663
        -0x3cf4f2d6
        0x21dfa3f9
        -0x3066e901
        -0x5932d65f
        0x7a9a2a6a
        0x5be0b4d5
        -0x7aca1b26
        -0x552987ae
        0x6e1d8658
        0x7a399101
        -0x556ba4a4
        -0x4b57a6dc
        -0x5c2a4cde
        -0x29fda118
        -0x5c2a4cde
        -0x29fda118
        -0x1fe5afdd
        -0x5cca4073
        0x4961ff6a    # 925686.6f
        -0x68c5637b
    .end array-data

    :array_5
    .array-data 4
        0x59e25b8
        0x1eac3ca5
        -0x1bec7b21
        0x2b8cb9d3    # 9.999175E-13f
        -0x54a21473
        0x7a0f5f8e
        0x11dd600e
        -0x58332fca
        0x3a82a5e3
        -0x71ac5999
        -0x7efb045c
        0x137940cf
        0x126a06ac
        -0x1c2ae4f
        -0x526934d7
        -0x7aa4b432
    .end array-data
.end method

.method private static processQrcTransaction(Lcom/mastercard/upgrade/a/onTransactionComplete;Ljava/lang/String;)[B
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 55
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    invoke-static {p1}, Lcom/mastercard/upgrade/c/processQrcTransaction;->processDsrp(Ljava/lang/String;)[B

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    invoke-virtual {p0}, Lcom/mastercard/upgrade/a/onTransactionComplete;->onWaitingForAuthenticationTimedOut()[B

    move-result-object p1

    if-nez p1, :cond_1

    .line 58
    sget p1, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->onTransactionProcessingFinished:I

    add-int/lit8 p1, p1, 0x49

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->onNotReceivedApduWithinTimeLimit:I

    const/4 p1, 0x4

    .line 59
    new-array p1, p1, [B

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/mastercard/upgrade/a/onTransactionComplete;->onWaitingForAuthenticationTimedOut()[B

    move-result-object p1

    .line 60
    :goto_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    invoke-virtual {p0}, Lcom/mastercard/upgrade/a/onTransactionComplete;->stopContactlessTransaction()B

    move-result p1

    const/4 v1, 0x1

    new-array v2, v1, [B

    const/4 v3, 0x0

    aput-byte p1, v2, v3

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    invoke-virtual {p0}, Lcom/mastercard/upgrade/a/onTransactionComplete;->initCommandHandlers()Z

    move-result p1

    const/4 v2, 0x0

    const/4 v4, 0x2

    if-eqz p1, :cond_3

    .line 63
    sget p1, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v5, p1, 0x1f

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->onTransactionProcessingFinished:I

    rem-int/2addr v5, v4

    if-eqz v5, :cond_2

    .line 64
    new-array v5, v1, [B

    aput-byte v1, v5, v3

    add-int/lit8 p1, p1, 0x3b

    .line 65
    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->onTransactionProcessingFinished:I

    goto :goto_2

    :cond_2
    throw v2

    .line 66
    :cond_3
    new-array v5, v1, [B

    aput-byte v3, v5, v3

    .line 67
    :goto_2
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    invoke-virtual {p0}, Lcom/mastercard/upgrade/a/onTransactionComplete;->onTransactionProcessingFinished()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 69
    sget p1, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->onTransactionProcessingFinished:I

    add-int/lit8 p1, p1, 0x47

    rem-int/lit16 v5, p1, 0x80

    sput v5, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->onNotReceivedApduWithinTimeLimit:I

    rem-int/2addr p1, v4

    if-nez p1, :cond_4

    .line 70
    new-array p1, v1, [B

    aput-byte v1, p1, v3

    goto :goto_3

    .line 71
    :cond_4
    throw v2

    .line 72
    :cond_5
    new-array p1, v1, [B

    aput-byte v3, p1, v3

    :goto_3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    invoke-virtual {p0}, Lcom/mastercard/upgrade/a/onTransactionComplete;->MChipEngine()[B

    move-result-object p1

    if-nez p1, :cond_6

    const/4 p1, 0x6

    new-array p1, p1, [B

    .line 74
    sget v1, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v1, v1, 0x15

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->onTransactionProcessingFinished:I

    goto :goto_4

    .line 75
    :cond_6
    invoke-virtual {p0}, Lcom/mastercard/upgrade/a/onTransactionComplete;->MChipEngine()[B

    move-result-object p1

    :goto_4
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    invoke-virtual {p0}, Lcom/mastercard/upgrade/a/onTransactionComplete;->processDsrp()[B

    move-result-object p1

    if-nez p1, :cond_7

    new-array p0, v4, [B

    goto :goto_5

    .line 77
    :cond_7
    invoke-virtual {p0}, Lcom/mastercard/upgrade/a/onTransactionComplete;->processDsrp()[B

    move-result-object p0

    .line 78
    :goto_5
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    invoke-static {v0}, Lcom/mastercard/upgrade/c/processQrcTransaction;->processApdu(Ljava/util/List;)[B

    move-result-object p0

    return-object p0
.end method

.method static stopContactlessTransaction()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->processDsrp:[I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:Z

    const/16 v1, 0x27

    new-array v1, v1, [C

    fill-array-data v1, :array_1

    sput-object v1, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->MChipEngine:[C

    sput-boolean v0, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->onWaitingForAuthenticationTimedOut:Z

    const/16 v0, 0x37

    sput v0, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->processApdu:I

    return-void

    nop

    :array_0
    .array-data 4
        0x67597ee8
        0x70d2eef4
        0x6263f3bc
        0x6d012be6
        -0x4fbd6826
        0x33697172
        0x6ac2cf7c
        -0x21ecf78b
        -0x4ea38c97
        0x1bdbdf4a
        -0xa497a58
        -0x38eb4ea2
        -0x6cdc6f5b
        0x24ee1e9f
        0x43c394d
        -0x35116b88    # -7817788.0f
        -0x1e4c5759
        0x781f5c49
    .end array-data

    :array_1
    .array-data 2
        0x7as
        0x89s
        0x7cs
        0x78s
        0x8bs
        0x57s
        0x79s
        0x83s
        0x9as
        0x98s
        0xa9s
        0x9bs
        0x96s
        0xabs
        0xa5s
        0xaas
        0xa0s
        0xa6s
        0xa3s
        0x5fs
        0x8fs
        0x85s
        0x86s
        0x8cs
        0x63s
        0xa4s
        0x9cs
        0xa7s
        0x80s
        0x7es
        0x87s
        0x84s
        0x90s
        0x82s
        0xafs
        0x9es
        0x60s
        0x72s
        0x99s
    .end array-data
.end method


# virtual methods
.method public final processQrcTransaction(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p2, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 p2, p2, 0x29

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->onTransactionProcessingFinished:I

    invoke-direct {p0, p1}, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->processQrcTransaction(Landroid/database/sqlite/SQLiteDatabase;)V

    sget p1, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 p1, p1, 0x13

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;->onTransactionProcessingFinished:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method
