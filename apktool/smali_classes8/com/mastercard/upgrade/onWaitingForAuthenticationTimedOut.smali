.class public final Lcom/mastercard/upgrade/onWaitingForAuthenticationTimedOut;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/upgrade/processQrcTransaction;


# static fields
.field private static MChipEngine:Z = true

.field private static initCommandHandlers:I = 0x1

.field private static onTransactionProcessingFinished:I

.field private static processDsrp:Z

.field private static processQrcTransaction:I

.field private static stopContactlessTransaction:[C


# instance fields
.field private final processApdu:Lcom/mastercard/mpsdk/utils/log/LogUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x1e

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/mastercard/upgrade/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction:[C

    const/4 v0, 0x1

    sput-boolean v0, Lcom/mastercard/upgrade/onWaitingForAuthenticationTimedOut;->processDsrp:Z

    const/16 v0, 0x123

    sput v0, Lcom/mastercard/upgrade/onWaitingForAuthenticationTimedOut;->processQrcTransaction:I

    return-void

    :array_0
    .array-data 2
        0x167s
        0x164s
        0x177s
        0x165s
        0x176s
        0x168s
        0x143s
        0x178s
        0x173s
        0x16as
        0x175s
        0x188s
        0x191s
        0x184s
        0x190s
        0x199s
        0x18cs
        0x195s
        0x192s
        0x197s
        0x185s
        0x18fs
        0x16fs
        0x182s
        0x186s
        0x171s
        0x170s
        0x172s
        0x187s
        0x15es
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    shr-int/lit8 v0, v0, 0x10

    .line 9
    .line 10
    rsub-int/lit8 v0, v0, 0x7f

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string/jumbo v3, "\u0086\u0081\u0082\u008b\u008a\u0089\u0088\u0087\u0086\u0085\u0082\u0084\u0082\u0083\u0082\u0081"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v2, v3, v1}, Lcom/mastercard/upgrade/onWaitingForAuthenticationTimedOut;->MChipEngine([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aget-object v0, v1, v0

    .line 24
    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/mastercard/upgrade/onWaitingForAuthenticationTimedOut;->processApdu:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 36
    .line 37
    return-void
.end method

.method private static MChipEngine([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p3, :cond_1

    .line 2
    .line 3
    const-string v0, "ISO-8859-1"

    .line 4
    .line 5
    invoke-virtual {p3, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    :cond_1
    check-cast p3, [B

    .line 10
    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    :cond_2
    check-cast p2, [C

    .line 18
    .line 19
    sget-object v0, Lcom/a/a/onWaitingForAuthenticationTimedOut;->MChipEngine:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    sget-object v1, Lcom/mastercard/upgrade/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction:[C

    .line 23
    .line 24
    sget v2, Lcom/mastercard/upgrade/onWaitingForAuthenticationTimedOut;->processQrcTransaction:I

    .line 25
    .line 26
    sget-boolean v3, Lcom/mastercard/upgrade/onWaitingForAuthenticationTimedOut;->processDsrp:Z

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_4

    .line 30
    .line 31
    array-length p0, p3

    .line 32
    sput p0, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processQrcTransaction:I

    .line 33
    .line 34
    new-array p0, p0, [C

    .line 35
    .line 36
    sput v4, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processApdu:I

    .line 37
    .line 38
    :goto_1
    sget p2, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processApdu:I

    .line 39
    .line 40
    sget v3, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processQrcTransaction:I

    .line 41
    .line 42
    if-ge p2, v3, :cond_3

    .line 43
    .line 44
    sget p2, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processApdu:I

    .line 45
    .line 46
    sget v3, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processQrcTransaction:I

    .line 47
    .line 48
    add-int/lit8 v3, v3, -0x1

    .line 49
    .line 50
    sget v5, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processApdu:I

    .line 51
    .line 52
    sub-int/2addr v3, v5

    .line 53
    aget-byte v3, p3, v3

    .line 54
    .line 55
    add-int/2addr v3, p1

    .line 56
    aget-char v3, v1, v3

    .line 57
    .line 58
    sub-int/2addr v3, v2

    .line 59
    int-to-char v3, v3

    .line 60
    aput-char v3, p0, p2

    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    sput v5, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processApdu:I

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    new-instance p1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([C)V

    .line 72
    .line 73
    .line 74
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    aput-object p1, p4, v4

    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    :try_start_1
    sget-boolean p3, Lcom/mastercard/upgrade/onWaitingForAuthenticationTimedOut;->MChipEngine:Z

    .line 79
    .line 80
    if-eqz p3, :cond_6

    .line 81
    .line 82
    array-length p0, p2

    .line 83
    sput p0, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processQrcTransaction:I

    .line 84
    .line 85
    new-array p0, p0, [C

    .line 86
    .line 87
    sput v4, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processApdu:I

    .line 88
    .line 89
    :goto_2
    sget p3, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processApdu:I

    .line 90
    .line 91
    sget v3, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processQrcTransaction:I

    .line 92
    .line 93
    if-ge p3, v3, :cond_5

    .line 94
    .line 95
    sget p3, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processApdu:I

    .line 96
    .line 97
    sget v3, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processQrcTransaction:I

    .line 98
    .line 99
    add-int/lit8 v3, v3, -0x1

    .line 100
    .line 101
    sget v5, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processApdu:I

    .line 102
    .line 103
    sub-int/2addr v3, v5

    .line 104
    aget-char v3, p2, v3

    .line 105
    .line 106
    sub-int/2addr v3, p1

    .line 107
    aget-char v3, v1, v3

    .line 108
    .line 109
    sub-int/2addr v3, v2

    .line 110
    int-to-char v3, v3

    .line 111
    aput-char v3, p0, p3

    .line 112
    .line 113
    add-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    sput v5, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processApdu:I

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    new-instance p1, Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([C)V

    .line 121
    .line 122
    .line 123
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    aput-object p1, p4, v4

    .line 125
    .line 126
    return-void

    .line 127
    :cond_6
    :try_start_2
    array-length p2, p0

    .line 128
    sput p2, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processQrcTransaction:I

    .line 129
    .line 130
    new-array p2, p2, [C

    .line 131
    .line 132
    sput v4, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processApdu:I

    .line 133
    .line 134
    :goto_3
    sget p3, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processApdu:I

    .line 135
    .line 136
    sget v3, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processQrcTransaction:I

    .line 137
    .line 138
    if-ge p3, v3, :cond_7

    .line 139
    .line 140
    sget p3, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processApdu:I

    .line 141
    .line 142
    sget v3, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processQrcTransaction:I

    .line 143
    .line 144
    add-int/lit8 v3, v3, -0x1

    .line 145
    .line 146
    sget v5, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processApdu:I

    .line 147
    .line 148
    sub-int/2addr v3, v5

    .line 149
    aget v3, p0, v3

    .line 150
    .line 151
    sub-int/2addr v3, p1

    .line 152
    aget-char v3, v1, v3

    .line 153
    .line 154
    sub-int/2addr v3, v2

    .line 155
    int-to-char v3, v3

    .line 156
    aput-char v3, p2, p3

    .line 157
    .line 158
    add-int/lit8 v5, v5, 0x1

    .line 159
    .line 160
    sput v5, Lcom/a/a/onWaitingForAuthenticationTimedOut;->processApdu:I

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    new-instance p0, Ljava/lang/String;

    .line 164
    .line 165
    invoke-direct {p0, p2}, Ljava/lang/String;-><init>([C)V

    .line 166
    .line 167
    .line 168
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    aput-object p0, p4, v4

    .line 170
    .line 171
    return-void

    .line 172
    :goto_4
    monitor-exit v0

    .line 173
    throw p0
.end method

.method private processQrcTransaction(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lcom/mastercard/upgrade/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/upgrade/onWaitingForAuthenticationTimedOut;->onTransactionProcessingFinished:I

    .line 3
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 4
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int/lit8 v1, v1, 0x7f

    const-string/jumbo v2, "\u009e\u0092\u008c\u008d\u0091\u008e\u0094\u008d\u0093\u0099\u0098\u008e\u0094\u008e\u009d\u0098\u0094\u008d\u008c\u008f\u008d\u0093\u0092\u0091\u0090\u008d\u008c\u0087\u009c\u0083\u0087\u0086\u009b\u0082\u009a\u0086\u008b\u0087\u0092\u008c\u008d\u0091\u008e\u0094\u008d\u0093\u0099\u0098\u0094\u008d\u008c\u008f\u008d\u0093\u0092\u0091\u0090\u008d\u008c\u0087\u0086\u0097\u0084\u0082\u0083\u0087\u008b\u0086\u0083\u0097\u0082"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v4, v1, v4, v2, v3}, Lcom/mastercard/upgrade/onWaitingForAuthenticationTimedOut;->MChipEngine([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v3, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 8
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 9
    sget p1, Lcom/mastercard/upgrade/onWaitingForAuthenticationTimedOut;->onTransactionProcessingFinished:I

    add-int/lit8 p1, p1, 0x19

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/mastercard/upgrade/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    return-void

    :catchall_0
    move-exception v1

    .line 10
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 11
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 12
    throw v1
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
    sget p2, Lcom/mastercard/upgrade/onWaitingForAuthenticationTimedOut;->onTransactionProcessingFinished:I

    add-int/lit8 p2, p2, 0x77

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lcom/mastercard/upgrade/onWaitingForAuthenticationTimedOut;->initCommandHandlers:I

    rem-int/lit8 p2, p2, 0x2

    invoke-direct {p0, p1}, Lcom/mastercard/upgrade/onWaitingForAuthenticationTimedOut;->processQrcTransaction(Landroid/database/sqlite/SQLiteDatabase;)V

    if-nez p2, :cond_1

    const/16 p1, 0x61

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-void
.end method
