.class public final Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;
.super Lcom/mastercard/mpsdk/d/b/processQrcTransaction;
.source "SourceFile"


# static fields
.field private static MChipEngine:[C = null

.field private static initCommandHandlers:J = 0x0L

.field private static onNotReceivedApduWithinTimeLimit:I = 0x0

.field private static onTransactionProcessingFinished:I = 0x1

.field private static final processApdu:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processApdu:Ljava/lang/Object;

    .line 10
    .line 11
    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x63

    .line 14
    .line 15
    rem-int/lit16 v0, v0, 0x80

    .line 16
    .line 17
    sput v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onTransactionProcessingFinished:I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lcom/mastercard/mpsdk/d/e/processQrcTransaction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;-><init>(Lcom/mastercard/mpsdk/d/e/processQrcTransaction;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private MChipEngine(Ljava/lang/String;Ljava/lang/String;)Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 44
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onTransactionProcessingFinished:I

    .line 45
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp()V

    .line 46
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 47
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    .line 48
    const-string p2, ""

    const/4 v1, 0x0

    invoke-static {p2, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result p2

    rsub-int/lit8 p2, p2, 0x53

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0x5cc

    invoke-static {v1, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v3

    int-to-char v3, v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p2, v2, v3, v4}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    aget-object p2, v4, v1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    .line 49
    invoke-virtual {v0, p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 50
    invoke-static {p1}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->stopContactlessTransaction(Landroid/database/Cursor;)Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;

    move-result-object p1

    sget p2, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onTransactionProcessingFinished:I

    add-int/lit8 p2, p2, 0x7d

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method private declared-synchronized MChipEngine(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 33
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onTransactionProcessingFinished:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:I

    .line 34
    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 35
    invoke-static {v1, v1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x1c

    const-string v3, ""

    const/16 v4, 0x30

    invoke-static {v3, v4, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    add-int/lit16 v3, v3, 0x2d1

    invoke-static {v1, v1}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    const v6, 0x9478

    sub-int/2addr v6, v5

    int-to-char v5, v6

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v7}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    aget-object v2, v7, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x23

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int v5, v5, 0x2ec

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    const v8, 0xaa5e

    sub-int/2addr v8, v7

    int-to-char v7, v8

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v3, v5, v7, v8}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    aget-object v3, v8, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-static {p3, v2, v3, v0}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-nez v0, :cond_1

    .line 36
    sget p1, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 p1, p1, 0x33

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onTransactionProcessingFinished:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 37
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0x53

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    add-int/lit16 v2, v2, 0x30f

    const-string v3, ""

    invoke-static {v3, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    rsub-int/lit8 v3, v3, -0x1

    int-to-char v3, v3

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v0, v2, v3, v4}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    aget-object v0, v4, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 38
    invoke-virtual {p3, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p3

    .line 39
    invoke-virtual {p3, v6, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 p1, 0x2

    .line 40
    invoke-virtual {p3, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 41
    invoke-virtual {p3}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result p1

    .line 42
    invoke-virtual {p3}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_2

    .line 43
    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    new-instance p1, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;

    const-string p2, "Unable to update the database"

    invoke-direct {p1, p2}, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private declared-synchronized initCommandHandlers()Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, ""

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    rsub-int/lit8 v1, v1, 0x2a

    .line 16
    .line 17
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    rsub-int v3, v3, 0x137

    .line 22
    .line 23
    const/16 v4, 0x30

    .line 24
    .line 25
    invoke-static {v4}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const v6, 0xddff

    .line 30
    .line 31
    .line 32
    sub-int/2addr v6, v5

    .line 33
    int-to-char v5, v6

    .line 34
    const/4 v6, 0x1

    .line 35
    new-array v7, v6, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v1, v3, v5, v7}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    aget-object v1, v7, v2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v0, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    new-instance v3, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;

    .line 71
    .line 72
    invoke-direct {v3}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    const-wide/16 v9, 0x0

    .line 80
    .line 81
    cmp-long v5, v7, v9

    .line 82
    .line 83
    add-int/lit8 v5, v5, 0x6

    .line 84
    .line 85
    invoke-static {v2, v2}, Landroid/view/View;->getDefaultSize(II)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    rsub-int v7, v7, 0xc8

    .line 90
    .line 91
    invoke-static {v2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    int-to-char v8, v8

    .line 96
    new-array v11, v6, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v5, v7, v8, v11}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    aget-object v5, v11, v2

    .line 102
    .line 103
    check-cast v5, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v3, v5}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->processDsrp(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v5, ""

    .line 121
    .line 122
    invoke-static {v5, v4, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    add-int/lit8 v5, v5, 0x4

    .line 127
    .line 128
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    cmp-long v7, v7, v9

    .line 133
    .line 134
    add-int/lit16 v7, v7, 0xce

    .line 135
    .line 136
    invoke-static {v2, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    int-to-char v8, v8

    .line 141
    new-array v11, v6, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {v5, v7, v8, v11}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    aget-object v5, v11, v2

    .line 147
    .line 148
    check-cast v5, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v7

    .line 162
    long-to-int v5, v7

    .line 163
    invoke-virtual {v3, v5}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->processDsrp(I)V

    .line 164
    .line 165
    .line 166
    const-string v5, ""

    .line 167
    .line 168
    invoke-static {v5, v4, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    add-int/lit8 v5, v5, 0xb

    .line 173
    .line 174
    const-string v7, ""

    .line 175
    .line 176
    invoke-static {v7, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    rsub-int v7, v7, 0xd1

    .line 181
    .line 182
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 183
    .line 184
    .line 185
    move-result-wide v11

    .line 186
    const-wide/16 v13, -0x1

    .line 187
    .line 188
    cmp-long v8, v11, v13

    .line 189
    .line 190
    const v11, 0xcbad

    .line 191
    .line 192
    .line 193
    add-int/2addr v8, v11

    .line 194
    int-to-char v8, v8

    .line 195
    new-array v11, v6, [Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {v5, v7, v8, v11}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    aget-object v5, v11, v2

    .line 201
    .line 202
    check-cast v5, Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v3, v5}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->MChipEngine([B)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 220
    .line 221
    .line 222
    move-result-wide v7

    .line 223
    cmp-long v5, v7, v9

    .line 224
    .line 225
    rsub-int/lit8 v5, v5, 0xb

    .line 226
    .line 227
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 228
    .line 229
    .line 230
    move-result-wide v7

    .line 231
    cmp-long v7, v7, v9

    .line 232
    .line 233
    add-int/lit16 v7, v7, 0xdb

    .line 234
    .line 235
    invoke-static {v2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    int-to-char v8, v8

    .line 240
    new-array v11, v6, [Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v5, v7, v8, v11}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    aget-object v5, v11, v2

    .line 246
    .line 247
    check-cast v5, Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v3, v5}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->MChipEngine(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const/4 v5, 0x0

    .line 265
    invoke-static {v5, v5}, Landroid/graphics/PointF;->length(FF)F

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    cmpl-float v7, v7, v5

    .line 270
    .line 271
    add-int/lit8 v7, v7, 0xd

    .line 272
    .line 273
    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    add-int/lit8 v8, v8, 0x14

    .line 278
    .line 279
    shr-int/lit8 v8, v8, 0x6

    .line 280
    .line 281
    rsub-int v8, v8, 0xe6

    .line 282
    .line 283
    const-string v11, ""

    .line 284
    .line 285
    invoke-static {v11}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    int-to-char v11, v11

    .line 290
    new-array v12, v6, [Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v7, v8, v11, v12}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    aget-object v7, v12, v2

    .line 296
    .line 297
    check-cast v7, Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-virtual {v3, v7}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->processQrcTransaction(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    const v8, -0xffffef

    .line 319
    .line 320
    .line 321
    sub-int/2addr v8, v7

    .line 322
    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    const v11, -0xffff0d

    .line 327
    .line 328
    .line 329
    sub-int/2addr v11, v7

    .line 330
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    add-int/lit16 v7, v7, 0x47af

    .line 335
    .line 336
    int-to-char v7, v7

    .line 337
    new-array v12, v6, [Ljava/lang/Object;

    .line 338
    .line 339
    invoke-static {v8, v11, v7, v12}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    aget-object v7, v12, v2

    .line 343
    .line 344
    check-cast v7, Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 355
    .line 356
    .line 357
    move-result-wide v7

    .line 358
    long-to-int v7, v7

    .line 359
    invoke-virtual {v3, v7}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->MChipEngine(I)V

    .line 360
    .line 361
    .line 362
    const-string v7, ""

    .line 363
    .line 364
    invoke-static {v7, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    rsub-int/lit8 v7, v7, 0x16

    .line 369
    .line 370
    invoke-static {v5, v5}, Landroid/graphics/PointF;->length(FF)F

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    cmpl-float v5, v8, v5

    .line 375
    .line 376
    rsub-int v5, v5, 0x104

    .line 377
    .line 378
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    shr-int/lit8 v8, v8, 0x10

    .line 383
    .line 384
    const v11, 0x91f1

    .line 385
    .line 386
    .line 387
    sub-int/2addr v11, v8

    .line 388
    int-to-char v8, v11

    .line 389
    new-array v11, v6, [Ljava/lang/Object;

    .line 390
    .line 391
    invoke-static {v7, v5, v8, v11}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    aget-object v5, v11, v2

    .line 395
    .line 396
    check-cast v5, Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-virtual {v3, v5}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->processApdu(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 414
    .line 415
    .line 416
    move-result-wide v7

    .line 417
    cmp-long v5, v7, v9

    .line 418
    .line 419
    rsub-int/lit8 v5, v5, 0x9

    .line 420
    .line 421
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    shr-int/lit8 v7, v7, 0x16

    .line 426
    .line 427
    add-int/lit16 v7, v7, 0x161

    .line 428
    .line 429
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    shr-int/lit8 v8, v8, 0x10

    .line 434
    .line 435
    const v9, 0xc5d0

    .line 436
    .line 437
    .line 438
    add-int/2addr v8, v9

    .line 439
    int-to-char v8, v8

    .line 440
    new-array v9, v6, [Ljava/lang/Object;

    .line 441
    .line 442
    invoke-static {v5, v7, v8, v9}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    aget-object v5, v9, v2

    .line 446
    .line 447
    check-cast v5, Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-virtual {v3, v5}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->processApdu([B)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 468
    .line 469
    .line 470
    sget v3, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:I

    .line 471
    .line 472
    add-int/lit8 v3, v3, 0x17

    .line 473
    .line 474
    rem-int/lit16 v3, v3, 0x80

    .line 475
    .line 476
    sput v3, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onTransactionProcessingFinished:I

    .line 477
    .line 478
    goto/16 :goto_1

    .line 479
    .line 480
    :catchall_0
    move-exception v0

    .line 481
    goto :goto_2

    .line 482
    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 483
    .line 484
    .line 485
    monitor-exit p0

    .line 486
    return-object v1

    .line 487
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 488
    throw v0
.end method

.method static onNotReceivedApduWithinTimeLimit()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x648

    new-array v1, v0, [C

    const-string/jumbo v2, "\u0095\u00c2\u00cc\u0014&u\u0098\u00af\u00f2\u008fT\u00cd\u008fE\u00e1&[}\u00bd\u009d\u0017\u00c7I\u00f5\u00a0\u0012\u001aC|i\u00d6\u00a3\u0008\u00c8b\u00fa\u00c5\u001e?]\u0091\u0099\u00cb\u00bd-\u00d1\u0084\u0007\u00fe1Px\u008a\u0090\u00ec\u00b7F\u00ef\u00b9\u0003\u0013ruv\u00af\u009e\u0001\u00d7{\u00e5\u00d2n4hn\u00ad\u00c0\u0091:\u0092\u009d\u000c\u00f7.)l\u0083\u0082\u00e5\u00b6_\u00ee\u00b6\t\u00e8CBf\u00a4\u0098\u001e\u00fep\u00ed\u00ab?\rYga\u00d9\u00b73\u00ccjL\u00ccd&\u0016\u0098\u00dc\u00f2\u00f0T\u00a1\u008fZ\u00e14[l\u00bd\u0094\u0017\u00cdI\u00f0\u00a0;\u001aP|\u007f\u00d6\u00ef\u0008\u0081cI\u00c5y?\u0013\u0091\u00c0\u00cb\u00f1-\u00aa\u0084\u0013\u00fe=Pl\u008a\u009b\u00ec\u00f4F\u00eb\u00b9\u0001\u0013Cur\u00af\u00bc\u0001\u0099{\u00ab\u00d2c4\u000fn\u00cd\u00c0\u00fa:\u00e0\u009d,\u00f7\u0014)\\\u0083\u00be\u00e5\u0088_\u00a5\u00b6\u0011\u00e8NBn\u00a4\u00ad\u001e\u00f9p\u00fa\u00ab$\r\u001dg\u00d7\u00d9\u00e73\u008bjA\u00cc\u001f&E\u0098\u00bc\u00f2\u00f5T\u00e3\u008f\u000b\u00e1O[9\u00bd\u00cb\u0017\u0083I\u00af\u00a0m\u00de|\u0087\u00b9m\u00c5\u00d3\u0013\u00b9 \u001fd\u00c4\u00fd\u00aa\u00c0\u0010\u0097\u00f6\u0002\\C\u0002q\u00eb\u0086Q\u00b87\u00d1\u009d\u0000C~)B\u008e\u008at\u00e7\u00da0\u0080\u0014fd\u00cf\u00b5\u00b5\u0089\u001b\u00eb\u00c1\"\u00a7\u001c\r^\u00f2\u00acX\u00f0>\u00cc\u00e4;Ju0H\u0099\u009a\u007f\u00f0%\u000f\u008b\u0011qc\u00d6\u00a4\u00bc\u0090b\u0091\u00c8\t\u00ae#\u0014}\u00fd\u0097\u00a3\u00d7\t\u009f\u00ef/Ux;T\u00e0\u0097F\u00df,\u00c4\u0092\u001ex\'!\u00e9\u0087\u00c1m\u00b1\u00d3{\u00b9)\u001f{\u00c4\u0086\u00aa\u00cf\u0010\u00dd\u00f6=\\u\u0002\u0003\u00eb\u00cdQ\u00bd7\u0095\u009dW\u0000cY\u00b2\u00b3\u00d4\r\u001dg\u0013\u00c1v\u001a\u0096\u0000aY\u00a7\u00b3\u00c5\u00cb\u00cd\u0092\u000fxm\u00c6\u00b3\u00ac\u0087\n\u00df\u00d1(\u00bf\u0002\u0005W\u00e3\u00a9\u0000tY\u00ba\u00b3\u00cb\r\u001cg\u0013\u00c1l\u001a\u0086t\u00a4\u00ce\u00f5(\u001b\u0000cY\u00a1\u00b3\u00c3\r\u001dg)\u00c1q\u001a\u0086t\u00ac\u00ce\u00f9(\u0007\u0082a\u00dcx5\u0080G\u00cc\u001e\u000e\u00f4lJ\u00b2 \u0086\u0086\u00de])3\u0003\u0089Vo\u00a8\u00c5\u00ce\u009b\u00cdr?\u00c8y\u00aeQ\u0004\u0087\u00da\u00ec\u0091\u0092\u00c8P\"2\u009c\u00ec\u00f6\u00d8P\u0080\u008bw\u00e5]_\u0008\u00b9\u00f6\u0013\u0090M\u0084\u00a4t\u001e2x\u001a\u00d2\u00f3\u000c\u00b7f\u0097\u00c1U;+\u0095\u00e4\u00cf\u00d1)\u00bd\u0000TY\u00a1\u00b3\u00c7\r\u0017g?\u00c1~\u001a\u0091t\u00b1\u00ce\u00f1(\u0004\u0082P\u00dc15\u0087\u008f\u00c5\u00e9\u00efC9\u009dU\u00f7mP\u00a2\u00aa\u00c0\u0004\u001d^#\u00b8\u0002\u0011\u0081k\u00a9\u00c5\u00f9\u001f\u0002y$\u00dd\u009c\u0084Yn%\u00d0\u00f3\u00ba\u00c0\u001c\u0084\u00c7\u001d\u00a9 \u0013w\u00f5\u00e2_\u00a3\u0001\u0091\u00e8fRX41\u009e\u00e0@\u009e*\u00a2\u008djw\u0007\u00d9\u00d0\u0083\u00f4e\u0084\u00ccU\u00b6i\u0018\u000b\u00c2\u00c2\u00a4\u00fc\u000e\u00be\u00f1L[\u0010=,\u00e7\u00dbI\u00953\u00a8\u009az|\u0010&\u00ef\u0088\u00f1r\u0083\u00d5D\u00bfp\u00c5\u00b3\u009ckv\u0013\u00c8\u00ca\u00a2\u00f7\u0004\u00bc\u00dfW\u00b1x\u008c\u00ce\u00d5\u000b?w\u0081\u00a1\u00eb\u0092M\u00d6\u0096O\u00f8;Bw\u00a4\u0093\u000e\u00c7P\u00e9\u00b9\u0017\u0003^e~\u00cf\u00a1\u0011\u00c1{\u00c1\u00dc\"&P\u0088\u00c1\u00d2\u00944\u00ed\u009d\'\u00e7\u0018I&\u0093\u0087\u00f5\u00ae_\u00e8\u00a0\u0014\nTlq\u00b6\u009e\u0018\u00dab\u00f2\u00cb+-_w\u00bd\u00d9\u00ac#\u00ca\u0084\u0000\u00ee20f\u009a\u0082\u00fc\u00adF\u00e3\u00af\u0016\u00f1L[~\u00bd\u00a1\u0007\u00c7i\u00fd\u00b22\u0014F~?\u00c0\u009f*\u00fds#\u00d5\u0001?y\u0081\u00c9\u00eb\u00b9M\u00e6\u0096\u0002\u00f89BQ\u00a4\u0092\u000e\u00c0P\u00b1\u00b9\u007f\u0003\u000fe\'\u0098h\u00c1\u00ad+\u00d1\u0095\u0007\u00ff4Yp\u0082\u00e9\u00ec\u009dV\u00d1\u00b05\u001aaDO\u00ad\u00b1\u0017\u00f8q\u00d8\u00db\u0007\u0005gog\u00c8\u00842\u00f6\u009cg\u00c62 K\u0089\u0081\u00f3\u00be]\u0080\u0087!\u00e1\u0008KN\u00b4\u00b2\u001e\u00f2x\u00d7\u00a28\u000c|vT\u00df\u008d9\u00f9c\u001b\u00cd\n7l\u0090\u00a6\u00fa\u0094$\u00c0\u008e$\u00e8\u000bRE\u00bb\u00b0\u00e5\u00eaO\u00d8\u00a9\u0007\u0013a}[\u00a6\u0094\u0000\u00e0j\u0099\u00d49>[g\u0085\u00c1\u00a7+\u00df\u0095o\u00ff\u001fY@\u0082\u00a4\u00ec\u009fV\u00f7\u00b04\u001afD\u0017\u00ad\u00d9\u0017\u00a9q\u0081\u00dbC\u0005Qn\u008b\u00c8\u00ae2\u00bf\u009c/\u00c6\u0003 C\u0089\u00af\u00f3\u009d]\u00c3\u0087&\u00e1nKU\u00b4\u00b5\u001e\u00d1x\u00c0\u00a2\u0014\u000ctvN\u00df\u009a9\u00efca\u00cdK7;\u0090\u00f7\u00a9G\u00f0\u0082\u001a\u00fe\u00a4(\u00ce\u001bh_\u00b3\u00c6\u00dd\u00b2g\u00fe\u0081\u001a+Nu`\u009c\u009e&\u00d7@\u00f7\u00ea(4H^H\u00f9\u00b1\u0003\u00c9\u00ad\t\u00f7/\u0011C\u00b8\u0092\u00c2\u00fcl\u00c9\u00b6(\u00d0\u001azM\u0085\u00d3/\u00daI\u00eb\u0093\u0015=IGa\u00ee\u00ac\u0008\u00dbR\u001f\u00fc/\u0006^\u00a1\u0082\u00cb\u0080\u0015\u00e9\u00bf\u0017\u00d95cg\u008a\u009b\u00d4\u00c7~\u00f0\u0098\u001e\"CLq\u0097\u00bb1\u00e4[\u00fa\u00e5(\u000fOV\u009b\u00f0\u00fa\u001a\u00e2\u00a4(\u00ce\u0016h\\\u00b3\u00bc\u00dd\u00f4g\u00e4\u0081\u0013+_u|\u009c\u0094&\u00cf@\u00f5\u00eal4\u0002_\u00ca\u00f9\u00fa\u0003\u0090\u00ad\"\u00f7\u0010\u0011M\u00b8\u00c4\u00c2\u00b4l\u00f0\u00b6\u0018\u00d0Lz~\u0085\u0098/\u00d5I\u00f5\u0093.=VGJ\u00ee\u00a9\u0008\u00d7RN\u00fcd\u0006\u0014\u00a1\u00d8\u0000SY\u0096\u00b3\u00ea\r<g\u000f\u00c1K\u001a\u00d2t\u00b1\u00ce\u00f1(\u0006\u0082[\u00dcN5\u0097\u008f\u00c3\u00e9\u00ebC0\u009d@\u00f7#P\u0090\u00aa\u00fb\u00043^\u0002\u00b8\u0002\u0011\u0081k\u00ba\u00c5\u00fa\u001f\u0000y2\u00d3u,\u0084\u0086\u00ce\u00e0\u00e4:\u000f\u0094]\u00eeYG\u00ba\u00a1\u00de\u00fb\u001aU6\u00af@\u0008\u0096b\u00bf\u00bc\u00f7\u0016\u0010p(\u00cad#\u00b5}\u00d1\u00d7\u00f91\u0010\u008bB\u00e5)>\u008b\u0098\u00e7\u00f2\u00c7L\u0007\u00a6m\u00ff\u00dbY\u00ad\u00b3\u00c0\r\u0006g#\u00c1E\u001a\u0084t\u00a4\u00ce\u00b3([\u0082\u0019\u00dc35\u00ff\u008f\u00f3\u00e9\u00cbC\u001c\u009d\u000b\u00f6\u009dP\u00a3\u00aa\u00c1\u0004\u0013^/\u00b8s\u0011\u0084k\u00aa\u00c5\u00f7\u001f\u0005yc\u00d3f,\u0086\u0086\u0095\u00e0\u00b5:{\u0094\u0011\u0094\u000c\u00cd\u00d9\'\u00bf\u0099o\u00f3GU\u0006\u008e\u00e9\u00e0\u00c9Z\u0089\u00bc|\u0016(H6\u00a1\u00ff\u001b\u00bd}\u0097\u00d7A\t-c\u0015\u00c4\u00da>\u00b8\u0090e\u00ca[,)\u0085\u00d2\u00ff\u00dcQ\u008a\u008be\u00edM\u00aa=\u00f3\u00ec\u0019\u008a\u00a7C\u00cdMk(\u00b0\u00c8\u00de\u00bbd\u00fb\u0082\u0015(_vo\u009f\u009a%\u00a8C\u009a\u00e9G7N]>\u00fa\u00fa\u0000\u0092\u00aeF\u00f4t\u0012\u0012\u00bb\u00df\u00c1\u00ffo\u00a4\u00b5\\\u00d3@y#\u0086\u00dd,\u00c4J\u00ee\u0090\u001e>RDx\u0000DY\u0096\u00b3\u00ea\r<g\u0018\u00c1Z\u001a\u00d2t\u0083\u00ce\u00ca($\u0082s\u00dc15\u0090\u008f\u00c5\u00e9\u00ebC3\u009dC\u00f7bP\u00b5\u00aa\u00dd\u0004\u0015^ \u00b8L\u0011\u00aak\u00ab\u00c5\u00e9\u001f\u000by%\u00d3q,\u0089\u0086\u00ce\u00e0\u00e4:\u0001\u0094_\u00eeuG\u0086\u00a1\u00c0\u00fb\u0016U!\u00afQ\u0008\u00d8b\u009c\u00bc\u00d6\u00164p\u0016\u00caR#\u00ca}\u00de\u00d7\u00f11\u0011\u008bR\u00e5V>\u00b5\u0098\u00cb\u00f2\u00a2Lh\u00a6\u0008\u00ff\u00c4Y\u00ee\u00b3\u0081\r5g\t\u00c1^\u001a\u00cdt\u00a3\u00ce\u00e1(\u0003\u0082]\u00dci5\u00b1\u008f\u00c6\u00e9\u00ecC9\u009dG\u00f6\u00a1P\u00b8\u00aa\u00c0\u0004W^w\u00b8=\u0011\u00cfk\u00e3\u00c5\u00ad\u0000IY\u009d\u00b3\u00f5\r<g\u001e\u00c1K\u001a\u00d2t\u008c\u00ce\u00d6(?\u0082q\u00dc15\u0090\u008f\u00c5\u00e9\u00ebC3\u009dC\u00f7bP\u00b5\u00aa\u00dd\u0004\u0015^ \u00b8L\u0011\u00aak\u00ab\u00c5\u00e9\u001f\u000by%\u00d3q,\u0089\u0086\u00ce\u00e0\u00e4:\u0001\u0094_\u00eeuG\u0086\u00a1\u00c0\u00fb\u0016U!\u00afQ\u0008\u00d8b\u00e3\u00bc\u00be\u0016\u0012p%\u00cae#\u008e}\u00e2\u00d7\u00f91\u0007\u008b\u0016\u00e5%>\u00fc\u0098\u00cc\u00f2\u00f0L0\u00a6L\u00ff\u009eY\u00a0\u00b3\u00d5\r\u001dg&\u00c1v\u001a\u00b2t\u00a9\u00ce\u00f7(F\u0082\u0015\u00dc,5\u00bc\u008f\u00c0\u00e9\u00e0C<\u009dN\u00f6\u0090P\u00a5\u00aa\u00cd\u0004\u0016^&\u00b8B\u0011\u0083k\u00b7\u00c5\u00f7\u001f\u001dyI\u00d3|,\u00c2\u0086\u0099\u00e0\u00a8::\u0094Z\u00eebG\u00f4\u00a1\u008b\u00fbZU9\u00afI\u0008\u009eb\u00a3\u00bc\u00c6\u0016\u001fpK\u00cas#\u0088}\u00c8\u00d7\u00ab1r\u008b\u0011\u00e5g>\u00a5\u0098\u00cf\u00f2\u0019L5\u00a6M\u00ff\u0082Y\u00a0\u00b3\u00fd\r\u0003gb\u00c19\u001a\u00c8t\u00d8\u00ce\u00fc(\u0004\u0082P\u00dcb5\u00b4\u008f\u00d9\u00e9\u00e9C2\u009dJ\u00f6\u00a6P\u00a8\u00aa\u00fe\u0004\u0006^$\u00b8G\u0011\u009dk\u00db\u00c5\u00e3\u001f\u0017y^\u00d3e,\u00b3\u0086\u0090\u00e0\u00af:v\u0094J\u00ed\u0094G\u00aa\u00a1\u00c1\u00fb\u001eU;\u00afn\u0008\u0083b\u00e1\u00bc\u00bd\u0016Gp\u001a\u00ca[#\u00a1}\u00ff\u00d7\u00d31\u001c\u008b\u007f\u00e4\u00df>\u00fa\u0098\u009a\u00f2TLt\u00a62\u00ff\u00ceY\u00e8\u00b3\u00a8\rFg\u0002\u00c1<\u001a\u00dct\u009a\u00ce\u00b6(p\u0082\u0010\u00dc+5\u00ee\u0000UY\u0083\u00b3\u00e2\r8g\u0018\u00c1Z\u001a\u00d2t\u00b1\u00ce\u00ea(\n\u0082P\u00dcb5\u0085\u008f\u00d4\u00e9\u00feC4\u009d_\u00f7mP\u0089\u00aa\u00ca\u0004\u000e^*\u00b8F\u0011\u0090k\u00a6\u00c5\u00ef\u001f\u0007y \u00d3x,\u0094\u0086\u00e5\u00e0\u00e1:\t\u0094@\u00eerG\u00f9\u00a1\u00ff\u00fb:U\u0006\u00af\u0005\u0008\u009bb\u00b9\u00bc\u00fb\u0016\u0015p!\u00cay#\u009e}\u00d4\u00d7\u00f11\u000f\u008bi\u00e5z>\u00a8\u0098\u00ce\u00f2\u00f6L \u00a6[\u00ff\u00dbY\u00f3\u00b3\u0081\rKgg\u00c16\u001a\u00cdt\u00a1\u00ce\u00e7(\u0005\u0082\u0019\u00dc15\u00ff\u008f\u008d\u00e9\u00a5Ct\u009d\u000b\u00f6\u008aP\u00b8\u00aa\u00c9\u0004\u0012^\u0015\u00b8n\u0011\u0084k\u00a2\u00c5\u00fb\u001f\u0019y\u001c\u00d32,\u00c2\u0086\u008a\u00e0\u00a8:w\u0094\u000e\u00eebG\u00a6\u00a1\u00c2\u00fb\u001eU(\u00afN\u0008\u0087b\u00af\u00bc\u00f8\u0016\u0000p\u001f\u00ca/#\u00c5}\u0087\u00d7\u00a71=\u008bY\u00e5a>\u00b4\u0098\u00c1\u00f2\u000eL%\u00a6N\u00ff\u00d6Y\u00f4\u00b3\u00bc\rPgb\u00c1B\u001a\u00a0t\u00fe\u00ce\u00dc($\u0082\u0014\u00dc\'5\u00b9\u008f\u00cc\u00e9\u00f2C7\u009dy\u00f6\u0090P\u00a8\u00aa\u00bf\u0004O^e\u00b8\'\u0011\u00cbk\u00ff\u00c5\u00df\u001f y\u0017\u00d3i,\u00af\u0086\u00d5\u00e0\u00e7:3\u0094G\u00ed\u0088G\u00a6\u00a1\u00c3\u00fb\u0019U\u0017\u00afr\u0008\u008ab\u00e1\u00bc\u00a9\u0016Gp\u0005\u00ca-\u00fb\u0091\u00a2TH(\u00f6\u00fe\u009c\u00cd:\u0089\u00e1\u0010\u008fd5(\u00d3\u00ccy\u0098\'\u00b6\u00ceHt\u0001\u0012!\u00b8\u00fef\u009e\u000c\u00e1\u00abRQ9\u00ff\u00f1\u00a5\u00c0C\u00c0\u00eaC\u0090x>8\u00e4\u00c2\u0082\u00f0(\u00b7\u00d7F}\u000c\u001b&\u00c1\u00cdo\u009f\u0015\u009b\u00bcxZ\u001c\u0000\u00d8\u00ae\u00f4T\u0082\u00f3T\u0099}G5\u00ed\u00d2\u008b\u00ea1\u00a6\u00d8w\u0086\u0013,;\u00ca\u00d2p\u0080\u001e\u00eb\u00c5Ic%\t\u0005\u00b7\u00c5]\u00af\u0004\u0019\u00a2oH\u0002\u00f6\u00c4\u009c\u00e1:\u0087\u00e1F\u008ff5q\u00d3\u0099y\u00db\'\u00f1\u00ce=t1\u0012\t\u00b8\u00def\u00c9\r_\u00abaQ\u0003\u00ff\u00d1\u00a5\u00edC\u00b1\u00eaF\u0090h>5\u00e4\u00c7\u0082\u00a1(\u00a4\u00d7D}W\u001bw\u00c1\u00b9o\u00d3\u0000cY\u00b2\u00b3\u00d4\r\u001dg\u0013\u00c1v\u001a\u0096t\u00e5\u00ce\u00a5(K\u0082\u0001\u00dc1\u0000DY\u0096\u00b3\u00ea\r<g\u0018\u00c1Z\u001a\u00d2t\u0083\u00ce\u00ca($\u0082s\u00dc15\u0090\u008f\u00c5\u00e9\u00ebC3\u009dC\u00f7bP\u00b5\u00aa\u00dd\u0004\u0015^ \u00b8L\u0011\u00aak\u00ab\u00c5\u00e9\u001f\u000by%\u00d3q,\u0089\u0086\u00ce\u00e0\u00e4:\u0001\u0094_\u00eeuG\u0086\u00a1\u00c0\u00fb\u0016U!\u00afQ\u0008\u00d8b\u009c\u00bc\u00d6\u00164p\u0016\u00caR#\u00ca}\u00de\u00d7\u00f11\u0011\u008bR\u00e5V>\u00b5\u0098\u00cb\u00f2\u00a2Lh\u00a6\u0008\u00ff\u00c4Y\u00ee\u00b3\u009a5\u008elX\u008698\u00e3R\u00c3\u00f4\u0081/\tAj\u00fb1\u001d\u00d1\u00b7\u008b\u00e9\u00b9\u0000^\u00ba\u000f\u00dc%v\u00ef\u00a8\u0084\u00c2\u00b6eR\u009f\u00111\u00d5k\u00f1\u008d\u009d$K^}\u00f04*\u00dcL\u00fb\u00e6\u00a3\u0019O\u00b3>\u00d5:\u000f\u00d2\u00a1\u009b\u00db\u00a9r\"\u0094$\u00ce\u00e1`\u00dd\u009a\u00de=@Wb\u0089 #\u00ceE\u00fa\u00ff\u00a2\u0016EH\u000f\u00e2*\u0004\u00d4\u00be\u00cd\u00d0\u00ef\u000b\'\u00adK\u00c7uy\u00ae\u0093\u0090\u00caHlp\u0086\u00198\u00c4R\u00ef\u00f4\u00b4/[A;\u00fbu\u001d\u009d\u00b7\u00dd\u00e9\u00f7\u0000$\u00ba>\u00dc\u0016v\u00c6\u00a8\u00a2\u00c3`e*\u009f_1\u00cfk\u00f0\u008d\u00b4$O^G\u00f0$*\u00d6L\u00c7\u00e6\u00e9\u0019\u0019\u00b3Q\u00d5s\u000f\u00c1\u00a1\u00bb\u00db\u009er/\u0094\u001f\u00ce\u00d3`\u00f3\u009a\u009f=MWs\u00896#\u00deE\u0085\u00ff\u00a5\u0016aH\n\u00e24\u0004\u00a5\u00be\u00d7\u00d0\u00ff\u000b3\u00adQ\u0000SY\u0096\u00b3\u00ea\r<g\u000f\u00c1K\u001a\u00d2t\u00ef\u00ce\u00b8(-\u0082l\u00dc^5\u00a9\u008f\u0097\u00e9\u00feC/\u009dQ\u00f7mP\u00a5\u00aa\u00c8\u0004\u001f^;\u00b8K\u0011\u009ak\u00a6\u00c5\u00c4\u001f\ry3\u00d3q,\u0083\u0086\u00df\u00e0\u00e3:\u0014\u0094Z\u00eegG\u00b5\u00a1\u00df\u00fb U>\u00afL\u0008\u008bb\u00bf\u00bc\u00be\u0016&p\u000c\u00caR#\u00b8}\u00f8\u00d7\u00b01\u0000\u008bW\u00e5{>\u00b8\u0098\u00f0\u00f2\u00ebL1\u00a6\u0008\u00ff\u00c6Y\u00ee\u00b3\u009e\rTg\u0006\u00c1T\u001a\u00a9t\u00e0\u00ce\u00f0(\u0014\u0082\\\u00dch5\u00ba\u008f\u00dc\u00e9\u00f1C1\u009dJ\u00f6\u0092P\u008e\u00aa\u00cd\u0004\u0013^j\u00b8 \u0011\u00d0k\u00fc\u00c5\u00b6\u0000DY\u0096\u00b3\u00ea\r<g\u0018\u00c1Z\u001a\u00d2t\u0083\u00ce\u00ca($\u0082s\u00dc15\u0090\u008f\u00c5\u00e9\u00ebC3\u009dC\u00f7bP\u00b5\u00aa\u00dd\u0004\u0015^ \u00b8L\u0011\u00aak\u00ab\u00c5\u00e9\u001f\u000by%\u00d3q,\u0089\u0086\u00ce\u00e0\u00e4:\u0001\u0094_\u00eeuG\u0086\u00a1\u00c0\u00fb\u0016U!\u00afQ\u0008\u00c3"

    const-string v3, "ISO-8859-1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0}, Ljava/nio/CharBuffer;->get([CII)Ljava/nio/CharBuffer;

    sput-object v1, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->MChipEngine:[C

    const-wide v0, 0x7e0242f8914259d3L    # 9.554427392823033E298

    sput-wide v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->initCommandHandlers:J

    return-void
.end method

.method private declared-synchronized onWaitingForAuthenticationTimedOut()Lcom/mastercard/mpsdk/d/a/MChipEngine;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x25

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onTransactionProcessingFinished:I

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->initCommandHandlers()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-gtz v1, :cond_2

    .line 19
    .line 20
    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onTransactionProcessingFinished:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x4b

    .line 23
    .line 24
    rem-int/lit16 v1, v0, 0x80

    .line 25
    .line 26
    sput v1, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:I

    .line 27
    .line 28
    rem-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcom/mastercard/mpsdk/d/a/MChipEngine;->processDsrp:Lcom/mastercard/mpsdk/d/a/MChipEngine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-object v0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_1
    :try_start_1
    sget-object v0, Lcom/mastercard/mpsdk/d/a/MChipEngine;->processDsrp:Lcom/mastercard/mpsdk/d/a/MChipEngine;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-object v0

    .line 43
    :cond_2
    const/4 v2, 0x0

    .line 44
    move v3, v2

    .line 45
    move v4, v3

    .line 46
    :goto_1
    if-ge v3, v1, :cond_4

    .line 47
    .line 48
    :try_start_2
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->processDsrp()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;

    .line 73
    .line 74
    invoke-virtual {v6}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;

    .line 83
    .line 84
    invoke-virtual {v7}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->processQrcTransaction()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;

    .line 93
    .line 94
    invoke-virtual {v8}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->MChipEngine()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;

    .line 103
    .line 104
    invoke-virtual {v9}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->initCommandHandlers()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;

    .line 113
    .line 114
    invoke-virtual {v10}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->processApdu()[B

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-static {v10}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-virtual {v10}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    check-cast v11, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;

    .line 131
    .line 132
    invoke-virtual {v11}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->onWaitingForAuthenticationTimedOut()[B

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    new-instance v12, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    add-int/lit8 v5, v5, 0x1c

    .line 179
    .line 180
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    int-to-byte v6, v6

    .line 185
    add-int/lit16 v6, v6, 0x11c

    .line 186
    .line 187
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    shr-int/lit8 v7, v7, 0x10

    .line 192
    .line 193
    int-to-char v7, v7

    .line 194
    const/4 v8, 0x1

    .line 195
    new-array v8, v8, [Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {v5, v6, v7, v8}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    aget-object v5, v8, v2

    .line 201
    .line 202
    check-cast v5, Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {p0, v5, v11, v4}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction(Ljava/lang/String;[B[B)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_3

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :cond_4
    :goto_2
    if-eqz v4, :cond_6

    .line 224
    .line 225
    sget-object v0, Lcom/mastercard/mpsdk/d/a/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mpsdk/d/a/MChipEngine;

    .line 226
    .line 227
    sget v1, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:I

    .line 228
    .line 229
    add-int/lit8 v1, v1, 0x5d

    .line 230
    .line 231
    rem-int/lit16 v3, v1, 0x80

    .line 232
    .line 233
    sput v3, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onTransactionProcessingFinished:I

    .line 234
    .line 235
    rem-int/lit8 v1, v1, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 236
    .line 237
    if-nez v1, :cond_5

    .line 238
    .line 239
    const/16 v1, 0x38

    .line 240
    .line 241
    :try_start_3
    div-int/2addr v1, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 242
    monitor-exit p0

    .line 243
    return-object v0

    .line 244
    :catchall_1
    move-exception v0

    .line 245
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 246
    :cond_5
    monitor-exit p0

    .line 247
    return-object v0

    .line 248
    :cond_6
    :try_start_5
    sget-object v0, Lcom/mastercard/mpsdk/d/a/MChipEngine;->processDsrp:Lcom/mastercard/mpsdk/d/a/MChipEngine;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 249
    .line 250
    monitor-exit p0

    .line 251
    return-object v0

    .line 252
    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 253
    throw v0
.end method

.method private processApdu(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processApdu:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 4
    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    .line 5
    const-string p2, ""

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static {p2, v2, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result p2

    add-int/lit8 p2, p2, 0x5b

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v2

    rsub-int v2, v2, 0x4b9

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    const v5, 0xfbc2

    add-int/2addr v4, v5

    int-to-char v4, v4

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {p2, v2, v4, v6}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    aget-object p2, v6, v3

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 6
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 7
    new-instance p2, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    add-int/lit8 v1, v1, 0xa

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v2

    int-to-byte v2, v2

    rsub-int v2, v2, 0xd1

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v4, v6, v4

    const v6, 0xcbae

    add-int/2addr v4, v6

    int-to-char v4, v4

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v1, v2, v4, v5}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    aget-object v1, v5, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    invoke-direct {p2, v1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;-><init>([B)V

    .line 9
    invoke-static {}, Lcom/mastercard/mpsdk/utils/log/McbpLoggerInstance;->getInstance()Lcom/mastercard/mpsdk/componentinterface/McbpLogger;

    .line 10
    invoke-virtual {p2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v1

    invoke-static {v1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArrayUtils;->byteArrayToHexString([B)Ljava/lang/String;

    .line 11
    invoke-virtual {p0, p2}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;)[B

    move-result-object p2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const/4 p2, 0x0

    .line 12
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    .line 14
    :goto_2
    monitor-exit v0

    throw p1
.end method

.method private declared-synchronized processDsrp(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;[BLjava/lang/String;Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    monitor-enter p0

    move-object/from16 v8, p6

    .line 21
    :try_start_0
    invoke-virtual {v1, v8}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    move-result-object v8

    .line 22
    invoke-direct/range {p0 .. p2}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processApdu(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v9

    .line 23
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v11, 0x2

    if-eqz v5, :cond_2

    .line 25
    :try_start_1
    sget v12, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onTransactionProcessingFinished:I

    add-int/lit8 v12, v12, 0x47

    rem-int/lit16 v13, v12, 0x80

    sput v13, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:I

    rem-int/2addr v12, v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v12, :cond_1

    move-object v12, v5

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto/16 :goto_2

    .line 26
    :cond_2
    :try_start_4
    const-string v12, ""
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 27
    :try_start_5
    sget v13, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v13, v13, 0x3b

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onTransactionProcessingFinished:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 28
    :goto_1
    :try_start_6
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v8}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v12

    .line 30
    invoke-static {v12}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v12

    .line 31
    invoke-virtual {v12}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    .line 32
    invoke-virtual {v1, v10}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processQrcTransaction(Ljava/lang/String;)[B

    move-result-object v10

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-nez v9, :cond_4

    .line 33
    const-string v9, ""

    const/16 v14, 0x30

    invoke-static {v9, v14, v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    rsub-int v9, v9, 0xb7

    const-string v14, ""

    const-string v15, ""

    invoke-static {v14, v15, v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v14

    rsub-int v14, v14, 0x362

    invoke-static {v13, v13}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v17

    const-wide/16 v19, 0x0

    cmp-long v15, v17, v19

    add-int/2addr v15, v12

    int-to-char v15, v15

    move/from16 v17, v13

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v9, v14, v15, v13}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    aget-object v9, v13, v17

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    .line 34
    invoke-virtual {v7, v9}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v7

    .line 35
    invoke-virtual {v7, v12, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 36
    invoke-virtual {v7, v11, v2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    int-to-long v2, v3

    const/4 v9, 0x3

    .line 37
    invoke-virtual {v7, v9, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    int-to-long v2, v4

    const/4 v9, 0x4

    .line 38
    invoke-virtual {v7, v9, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const/4 v2, 0x5

    .line 39
    invoke-virtual {v7, v2, v5}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 40
    invoke-virtual {v8}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v2

    const/4 v3, 0x6

    invoke-virtual {v7, v3, v2}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v2, 0x7

    .line 41
    invoke-virtual {v7, v2, v6}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v2, 0x8

    .line 42
    invoke-virtual {v7, v2, v10}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 43
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    move-result-wide v2

    .line 44
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const-wide/16 v5, -0x1

    cmp-long v2, v2, v5

    if-eqz v2, :cond_3

    .line 45
    monitor-exit p0

    return-void

    .line 46
    :cond_3
    :try_start_7
    new-instance v2, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;

    const-string v3, "Unable to insert in the database"

    invoke-direct {v2, v3}, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    move/from16 v17, v13

    .line 47
    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->green(I)I

    move-result v6

    add-int/lit16 v6, v6, 0xa0

    invoke-static/range {v17 .. v17}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x14

    const/16 v16, 0x6

    shr-int/lit8 v9, v9, 0x6

    rsub-int v9, v9, 0x41a

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/graphics/PointF;->length(FF)F

    move-result v14

    cmpl-float v13, v14, v13

    int-to-char v13, v13

    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v6, v9, v13, v14}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    aget-object v6, v14, v17

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    .line 48
    invoke-virtual {v7, v6}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v6

    int-to-long v13, v3

    .line 49
    invoke-virtual {v6, v12, v13, v14}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    int-to-long v12, v4

    .line 50
    invoke-virtual {v6, v11, v12, v13}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const/4 v9, 0x3

    .line 51
    invoke-virtual {v6, v9, v5}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 52
    invoke-virtual {v8}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v3

    const/4 v9, 0x4

    invoke-virtual {v6, v9, v3}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v3, 0x5

    .line 53
    invoke-virtual {v6, v3, v10}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v3, 0x6

    .line 54
    invoke-virtual {v6, v3, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v3, 0x7

    .line 55
    invoke-virtual {v6, v3, v2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 56
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result v2

    .line 57
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/4 v3, -0x1

    if-eq v2, v3, :cond_5

    .line 58
    monitor-exit p0

    return-void

    :cond_5
    :try_start_8
    new-instance v2, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;

    const-string v3, "Unable to update the database"

    invoke-direct {v2, v3}, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 59
    :catch_0
    :try_start_9
    new-instance v2, Lcom/mastercard/mpsdk/componentinterface/database/exception/DuplicateTransactionCredential;

    const-string v3, "Duplicate Card ID and ATC"

    invoke-direct {v2, v0, v4, v3}, Lcom/mastercard/mpsdk/componentinterface/database/exception/DuplicateTransactionCredential;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    throw v2

    :goto_2
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0
.end method

.method private static processQrcTransaction(IIC[Ljava/lang/Object;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :goto_0
    sget-object v0, Lcom/a/a/initCommandHandlers;->stopContactlessTransaction:Ljava/lang/Object;

    monitor-enter v0

    .line 21
    :try_start_0
    new-array v1, p0, [C

    const/4 v2, 0x0

    .line 22
    sput v2, Lcom/a/a/initCommandHandlers;->MChipEngine:I

    :goto_1
    sget v3, Lcom/a/a/initCommandHandlers;->MChipEngine:I

    if-ge v3, p0, :cond_1

    .line 23
    sget-object v4, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->MChipEngine:[C

    add-int v5, p1, v3

    aget-char v4, v4, v5

    int-to-long v4, v4

    int-to-long v6, v3

    sget-wide v8, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->initCommandHandlers:J

    mul-long/2addr v6, v8

    xor-long/2addr v4, v6

    int-to-long v6, p2

    xor-long/2addr v4, v6

    long-to-int v4, v4

    int-to-char v4, v4

    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    .line 24
    sput v3, Lcom/a/a/initCommandHandlers;->MChipEngine:I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-object p0, p3, v2

    return-void

    .line 26
    :goto_2
    monitor-exit v0

    throw p0
.end method

.method private static stopContactlessTransaction(Landroid/database/Cursor;)Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;

    invoke-direct {v0}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;-><init>()V

    .line 10
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    sget v1, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onTransactionProcessingFinished:I

    add-int/lit8 v1, v1, 0x63

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:I

    const/4 v1, 0x0

    .line 12
    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    rsub-int/lit8 v2, v2, 0x7

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    add-int/lit16 v4, v4, 0xc7

    const-string v5, ""

    invoke-static {v5}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v8

    int-to-char v8, v8

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v2, v4, v8, v10}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    aget-object v2, v10, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 14
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->processDsrp(Ljava/lang/String;)V

    .line 15
    invoke-static {v1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v10

    cmp-long v2, v10, v6

    rsub-int/lit8 v2, v2, 0x3

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    cmpl-float v3, v4, v3

    add-int/lit16 v3, v3, 0xce

    invoke-static {v1, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    int-to-char v4, v4

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v8}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    aget-object v2, v8, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    .line 17
    invoke-virtual {v0, v2}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->processDsrp(I)V

    const/16 v2, 0x30

    .line 18
    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v3

    rsub-int/lit8 v3, v3, 0x3a

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0xd2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    const v10, 0xcbae

    add-int/2addr v8, v10

    int-to-char v8, v8

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v3, v4, v8, v10}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    aget-object v3, v10, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    .line 19
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    .line 20
    invoke-virtual {v0, v3}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->MChipEngine([B)V

    .line 21
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    cmp-long v3, v3, v6

    add-int/lit8 v3, v3, 0x9

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v10

    cmp-long v4, v10, v6

    add-int/lit16 v4, v4, 0xdb

    invoke-static {v5}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v8

    add-int/2addr v8, v9

    int-to-char v8, v8

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v3, v4, v8, v10}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    aget-object v3, v10, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    .line 22
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 23
    invoke-virtual {v0, v3}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->MChipEngine(Ljava/lang/String;)V

    .line 24
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    add-int/lit8 v3, v3, 0xd

    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v2

    add-int/lit16 v2, v2, 0xb6

    invoke-static {v5}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v4

    rsub-int/lit8 v4, v4, -0x1

    int-to-char v4, v4

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v3, v2, v4, v5}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    aget-object v2, v5, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    .line 25
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->processQrcTransaction(Ljava/lang/String;)V

    .line 27
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    rsub-int/lit8 v2, v2, 0x11

    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v3

    add-int/lit16 v3, v3, 0xf4

    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v4

    add-int/lit16 v4, v4, 0x47b0

    int-to-char v4, v4

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    aget-object v2, v5, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    .line 28
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    .line 29
    invoke-virtual {v0, v2}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->MChipEngine(I)V

    .line 30
    invoke-static {v1, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v2

    add-int/lit8 v2, v2, 0x17

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    rsub-int v3, v3, 0x104

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v4

    int-to-byte v4, v4

    const v5, 0x91f0

    sub-int/2addr v5, v4

    int-to-char v4, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    aget-object v1, v5, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->processApdu(Ljava/lang/String;)V

    .line 33
    sget v1, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v1, v1, 0x4d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onTransactionProcessingFinished:I

    .line 34
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object v0
.end method

.method private stopContactlessTransaction(Ljava/lang/String;I)Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onTransactionProcessingFinished:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:I

    .line 3
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp()V

    .line 4
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    .line 6
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0x49

    const-string v1, ""

    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x7e

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    const v4, 0xde2f

    add-int/2addr v3, v4

    int-to-char v3, v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v3, v4}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    aget-object v0, v4, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p2, v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->stopContactlessTransaction(Landroid/database/Cursor;)Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;

    move-result-object p1

    sget p2, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 p2, p2, 0x63

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onTransactionProcessingFinished:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized MChipEngine(Ljava/lang/String;I)Ljava/lang/String;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 23
    :try_start_0
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp()V

    .line 24
    sget-object v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processApdu:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    :try_start_1
    iget-object v1, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 26
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 27
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x62

    const-string v3, ""

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v3

    rsub-int v3, v3, 0x1b1

    const-string v4, ""

    const-string v5, ""

    invoke-static {v4, v5, p2, p2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    const v5, 0x983b

    add-int/2addr v4, v5

    int-to-char v4, v4

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v6}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    aget-object v2, v6, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 28
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x0

    .line 29
    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v3

    add-int/lit8 v3, v3, 0xe

    invoke-static {p2, p2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v4

    rsub-int v4, v4, 0xe6

    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v1

    int-to-char v1, v1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v1, v2}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    aget-object p2, v2, p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const/4 p2, 0x0

    .line 30
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 31
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p2

    .line 32
    :goto_2
    :try_start_2
    monitor-exit v0

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final bridge synthetic MChipEngine()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onTransactionProcessingFinished:I

    rem-int/lit8 v0, v0, 0x2

    invoke-super {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->MChipEngine()V

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final declared-synchronized MChipEngine(Ljava/lang/String;IILjava/lang/String;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processApdu:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    invoke-direct {p0, p1, p2}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->stopContactlessTransaction(Ljava/lang/String;I)Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->initCommandHandlers()Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->processApdu()[B

    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    move-result-object v1

    .line 10
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-virtual {p0, v1}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processQrcTransaction(Ljava/lang/String;)[B

    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    .line 13
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    rsub-int/lit8 v3, v3, 0x7f

    const-string v4, ""

    const-string v5, ""

    invoke-static {v4, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    const v7, 0x9597

    sub-int/2addr v7, v6

    int-to-char v6, v7

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v8}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    aget-object v3, v8, v5

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    .line 14
    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    int-to-long v3, p3

    .line 15
    invoke-virtual {v2, v7, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const/4 p3, 0x2

    .line 16
    invoke-virtual {v2, p3, v1}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 p3, 0x3

    .line 17
    invoke-virtual {v2, p3, p4}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 p3, 0x4

    .line 18
    invoke-virtual {v2, p3, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 p1, 0x5

    int-to-long p2, p2

    .line 19
    invoke-virtual {v2, p1, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 20
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 21
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 22
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final declared-synchronized onTransactionComplete()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x25

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onTransactionProcessingFinished:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    const v1, 0x9478

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    add-int/lit8 v5, v5, 0x17

    .line 31
    .line 32
    mul-int/lit8 v5, v5, 0x4f

    .line 33
    .line 34
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    shr-int/lit8 v6, v6, 0x73

    .line 39
    .line 40
    const/16 v7, 0x82b

    .line 41
    .line 42
    shr-int v6, v7, v6

    .line 43
    .line 44
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    cmpl-float v7, v7, v3

    .line 49
    .line 50
    mul-int/2addr v7, v1

    .line 51
    int-to-char v1, v7

    .line 52
    new-array v7, v2, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v5, v6, v1, v7}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    aget-object v1, v7, v4

    .line 58
    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0, v1}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    const-wide/16 v7, 0x1

    .line 70
    .line 71
    cmp-long v1, v5, v7

    .line 72
    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    shr-int/lit8 v5, v5, 0x10

    .line 90
    .line 91
    add-int/lit8 v5, v5, 0x1c

    .line 92
    .line 93
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    shr-int/lit8 v6, v6, 0x10

    .line 98
    .line 99
    rsub-int v6, v6, 0x2d0

    .line 100
    .line 101
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    cmpl-float v7, v7, v3

    .line 106
    .line 107
    sub-int/2addr v1, v7

    .line 108
    int-to-char v1, v1

    .line 109
    new-array v7, v2, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {v5, v6, v1, v7}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    aget-object v1, v7, v4

    .line 115
    .line 116
    check-cast v1, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v0, v1}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    const-wide/16 v7, 0x0

    .line 127
    .line 128
    cmp-long v1, v5, v7

    .line 129
    .line 130
    if-nez v1, :cond_2

    .line 131
    .line 132
    :goto_1
    monitor-exit p0

    .line 133
    return-void

    .line 134
    :cond_2
    :try_start_1
    const-string v1, ""

    .line 135
    .line 136
    invoke-static {v1, v4}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    add-int/lit8 v1, v1, 0x29

    .line 141
    .line 142
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    shr-int/lit8 v5, v5, 0x10

    .line 147
    .line 148
    rsub-int v5, v5, 0x61f

    .line 149
    .line 150
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    cmpl-float v3, v6, v3

    .line 155
    .line 156
    add-int/lit8 v3, v3, -0x1

    .line 157
    .line 158
    int-to-char v3, v3

    .line 159
    new-array v2, v2, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v1, v5, v3, v2}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    aget-object v1, v2, v4

    .line 165
    .line 166
    check-cast v1, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 181
    .line 182
    .line 183
    if-eqz v1, :cond_4

    .line 184
    .line 185
    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:I

    .line 186
    .line 187
    add-int/lit8 v0, v0, 0x51

    .line 188
    .line 189
    rem-int/lit16 v1, v0, 0x80

    .line 190
    .line 191
    sput v1, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onTransactionProcessingFinished:I

    .line 192
    .line 193
    rem-int/lit8 v0, v0, 0x2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    .line 195
    if-nez v0, :cond_3

    .line 196
    .line 197
    const/16 v0, 0x21

    .line 198
    .line 199
    :try_start_2
    div-int/2addr v0, v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 200
    monitor-exit p0

    .line 201
    return-void

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 204
    :cond_3
    monitor-exit p0

    .line 205
    return-void

    .line 206
    :cond_4
    :try_start_4
    new-instance v0, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;

    .line 207
    .line 208
    const-string v1, "Unable to update the database"

    .line 209
    .line 210
    invoke-direct {v0, v1}, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v0

    .line 214
    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 215
    throw v0
.end method

.method public final declared-synchronized processApdu(Ljava/util/HashMap;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 15
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onTransactionProcessingFinished:I

    .line 16
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    :try_start_1
    invoke-virtual {p1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    .line 19
    :try_start_2
    sget v1, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v1, v1, 0x4f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onTransactionProcessingFinished:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 20
    :try_start_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 21
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 22
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 23
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 24
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-virtual {p0, v3}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    move-result-object v3

    .line 25
    const-string v5, ""

    const/4 v6, 0x0

    invoke-static {v5, v6}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    add-int/lit8 v5, v5, 0x6f

    invoke-static {v6}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x14

    shr-int/lit8 v7, v7, 0x6

    rsub-int v7, v7, 0x55d

    invoke-static {v6, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v8

    rsub-int v8, v8, 0x35db

    int-to-char v8, v8

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v5, v7, v8, v10}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    aget-object v5, v10, v6

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    .line 26
    invoke-virtual {v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v5

    .line 27
    invoke-direct {p0, v2, v4}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->MChipEngine(Ljava/lang/String;Ljava/lang/String;)Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;

    move-result-object v6

    .line 28
    invoke-virtual {v6}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete()Ljava/lang/String;

    move-result-object v7

    .line 29
    invoke-virtual {v6}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction()Ljava/lang/String;

    move-result-object v8

    .line 30
    invoke-virtual {v6}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->processQrcTransaction()I

    move-result v10

    .line 31
    invoke-virtual {v6}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->MChipEngine()I

    move-result v11

    .line 32
    invoke-virtual {v6}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->initCommandHandlers()Ljava/lang/String;

    move-result-object v6

    .line 33
    invoke-virtual {v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v3

    .line 34
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-static {v3}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v6

    invoke-virtual {v6}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 38
    invoke-virtual {p0, v6}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processQrcTransaction(Ljava/lang/String;)[B

    move-result-object v6

    .line 39
    invoke-virtual {v5, v9, v3}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v3, 0x2

    .line 40
    invoke-virtual {v5, v3, v6}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v3, 0x3

    .line 41
    invoke-virtual {v5, v3, v2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v3, 0x4

    .line 42
    invoke-virtual {v5, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 43
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 44
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 45
    :cond_1
    :try_start_4
    sget v1, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onTransactionProcessingFinished:I

    add-int/lit8 v1, v1, 0x49

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    .line 46
    :cond_2
    :try_start_5
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 47
    :try_start_6
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 48
    monitor-exit p0

    return-void

    .line 49
    :goto_3
    :try_start_7
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 50
    throw p1

    :goto_4
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p1
.end method

.method public final bridge synthetic processApdu()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onTransactionProcessingFinished:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-super {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processApdu()Z

    move-result v0

    const/16 v1, 0x1a

    div-int/lit8 v1, v1, 0x0

    goto :goto_1

    :cond_1
    invoke-super {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processApdu()Z

    move-result v0

    :goto_1
    sget v1, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v1, v1, 0x29

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onTransactionProcessingFinished:I

    return v0
.end method

.method public final declared-synchronized processDsrp(Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;)V
    .locals 14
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

    :goto_0
    monitor-enter p0

    .line 79
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onTransactionProcessingFinished:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x0

    .line 80
    invoke-direct {p0}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->initCommandHandlers()Ljava/util/List;

    move-result-object v0

    move v3, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    .line 81
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 82
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;

    invoke-virtual {v4}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->processDsrp()Ljava/lang/String;

    move-result-object v4

    .line 83
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;

    invoke-virtual {v5}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete()Ljava/lang/String;

    move-result-object v5

    .line 84
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;

    invoke-virtual {v6}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction()Ljava/lang/String;

    move-result-object v6

    .line 85
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;

    invoke-virtual {v7}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->processQrcTransaction()I

    move-result v7

    .line 86
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;

    invoke-virtual {v8}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->MChipEngine()I

    move-result v8

    .line 87
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;

    invoke-virtual {v9}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->initCommandHandlers()Ljava/lang/String;

    move-result-object v9

    .line 88
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;

    invoke-virtual {v10}, Lcom/mastercard/mpsdk/d/e/onNotReceivedApduWithinTimeLimit;->processApdu()[B

    move-result-object v10

    .line 89
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;->processApdu()Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;

    move-result-object v11

    .line 90
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction()[B

    move-result-object v12

    .line 91
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v13

    .line 92
    invoke-interface {v11, v12, v13, v10}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;->rolloverData([B[B[B)[B

    move-result-object v10

    .line 93
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-static {v10}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v5

    invoke-virtual {v5}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 97
    iget-object v7, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    .line 98
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;->processDsrp()[B

    move-result-object v8

    .line 99
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    .line 100
    invoke-interface {v7, v8, v5}, Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;->generateMac([B[B)[B

    move-result-object v5

    .line 101
    iget-object v7, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    .line 102
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v8, v8, 0x6f

    const-string v9, ""

    const-string v11, ""

    invoke-static {v9, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v9

    rsub-int v9, v9, 0x55d

    const/4 v11, 0x0

    invoke-static {v2, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v12

    cmpl-float v11, v12, v11

    rsub-int v11, v11, 0x35db

    int-to-char v11, v11

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v13}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    aget-object v8, v13, v2

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v7

    .line 103
    invoke-virtual {v7, v12, v10}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 104
    invoke-virtual {v7, v1, v5}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v5, 0x3

    .line 105
    invoke-virtual {v7, v5, v4}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v4, 0x4

    .line 106
    invoke-virtual {v7, v4, v6}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 107
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 108
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    .line 109
    :cond_1
    sget p1, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onTransactionProcessingFinished:I

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:I

    rem-int/2addr p1, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    const/16 p1, 0x2a

    :try_start_1
    div-int/2addr p1, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized processDsrp(Ljava/lang/String;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 65
    :try_start_0
    sget-object v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processApdu:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 66
    :try_start_1
    iget-object v1, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 67
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v2

    .line 68
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    rsub-int/lit8 v3, v3, 0x1c

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0x2d0

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    const v7, 0x9478

    add-int/2addr v6, v7

    int-to-char v6, v6

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v8}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    aget-object v3, v8, v5

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v4

    add-int/lit8 v4, v4, 0xc

    invoke-static {v5}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v6

    const/4 v8, 0x0

    cmpl-float v6, v6, v8

    add-int/lit16 v6, v6, 0x515

    invoke-static {v8, v8}, Landroid/graphics/PointF;->length(FF)F

    move-result v9

    cmpl-float v9, v9, v8

    int-to-char v9, v9

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v4, v6, v9, v10}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    aget-object v4, v10, v5

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    .line 69
    invoke-static {v1, v3, v4, v2}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v9, 0x0

    cmp-long v2, v2, v9

    if-nez v2, :cond_1

    .line 70
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 71
    :cond_1
    :try_start_2
    invoke-static {v5}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v2

    cmpl-float v2, v2, v8

    add-int/lit8 v2, v2, 0x3c

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    rsub-int v3, v3, 0x521

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    int-to-char v4, v4

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v6}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    aget-object v2, v6, v5

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    .line 73
    invoke-virtual {v1, v7, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 74
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result p1

    .line 75
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    if-eqz p1, :cond_2

    .line 76
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 77
    :cond_2
    :try_start_3
    new-instance p1, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;

    const-string v1, "Unable to update the database"

    invoke-direct {p1, v1}, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    :goto_1
    :try_start_4
    monitor-exit v0

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final declared-synchronized processDsrp(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/mastercard/mpsdk/componentinterface/database/TransactionCredentialInfo;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->stopContactlessTransaction()V

    .line 2
    iget-object v1, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    sget-object v2, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processApdu:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 4
    :try_start_2
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v11

    if-eqz p2, :cond_1

    .line 5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 6
    invoke-direct {p0, p1, v0, v11}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->MChipEngine(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    .line 7
    :cond_1
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/componentinterface/database/TransactionCredentialInfo;

    .line 8
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/database/TransactionCredentialInfo;->getTransactionCredentialId()Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/database/TransactionCredentialInfo;->getTransactionCredentialStatus()I

    move-result v6

    .line 10
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/database/TransactionCredentialInfo;->getAtc()I

    move-result v7

    .line 11
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/database/TransactionCredentialInfo;->getTimeStamp()Ljava/lang/String;

    move-result-object v8

    .line 12
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/database/TransactionCredentialInfo;->getSerializedTransactionCredential()[B

    move-result-object v9

    move-object v3, p0

    move-object v4, p1

    move-object v10, p3

    .line 13
    invoke-direct/range {v3 .. v11}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processDsrp(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;[BLjava/lang/String;Landroid/database/sqlite/SQLiteDatabase;)V

    goto :goto_2

    .line 14
    :cond_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 16
    :try_start_4
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->MChipEngine()V

    .line 17
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 18
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_4

    .line 19
    :goto_3
    :try_start_5
    monitor-exit v2

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 20
    :goto_4
    :try_start_6
    monitor-exit v1

    throw p1

    :goto_5
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1
.end method

.method public final declared-synchronized processDsrp(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 60
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onTransactionProcessingFinished:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 61
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp()V

    .line 62
    invoke-direct {p0, p1, p2}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processApdu(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    sget p2, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onTransactionProcessingFinished:I

    add-int/lit8 p2, p2, 0x73

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:I

    rem-int/lit8 p2, p2, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p2, :cond_1

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    :try_start_2
    throw p1

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp()V

    .line 64
    invoke-direct {p0, p1, p2}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processApdu(Ljava/lang/String;Ljava/lang/String;)[B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final declared-synchronized processQrcTransaction(Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp()V

    .line 2
    sget-object v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processApdu:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3
    :try_start_1
    iget-object v1, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 4
    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p2

    shr-int/lit8 p2, p2, 0x16

    rsub-int/lit8 p2, p2, 0x62

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0x213

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    const v5, 0xa914

    add-int/2addr v4, v5

    int-to-char v4, v4

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {p2, v2, v4, v6}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    aget-object p2, v6, v3

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 7
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result p2

    add-int/lit8 p2, p2, 0x11

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    rsub-int v1, v1, 0xf3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v2

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    rsub-int v2, v2, 0x47b0

    int-to-char v2, v2

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {p2, v1, v2, v4}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    aget-object p2, v4, v3

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 8
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 9
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return p2

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p2

    goto :goto_1

    .line 10
    :cond_1
    :try_start_4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v1, "Status not available for Key Id"

    invoke-direct {p2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 11
    :goto_1
    :try_start_5
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 12
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 13
    :goto_2
    :try_start_6
    monitor-exit v0

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1
.end method

.method public final declared-synchronized processQrcTransaction()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 14
    :try_start_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onTransactionProcessingFinished:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 15
    invoke-direct {p0}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut()Lcom/mastercard/mpsdk/d/a/MChipEngine;

    move-result-object v0

    .line 16
    sget-object v2, Lcom/mastercard/mpsdk/d/a/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mpsdk/d/a/MChipEngine;

    if-ne v0, v2, :cond_3

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 17
    :cond_1
    invoke-direct {p0}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut()Lcom/mastercard/mpsdk/d/a/MChipEngine;

    move-result-object v0

    .line 18
    sget-object v2, Lcom/mastercard/mpsdk/d/a/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mpsdk/d/a/MChipEngine;

    if-ne v0, v2, :cond_3

    .line 19
    :goto_1
    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onTransactionProcessingFinished:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    const-string v2, "Transaction Credential Table | TAMPERED"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->infoLog(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    const-string v2, "Transaction Credential Table | TAMPERED"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->infoLog(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_2
    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onTransactionProcessingFinished:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:I

    rem-int/lit8 v0, v0, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_4

    const/16 v0, 0x2c

    :try_start_1
    div-int/2addr v0, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized stopContactlessTransaction(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 50
    :try_start_0
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp()V

    .line 51
    sget-object v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processApdu:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    :try_start_1
    iget-object v1, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 53
    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    .line 54
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result p2

    shr-int/lit8 p2, p2, 0x10

    add-int/lit8 p2, p2, 0x5b

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v3

    rsub-int v3, v3, 0x275

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    int-to-char v4, v4

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {p2, v3, v4, v6}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    aget-object p2, v6, v2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 55
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 56
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result p2

    shr-int/lit8 p2, p2, 0x10

    add-int/lit8 p2, p2, 0xa

    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    rsub-int v1, v1, 0xdc

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {p2, v1, v3, v4}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    aget-object p2, v4, v2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const/4 p2, 0x0

    .line 57
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 58
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p2

    .line 59
    :goto_2
    :try_start_2
    monitor-exit v0

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final declared-synchronized stopContactlessTransaction(Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 35
    :try_start_0
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp()V

    .line 36
    sget-object v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processApdu:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    :try_start_1
    iget-object v1, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 38
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 40
    const-string v3, ""

    const/16 v4, 0x30

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    add-int/lit8 v3, v3, 0x49

    invoke-static {v5, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    rsub-int v4, v4, 0x169

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v6

    const v7, 0x8c9d

    sub-int/2addr v7, v6

    int-to-char v6, v7

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v8}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    aget-object v3, v8, v5

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 41
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-nez v1, :cond_1

    .line 42
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 43
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 44
    :cond_1
    :try_start_2
    const-string v1, ""

    const-string v3, ""

    invoke-static {v1, v3, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v1

    add-int/lit8 v1, v1, 0xd

    invoke-static {v5, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    rsub-int v3, v3, 0xe6

    invoke-static {v5, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    int-to-char v4, v4

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v1, v3, v4, v6}, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->processQrcTransaction(IIC[Ljava/lang/Object;)V

    aget-object v1, v6, v5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_1

    .line 46
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 47
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 48
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v2

    .line 49
    :goto_1
    :try_start_3
    monitor-exit v0

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final bridge synthetic stopContactlessTransaction()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onTransactionProcessingFinished:I

    invoke-super {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction()V

    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/b/onTransactionProcessingFinished;->onTransactionProcessingFinished:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const/16 v0, 0x4d

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return-void
.end method
