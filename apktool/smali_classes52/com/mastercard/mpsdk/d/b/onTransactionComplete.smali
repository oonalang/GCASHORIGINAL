.class public final Lcom/mastercard/mpsdk/d/b/onTransactionComplete;
.super Lcom/mastercard/mpsdk/d/b/processQrcTransaction;
.source "SourceFile"


# static fields
.field private static MChipEngine:C = '\u828e'

.field private static initCommandHandlers:[C = null

.field private static onNotReceivedApduWithinTimeLimit:C = '\ufb33'

.field private static onTransactionComplete:I = 0x0

.field private static onTransactionProcessingFinished:J = 0x0L

.field private static onWaitingForAuthenticationTimedOut:C = '\u1cbe'

.field private static processApdu:C = '\u3f71'

.field private static setPreviousTapContext:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0xea

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->initCommandHandlers:[C

    const-wide v0, -0x66d1a698a5ebfb88L

    sput-wide v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onTransactionProcessingFinished:J

    return-void

    :array_0
    .array-data 2
        0x6ds
        0x417s
        0x892s
        0xd01s
        0x118cs
        0x163ds
        0x1a8fs
        0x1f23s
        0x23a5s
        0x2841s
        0x2cc3s
        0x314ds
        0x35d4s
        0x3a47s
        0x3ef9s
        0x436cs
        0x3b7ds
        0x3f27s
        0x33a2s
        0x3631s
        0x2abcs
        0x2d0ds
        0x21c0s
        0x2413s
        0x1895s
        0x1371s
        0x17f3s
        0xa38s
        0xee4s
        0x149s
        0x5c2s
        0x7854s
        0x7cd5s
        0x7da4s
        0x79cas
        0x754bs
        0x70das
        0x6c54s
        0x6bfbs
        0x6707s
        0x6295s
        0x5e17s
        0x5589s
        0x5115s
        0x4c90s
        0x481as
        0x47cfs
        0x430as
        0x3e90s
        0x3a15s
        0x3666s
        0x2debs
        0x297as
        0x24c8s
        0x2044s
        0x1fc2s
        0x1b46s
        0x16c4s
        0x63s
        0x410s
        0x895s
        0xd0bs
        0x118bs
        0x162bs
        0x1aa5s
        0x1f25s
        -0x4a89s
        -0x4ee7s
        -0x4268s
        -0x47f7s
        -0x5b79s
        -0x5cd8s
        -0x502cs
        -0x55ffs
        -0x6975s
        -0x6282s
        -0x6603s
        -0x7ba0s
        -0x7f1fs
        -0x709ds
        -0x7421s
        -0x9b7s
        -0xd23s
        -0x17ds
        -0x1ades
        -0x1e53s
        -0x13d8s
        -0x1777s
        -0x28efs
        -0x2c34s
        -0x21des
        -0x2532s
        -0x3ea5s
        -0x323fs
        -0x37dcs
        0x34d1s
        0x335bs
        0x3fces
        0x3a4ds
        0x2630s
        0x22b1s
        0x2913s
        0x15afs
        0x1019s
        0x1c8ds
        0x1b1fs
        0x7c4s
        0x24bs
        0xedcs
        0x7549s
        0x71d6s
        0x7c79s
        0x7894s
        0x6741s
        0x63cbs
        0x6fbes
        0x6a3ds
        0x56a0s
        0x5d21s
        0x59a3s
        0x441fs
        0x4089s
        0x4f1ds
        0x4befs
        -0x498fs
        -0x4d08s
        -0x46a5s
        -0x5a2bs
        -0x5fb0s
        -0x5374s
        -0x54e7s
        -0x6884s
        -0x6c15s
        -0x6194s
        -0x657bs
        -0x7eces
        -0x7250s
        -0x77b4s
        -0xb77s
        -0xc8ds
        -0xas
        -0x59bs
        -0x1918s
        -0x12a7s
        -0x1615s
        -0x2bb9s
        -0x2f3fs
        -0x235bs
        -0x24f5s
        -0x3848s
        -0x3dc3s
        -0x3174s
        0x3511s
        0x31ccs
        0x3c59s
        0x38bcs
        0x272bs
        0x53s
        0x43ds
        0x8bcs
        0xd2ds
        0x11a3s
        0x160cs
        0x1af0s
        0x1f62s
        0x23e0s
        0x287es
        0x2ce2s
        0x3167s
        0x35eds
        0x3a38s
        0x3efds
        0x4367s
        0x47e2s
        0x4b91s
        0x501cs
        0x548ds
        0x593fs
        0x5db3s
        0x6235s
        0x66b1s
        0x6b33s
        0x6f98s
        0x7467s
        0x78e0s
        0x7d65s
        -0x7e36s
        -0x79abs
        -0x7558s
        -0x7093s
        -0x6ce9s
        -0x686es
        -0x63ffs
        -0x5f74s
        -0x5ac3s
        -0x5671s
        -0x51dds
        -0x4d5bs
        -0x48bfs
        -0x443ds
        -0x3fb3s
        -0x3b2cs
        -0x36b9s
        -0x3207s
        -0x2d94s
        -0x2960s
        -0x253bs
        -0x20b0s
        -0x1c29s
        -0x17c0s
        -0x1367s
        -0xee2s
        -0xa74s
        -0x5a0s
        -0x12bs
        0x35fs
        0x7cas
        0xc49s
        0x10f4s
        0x1575s
        0x19d7s
        0x1e6bs
        0x221ds
        0x2689s
        0x2b37s
        0x2f94s
        0x3421s
        0x38a0s
        0x3d2ds
        0x41e0s
        0x4605s
        0x4a90s
        0x4f17s
        0x5380s
    .end array-data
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

.method private onTransactionComplete()Lcom/mastercard/mpsdk/d/a/MChipEngine;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onTransactionComplete:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x25

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->setPreviousTapContext:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onTransactionProcessingFinished()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-gtz v1, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/mastercard/mpsdk/d/a/MChipEngine;->processDsrp:Lcom/mastercard/mpsdk/d/a/MChipEngine;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    sget v2, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onTransactionComplete:I

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x7b

    .line 25
    .line 26
    rem-int/lit16 v2, v2, 0x80

    .line 27
    .line 28
    sput v2, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->setPreviousTapContext:I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    move v3, v2

    .line 32
    move v4, v3

    .line 33
    :goto_1
    if-ge v3, v1, :cond_3

    .line 34
    .line 35
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/mastercard/mpsdk/d/e/processDsrp;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/mastercard/mpsdk/d/e/processDsrp;->stopContactlessTransaction()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lcom/mastercard/mpsdk/d/e/processDsrp;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/mastercard/mpsdk/d/e/processDsrp;->MChipEngine()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lcom/mastercard/mpsdk/d/e/processDsrp;

    .line 60
    .line 61
    invoke-virtual {v6}, Lcom/mastercard/mpsdk/d/e/processDsrp;->processApdu()[B

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-static {v6}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Lcom/mastercard/mpsdk/d/e/processDsrp;

    .line 78
    .line 79
    invoke-virtual {v7}, Lcom/mastercard/mpsdk/d/e/processDsrp;->processDsrp()[B

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    new-instance v8, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-string v5, ""

    .line 102
    .line 103
    invoke-static {v5, v2, v2}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    rsub-int/lit8 v5, v5, 0x11

    .line 108
    .line 109
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    shr-int/lit8 v6, v6, 0x16

    .line 114
    .line 115
    rsub-int/lit8 v6, v6, 0x10

    .line 116
    .line 117
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    add-int/lit16 v8, v8, 0x3b30

    .line 122
    .line 123
    int-to-char v8, v8

    .line 124
    const/4 v9, 0x1

    .line 125
    new-array v9, v9, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v5, v6, v8, v9}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->processApdu(IIC[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    aget-object v5, v9, v2

    .line 131
    .line 132
    check-cast v5, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {p0, v5, v7, v4}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction(Ljava/lang/String;[B[B)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_2

    .line 147
    .line 148
    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->setPreviousTapContext:I

    .line 149
    .line 150
    add-int/lit8 v0, v0, 0x49

    .line 151
    .line 152
    rem-int/lit16 v0, v0, 0x80

    .line 153
    .line 154
    sput v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onTransactionComplete:I

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    :goto_2
    const/16 v0, 0x4f

    .line 161
    .line 162
    if-eqz v4, :cond_4

    .line 163
    .line 164
    move v1, v0

    .line 165
    goto :goto_3

    .line 166
    :cond_4
    const/16 v1, 0x30

    .line 167
    .line 168
    :goto_3
    if-eq v1, v0, :cond_5

    .line 169
    .line 170
    sget-object v0, Lcom/mastercard/mpsdk/d/a/MChipEngine;->processDsrp:Lcom/mastercard/mpsdk/d/a/MChipEngine;

    .line 171
    .line 172
    return-object v0

    .line 173
    :cond_5
    sget-object v0, Lcom/mastercard/mpsdk/d/a/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mpsdk/d/a/MChipEngine;

    .line 174
    .line 175
    return-object v0
.end method

.method private onTransactionProcessingFinished()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mastercard/mpsdk/d/e/processDsrp;",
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    shr-int/lit8 v1, v1, 0x10

    .line 12
    .line 13
    rsub-int/lit8 v1, v1, 0x19

    .line 14
    .line 15
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    shr-int/lit8 v2, v2, 0x10

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x21

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v3, v3}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    const-wide/16 v6, 0x0

    .line 29
    .line 30
    cmp-long v4, v4, v6

    .line 31
    .line 32
    rsub-int v4, v4, 0x7df6

    .line 33
    .line 34
    int-to-char v4, v4

    .line 35
    const/4 v5, 0x1

    .line 36
    new-array v8, v5, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v1, v2, v4, v8}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->processApdu(IIC[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    aget-object v1, v8, v3

    .line 42
    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    new-instance v2, Lcom/mastercard/mpsdk/d/e/processDsrp;

    .line 72
    .line 73
    invoke-direct {v2}, Lcom/mastercard/mpsdk/d/e/processDsrp;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    cmp-long v4, v8, v6

    .line 81
    .line 82
    rsub-int/lit8 v4, v4, 0x11

    .line 83
    .line 84
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    shr-int/lit8 v8, v8, 0x10

    .line 89
    .line 90
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    shr-int/lit8 v9, v9, 0x16

    .line 95
    .line 96
    int-to-char v9, v9

    .line 97
    new-array v10, v5, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v4, v8, v9, v10}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->processApdu(IIC[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    aget-object v4, v10, v3

    .line 103
    .line 104
    check-cast v4, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const-string v8, ""

    .line 119
    .line 120
    invoke-static {v8, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    rsub-int/lit8 v8, v8, 0xf

    .line 125
    .line 126
    new-array v9, v5, [Ljava/lang/Object;

    .line 127
    .line 128
    const-string/jumbo v10, "\u47a8\uc962\u16ed\u460a\udebc\u010f\u9263\u72db\u21e1\u7c9e\ub2e2\ufd2a\u907f\u6fac\u689f\uc2a2"

    .line 129
    .line 130
    .line 131
    invoke-static {v10, v8, v9}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->stopContactlessTransaction(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    aget-object v8, v9, v3

    .line 135
    .line 136
    check-cast v8, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-static {v3, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    add-int/lit8 v9, v9, 0x10

    .line 155
    .line 156
    new-array v10, v5, [Ljava/lang/Object;

    .line 157
    .line 158
    const-string/jumbo v11, "\u47a8\uc962\u16ed\u460a\udebc\u010f\u9263\u72db\u21e1\u7c9e\uf7ec\u72be\ucb19\ucaad\u86bf\u4aca"

    .line 159
    .line 160
    .line 161
    invoke-static {v11, v9, v10}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->stopContactlessTransaction(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    aget-object v9, v10, v3

    .line 165
    .line 166
    check-cast v9, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getBlob(I)[B

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-static {v3, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    rsub-int/lit8 v10, v10, 0x8

    .line 185
    .line 186
    invoke-static {v3, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    rsub-int/lit8 v11, v11, 0x3a

    .line 191
    .line 192
    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    int-to-char v12, v12

    .line 197
    new-array v13, v5, [Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v10, v11, v12, v13}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->processApdu(IIC[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    aget-object v10, v13, v3

    .line 203
    .line 204
    check-cast v10, Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-virtual {v2, v4}, Lcom/mastercard/mpsdk/d/e/processDsrp;->processDsrp(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v9}, Lcom/mastercard/mpsdk/d/e/processDsrp;->processQrcTransaction([B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v8}, Lcom/mastercard/mpsdk/d/e/processDsrp;->stopContactlessTransaction(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v10}, Lcom/mastercard/mpsdk/d/e/processDsrp;->MChipEngine([B)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 234
    .line 235
    .line 236
    sget v2, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->setPreviousTapContext:I

    .line 237
    .line 238
    add-int/lit8 v2, v2, 0x77

    .line 239
    .line 240
    rem-int/lit16 v2, v2, 0x80

    .line 241
    .line 242
    sput v2, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onTransactionComplete:I

    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 247
    .line 248
    .line 249
    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->setPreviousTapContext:I

    .line 250
    .line 251
    add-int/lit8 v0, v0, 0x7b

    .line 252
    .line 253
    rem-int/lit16 v0, v0, 0x80

    .line 254
    .line 255
    sput v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onTransactionComplete:I

    .line 256
    .line 257
    return-object v1
.end method

.method private processApdu(Ljava/lang/String;Ljava/lang/String;)Lcom/mastercard/mpsdk/d/e/processDsrp;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onTransactionComplete:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->setPreviousTapContext:I

    .line 9
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp()V

    .line 10
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 11
    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x4d

    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x14

    shr-int/lit8 v4, v4, 0x6

    rsub-int v4, v4, 0x9d

    const-string v5, ""

    invoke-static {v5, v5, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    int-to-char v6, v6

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v8}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->processApdu(IIC[Ljava/lang/Object;)V

    aget-object v3, v8, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-nez v1, :cond_1

    .line 14
    sget p1, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onTransactionComplete:I

    add-int/lit8 p1, p1, 0x75

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->setPreviousTapContext:I

    .line 15
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    const/4 p1, 0x0

    return-object p1

    .line 16
    :cond_1
    new-instance v1, Lcom/mastercard/mpsdk/d/e/processDsrp;

    invoke-direct {v1}, Lcom/mastercard/mpsdk/d/e/processDsrp;-><init>()V

    .line 17
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eq v3, v7, :cond_2

    goto :goto_1

    .line 18
    :cond_2
    sget v3, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->setPreviousTapContext:I

    add-int/lit8 v3, v3, 0x27

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onTransactionComplete:I

    .line 19
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v3

    const-wide/16 v8, 0x0

    cmp-long v3, v3, v8

    add-int/lit8 v3, v3, 0xf

    new-array v4, v7, [Ljava/lang/Object;

    const-string/jumbo v6, "\u47a8\uc962\u16ed\u460a\udebc\u010f\u9263\u72db\u21e1\u7c9e\uf7ec\u72be\ucb19\ucaad\u86bf\u4aca"

    invoke-static {v6, v3, v4}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->stopContactlessTransaction(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v4, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    .line 20
    invoke-static {v5, v2, v2}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x8

    const/16 v6, 0x30

    invoke-static {v5, v6, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    add-int/lit8 v5, v5, 0x3b

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    int-to-char v6, v6

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v7}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->processApdu(IIC[Ljava/lang/Object;)V

    aget-object v2, v7, v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    .line 21
    invoke-virtual {v1, p1}, Lcom/mastercard/mpsdk/d/e/processDsrp;->processDsrp(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v1, v3}, Lcom/mastercard/mpsdk/d/e/processDsrp;->processQrcTransaction([B)V

    .line 23
    invoke-virtual {v1, p2}, Lcom/mastercard/mpsdk/d/e/processDsrp;->stopContactlessTransaction(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v1, v2}, Lcom/mastercard/mpsdk/d/e/processDsrp;->MChipEngine([B)V

    .line 25
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 26
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-object v1
.end method

.method private static processApdu(IIC[Ljava/lang/Object;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 52
    :goto_0
    sget-object v0, Lcom/a/a/initCommandHandlers;->stopContactlessTransaction:Ljava/lang/Object;

    monitor-enter v0

    .line 53
    :try_start_0
    new-array v1, p0, [C

    const/4 v2, 0x0

    .line 54
    sput v2, Lcom/a/a/initCommandHandlers;->MChipEngine:I

    :goto_1
    sget v3, Lcom/a/a/initCommandHandlers;->MChipEngine:I

    if-ge v3, p0, :cond_1

    .line 55
    sget-object v4, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->initCommandHandlers:[C

    add-int v5, p1, v3

    aget-char v4, v4, v5

    int-to-long v4, v4

    int-to-long v6, v3

    sget-wide v8, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onTransactionProcessingFinished:J

    mul-long/2addr v6, v8

    xor-long/2addr v4, v6

    int-to-long v6, p2

    xor-long/2addr v4, v6

    long-to-int v4, v4

    int-to-char v4, v4

    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    .line 56
    sput v3, Lcom/a/a/initCommandHandlers;->MChipEngine:I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 57
    :cond_1
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-object p0, p3, v2

    return-void

    .line 58
    :goto_2
    monitor-exit v0

    throw p0
.end method

.method private static stopContactlessTransaction(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :cond_1
    check-cast p0, [C

    .line 2
    sget-object v0, Lcom/a/a/onTransactionProcessingFinished;->processApdu:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    array-length v1, p0

    new-array v1, v1, [C

    const/4 v2, 0x0

    .line 4
    sput v2, Lcom/a/a/onTransactionProcessingFinished;->processDsrp:I

    const/4 v3, 0x2

    .line 5
    new-array v3, v3, [C

    .line 6
    :goto_1
    sget v4, Lcom/a/a/onTransactionProcessingFinished;->processDsrp:I

    array-length v5, p0

    if-ge v4, v5, :cond_3

    .line 7
    aget-char v5, p0, v4

    aput-char v5, v3, v2

    add-int/lit8 v4, v4, 0x1

    .line 8
    aget-char v4, p0, v4

    const/4 v5, 0x1

    aput-char v4, v3, v5

    const v4, 0xe370

    move v6, v2

    :goto_2
    const/16 v7, 0x10

    if-ge v6, v7, :cond_2

    .line 9
    aget-char v7, v3, v5

    aget-char v8, v3, v2

    add-int v9, v8, v4

    shl-int/lit8 v10, v8, 0x4

    sget-char v11, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onNotReceivedApduWithinTimeLimit:C

    add-int/2addr v10, v11

    xor-int/2addr v9, v10

    ushr-int/lit8 v10, v8, 0x5

    sget-char v11, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onWaitingForAuthenticationTimedOut:C

    add-int/2addr v10, v11

    xor-int/2addr v9, v10

    sub-int/2addr v7, v9

    int-to-char v7, v7

    aput-char v7, v3, v5

    add-int v9, v7, v4

    shl-int/lit8 v10, v7, 0x4

    .line 10
    sget-char v11, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->processApdu:C

    add-int/2addr v10, v11

    xor-int/2addr v9, v10

    ushr-int/lit8 v7, v7, 0x5

    sget-char v10, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->MChipEngine:C

    add-int/2addr v7, v10

    xor-int/2addr v7, v9

    sub-int/2addr v8, v7

    int-to-char v7, v8

    aput-char v7, v3, v2

    const v7, 0x9e37

    sub-int/2addr v4, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 11
    :cond_2
    sget v4, Lcom/a/a/onTransactionProcessingFinished;->processDsrp:I

    aget-char v6, v3, v2

    aput-char v6, v1, v4

    add-int/lit8 v6, v4, 0x1

    .line 12
    aget-char v5, v3, v5

    aput-char v5, v1, v6

    add-int/lit8 v4, v4, 0x2

    .line 13
    sput v4, Lcom/a/a/onTransactionProcessingFinished;->processDsrp:I

    goto :goto_1

    .line 14
    :cond_3
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2, p1}, Ljava/lang/String;-><init>([CII)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-object p0, p2, v2

    return-void

    .line 15
    :goto_3
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final synthetic MChipEngine()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->setPreviousTapContext:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onTransactionComplete:I

    rem-int/lit8 v0, v0, 0x2

    invoke-super {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->MChipEngine()V

    if-nez v0, :cond_1

    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onTransactionComplete:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->setPreviousTapContext:I

    return-void

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final MChipEngine(Ljava/lang/String;Ljava/lang/String;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->setPreviousTapContext:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onTransactionComplete:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p3}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object p3

    .line 4
    invoke-virtual {p0, p3}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    move-result-object p3

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->processQrcTransaction(Ljava/lang/String;Ljava/lang/String;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    move-result-object v0

    const/16 v4, 0x8

    div-int/2addr v4, v3

    if-eqz v0, :cond_2

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p3}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object p3

    .line 7
    invoke-virtual {p0, p3}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    move-result-object p3

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->processQrcTransaction(Ljava/lang/String;Ljava/lang/String;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_1
    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    if-eqz v0, :cond_3

    .line 9
    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onTransactionComplete:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->setPreviousTapContext:I

    .line 10
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onNotReceivedApduWithinTimeLimit()V

    .line 11
    :cond_3
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 12
    const-string v4, ""

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, 0x6f

    new-array v5, v2, [Ljava/lang/Object;

    const-string/jumbo v6, "\u609a\uf256\u4e04\ubccd\u92ec\u67d1\ue4ba\u713f\u9896\u7e0f\u14e6\uffe6\u47a8\uc962\u16ed\u460a\udebc\u010f\u9263\u72db\u21e1\u7c9e\uc61b\ua609\uf314\u3298\u47a8\uc962\u16ed\u460a\udebc\u010f\u9263\u72db\u21e1\u7c9e\uf7ec\u72be\ucb19\ucaad\u86bf\u4aca\u2f5f\ue941\udbac\ub0cd\ua9fe\u104a\uac9a\u4da9\u9fcd\u5e44\uc167\u1226\u293c\u475b\u47a8\uc962\u16ed\u460a\udebc\u010f\u9263\u72db\u21e1\u7c9e\uc453\u7342\u3e3c\u4389\ue811\udf03\u2f5f\ue941\uc3c9\ufc5c\ua9ea\uc787\uebc4\uf52b\u3f2c\u5ab5\u0b5f\u2af5\uc8fe\ua90a\udf57\ucf51\u22fd\ua20c\ud958\ucd59\uf5a9\ud811\ue120\u00c2\u26a4\u3ace\u9cce\u12c6\ucb64\u725d\ue3f1\u07e2\ue3f1\u07e2\ue3f1\u07e2\u9649\ucd39\u77bb\u3e6b"

    invoke-static {v6, v4, v5}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->stopContactlessTransaction(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v5, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    if-eqz p3, :cond_4

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p3}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v4

    invoke-static {v4}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-virtual {p3}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object p3

    invoke-virtual {v0, v2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 16
    sget p3, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->setPreviousTapContext:I

    add-int/lit8 p3, p3, 0x2f

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onTransactionComplete:I

    goto :goto_3

    .line 17
    :cond_4
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v3, [B

    invoke-static {v3}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 18
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    .line 19
    :goto_3
    invoke-virtual {p0, v3}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processQrcTransaction(Ljava/lang/String;)[B

    move-result-object p3

    .line 20
    invoke-static {p3}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 21
    invoke-virtual {v0, v1, p3}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 p3, 0x3

    .line 22
    invoke-virtual {v0, p3, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 p1, 0x4

    .line 23
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 24
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    move-result-wide p1

    .line 25
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    const-wide/16 v0, -0x1

    cmp-long p1, p1, v0

    if-eqz p1, :cond_5

    return-void

    .line 26
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unable to store the mobile key"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onNotReceivedApduWithinTimeLimit()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->setPreviousTapContext:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x11

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onTransactionComplete:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const-string/jumbo v3, "\u47a8\uc962\u16ed\u460a\udebc\u010f\u9263\u72db\u21e1\u7c9e\u9157\u8474"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    add-int/lit8 v5, v5, -0x2c

    .line 30
    .line 31
    const/16 v6, 0x4b

    .line 32
    .line 33
    shl-int v5, v6, v5

    .line 34
    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v3, v5, v2}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->stopContactlessTransaction(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    aget-object v1, v2, v1

    .line 41
    .line 42
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1, v4, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    shr-int/lit8 v5, v5, 0x8

    .line 63
    .line 64
    rsub-int/lit8 v5, v5, 0xb

    .line 65
    .line 66
    new-array v2, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {v3, v5, v2}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->stopContactlessTransaction(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    aget-object v1, v2, v1

    .line 72
    .line 73
    goto :goto_1
.end method

.method public final onWaitingForAuthenticationTimedOut()Ljava/lang/String;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, ""

    .line 11
    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    rsub-int/lit8 v1, v1, 0x28

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    new-array v3, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v4, "\u4e04\ubccd\u9b11\ua2cc\u41a6\u1839\uc3c9\ufc5c\ua9ea\uc787\uebc4\uf52b\u3f2c\u5ab5\u0b5f\u2af5\u4282\ua1f5\u2036\ub5ba\u344c\uc417\uc368\uadf6\u3c14\uf8c8\ubca3\uc1d5\uc3c9\ufc5c\ua9ea\uc787\uebc4\uf52b\u3f2c\u5ab5\u0b5f\u2af5\u4282\ua1f5"

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v1, v3}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->stopContactlessTransaction(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    aget-object v3, v3, v1

    .line 29
    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 48
    .line 49
    .line 50
    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->setPreviousTapContext:I

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    rem-int/lit16 v0, v0, 0x80

    .line 55
    .line 56
    sput v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onTransactionComplete:I

    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_1
    invoke-static {v1, v1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    add-int/lit8 v3, v3, 0x10

    .line 64
    .line 65
    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-static {v1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    int-to-char v6, v6

    .line 74
    new-array v2, v2, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v3, v5, v6, v2}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->processApdu(IIC[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    aget-object v1, v2, v1

    .line 80
    .line 81
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 96
    .line 97
    .line 98
    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->setPreviousTapContext:I

    .line 99
    .line 100
    add-int/lit8 v0, v0, 0x7b

    .line 101
    .line 102
    rem-int/lit16 v2, v0, 0x80

    .line 103
    .line 104
    sput v2, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onTransactionComplete:I

    .line 105
    .line 106
    rem-int/lit8 v0, v0, 0x2

    .line 107
    .line 108
    if-nez v0, :cond_2

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_2
    throw v4
.end method

.method public final processApdu(Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;)V
    .locals 12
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

    .line 27
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onTransactionComplete:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->setPreviousTapContext:I

    .line 28
    invoke-direct {p0}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onTransactionProcessingFinished()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 29
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mastercard/mpsdk/d/e/processDsrp;

    invoke-virtual {v3}, Lcom/mastercard/mpsdk/d/e/processDsrp;->stopContactlessTransaction()Ljava/lang/String;

    move-result-object v3

    .line 31
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mastercard/mpsdk/d/e/processDsrp;

    invoke-virtual {v4}, Lcom/mastercard/mpsdk/d/e/processDsrp;->MChipEngine()Ljava/lang/String;

    move-result-object v4

    .line 32
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/mastercard/mpsdk/d/e/processDsrp;

    invoke-virtual {v5}, Lcom/mastercard/mpsdk/d/e/processDsrp;->processApdu()[B

    move-result-object v5

    .line 33
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;->processApdu()Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;

    move-result-object v6

    .line 34
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction()[B

    move-result-object v7

    .line 35
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v8

    .line 36
    invoke-interface {v6, v7, v8, v5}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;->rolloverData([B[B[B)[B

    move-result-object v5

    .line 37
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-static {v5}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v7

    invoke-virtual {v7}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 39
    iget-object v7, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    .line 40
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;->processDsrp()[B

    move-result-object v8

    .line 41
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    .line 42
    invoke-interface {v7, v8, v6}, Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;->generateMac([B[B)[B

    move-result-object v6

    .line 43
    iget-object v7, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    const-wide/16 v8, 0x0

    .line 44
    invoke-static {v8, v9}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v8

    add-int/lit8 v8, v8, 0x70

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    const-string/jumbo v11, "\u3b86\ufabd\u69a3\u6dae\u1ef2\ub024\uc3c9\ufc5c\ua9ea\uc787\uebc4\uf52b\u3f2c\u5ab5\u0b5f\u2af5\u4282\ua1f5\u3e74\uf985\ued78\u9a3d\uc3c9\ufc5c\ua9ea\uc787\uebc4\uf52b\u3f2c\u5ab5\u0b5f\u2af5\uc8fe\ua90a\u575e\u6907\u8059\u6562\u8ac0\uac50\uae31\ud82a\ue3f1\u07e2\udbac\ub0cd\ua9fe\u104a\uac9a\u4da9\u9fcd\u5e44\uc167\u1226\uae31\ud82a\u38eb\u275f\ubbf2\u0870\u19ff\ub1c1\ue2c0\uad63\u47a8\uc962\u16ed\u460a\udebc\u010f\u9263\u72db\u21e1\u7c9e\uc453\u7342\u3e3c\u4389\ue811\udf03\u9f6b\u8ae8\ucb5a\u3fb1\u7a8a\u8f8d\u6cb7\uae91\uc3c9\ufc5c\ua9ea\uc787\uebc4\uf52b\u3f2c\u5ab5\u0b5f\u2af5\uc8fe\ua90a\udf57\ucf51\u22fd\ua20c\u9f6b\u8ae8\ucb5a\u3fb1\uf5a9\ud811\u77bb\u3e6b"

    invoke-static {v11, v8, v10}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->stopContactlessTransaction(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v10, v1

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v7

    .line 45
    invoke-virtual {v7, v9, v5}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v5, 0x2

    .line 46
    invoke-virtual {v7, v5, v6}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v5, 0x3

    .line 47
    invoke-virtual {v7, v5, v4}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v4, 0x4

    .line 48
    invoke-virtual {v7, v4, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 49
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 50
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    .line 51
    :cond_1
    sget p1, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->setPreviousTapContext:I

    add-int/lit8 p1, p1, 0x63

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onTransactionComplete:I

    return-void
.end method

.method public final processApdu(Ljava/lang/String;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onTransactionComplete:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->setPreviousTapContext:I

    .line 3
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    add-int/lit8 v1, v1, 0x34

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const-string/jumbo v4, "\u8f9b\u1577\u9b11\ua2cc\u1ef2\ub024\u5060\u5bcb\uc018\ue199\u3fd6\u3e44\u47a8\uc962\u16ed\u460a\udebc\u010f\u9263\u72db\u21e1\u7c9e\uc61b\ua609\ubbf2\u0870\u19ff\ub1c1\ue2c0\uad63\u47a8\uc962\u16ed\u460a\udebc\u010f\u9263\u72db\u21e1\u7c9e\uc453\u7342\u3e3c\u4389\ue811\udf03\u9f6b\u8ae8\ucb5a\u3fb1\uee20\u7226"

    invoke-static {v4, v1, v3}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->stopContactlessTransaction(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v3, v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    .line 5
    invoke-virtual {v0, v2, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 7
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    sget p1, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onTransactionComplete:I

    add-int/lit8 p1, p1, 0x63

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->setPreviousTapContext:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/16 p1, 0x4b

    div-int/2addr p1, v1

    :cond_1
    return-void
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
    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->setPreviousTapContext:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onTransactionComplete:I

    invoke-super {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processApdu()Z

    move-result v0

    sget v1, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->setPreviousTapContext:I

    add-int/lit8 v1, v1, 0x3

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onTransactionComplete:I

    return v0
.end method

.method public final processDsrp(Ljava/lang/String;)Ljava/util/List;
    .locals 6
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

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    filled-new-array {p1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide/16 v4, -0x1

    .line 24
    .line 25
    cmp-long v2, v2, v4

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x41

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    new-array v4, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v5, "\u4e04\ubccd\u9b11\ua2cc\u41a6\u1839\uc3c9\ufc5c\ua9ea\uc787\uebc4\uf52b\u3f2c\u5ab5\u0b5f\u2af5\uc8fe\ua90a\udf57\ucf51\u22fd\ua20c\u5060\u5bcb\uc018\ue199\u3fd6\u3e44\u47a8\uc962\u16ed\u460a\udebc\u010f\u9263\u72db\u21e1\u7c9e\uc61b\ua609\ubbf2\u0870\u19ff\ub1c1\ue2c0\uad63\u47a8\uc962\u16ed\u460a\udebc\u010f\u9263\u72db\u21e1\u7c9e\uc453\u7342\u3e3c\u4389\ue811\udf03\u9f6b\u8ae8\ucb5a\u3fb1"

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v2, v4}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->stopContactlessTransaction(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    aget-object v4, v4, v2

    .line 40
    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v1, v4, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    sget v1, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->setPreviousTapContext:I

    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x13

    .line 60
    .line 61
    rem-int/lit16 v3, v1, 0x80

    .line 62
    .line 63
    sput v3, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onTransactionComplete:I

    .line 64
    .line 65
    rem-int/lit8 v1, v1, 0x2

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 70
    .line 71
    .line 72
    const/16 p1, 0x18

    .line 73
    .line 74
    div-int/2addr p1, v2

    .line 75
    return-object v0

    .line 76
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_2
    const/4 v1, 0x0

    .line 81
    invoke-static {v2, v1, v1}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    cmpl-float v1, v4, v1

    .line 86
    .line 87
    add-int/lit8 v1, v1, 0xf

    .line 88
    .line 89
    new-array v4, v3, [Ljava/lang/Object;

    .line 90
    .line 91
    const-string/jumbo v5, "\u47a8\uc962\u16ed\u460a\udebc\u010f\u9263\u72db\u21e1\u7c9e\ub2e2\ufd2a\u907f\u6fac\u689f\uc2a2"

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v1, v4}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->stopContactlessTransaction(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    aget-object v1, v4, v2

    .line 98
    .line 99
    check-cast v1, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_2

    .line 121
    .line 122
    sget v1, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->setPreviousTapContext:I

    .line 123
    .line 124
    add-int/lit8 v1, v1, 0x51

    .line 125
    .line 126
    rem-int/lit16 v3, v1, 0x80

    .line 127
    .line 128
    sput v3, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onTransactionComplete:I

    .line 129
    .line 130
    rem-int/lit8 v1, v1, 0x2

    .line 131
    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 135
    .line 136
    .line 137
    const/16 p1, 0x4f

    .line 138
    .line 139
    div-int/2addr p1, v2

    .line 140
    return-object v0

    .line 141
    :cond_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 142
    .line 143
    .line 144
    return-object v0
.end method

.method public final processQrcTransaction(Ljava/lang/String;Ljava/lang/String;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onTransactionComplete:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->setPreviousTapContext:I

    .line 2
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp()V

    .line 3
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 4
    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result p2

    shr-int/lit8 p2, p2, 0x10

    rsub-int/lit8 p2, p2, 0x5b

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x42

    const v3, 0xb524

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    add-int/2addr v4, v3

    int-to-char v3, v4

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {p2, v2, v3, v5}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->processApdu(IIC[Ljava/lang/Object;)V

    aget-object p2, v5, v1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 6
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-nez p2, :cond_1

    .line 7
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    const/4 p1, 0x0

    return-object p1

    .line 8
    :cond_1
    new-instance p2, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x10

    new-array v2, v4, [Ljava/lang/Object;

    const-string/jumbo v3, "\u47a8\uc962\u16ed\u460a\udebc\u010f\u9263\u72db\u21e1\u7c9e\uf7ec\u72be\ucb19\ucaad\u86bf\u4aca"

    invoke-static {v3, v0, v2}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->stopContactlessTransaction(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v2, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 10
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;-><init>([B)V

    .line 11
    new-instance v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    invoke-virtual {p0, p2}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;)[B

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;-><init>([B)V

    .line 12
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 13
    sget p1, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->setPreviousTapContext:I

    add-int/lit8 p1, p1, 0x29

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onTransactionComplete:I

    return-object v0
.end method

.method public final processQrcTransaction()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 40
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->setPreviousTapContext:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onTransactionComplete:I

    .line 41
    invoke-direct {p0}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onTransactionComplete()Lcom/mastercard/mpsdk/d/a/MChipEngine;

    move-result-object v0

    .line 42
    sget-object v1, Lcom/mastercard/mpsdk/d/a/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mpsdk/d/a/MChipEngine;

    if-ne v0, v1, :cond_1

    .line 43
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MobileKeys Table | TAMPERED"

    invoke-virtual {v0, v2, v1}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->infoLog(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onTransactionComplete:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->setPreviousTapContext:I

    return-void
.end method

.method public final processQrcTransaction(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;",
            ">;)V"
        }
    .end annotation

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

    .line 14
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onTransactionComplete:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->setPreviousTapContext:I

    .line 15
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 17
    :try_start_0
    invoke-virtual {p2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    .line 18
    sget v1, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onTransactionComplete:I

    add-int/lit8 v1, v1, 0x53

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->setPreviousTapContext:I

    .line 19
    :try_start_1
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 20
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    invoke-virtual {v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v2

    .line 21
    invoke-virtual {p0, v2}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    move-result-object v2

    .line 22
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 23
    invoke-direct {p0, p1, v1}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->processApdu(Ljava/lang/String;Ljava/lang/String;)Lcom/mastercard/mpsdk/d/e/processDsrp;

    move-result-object v3

    .line 24
    const-string/jumbo v4, "\u3b86\ufabd\u69a3\u6dae\u1ef2\ub024\uc3c9\ufc5c\ua9ea\uc787\uebc4\uf52b\u3f2c\u5ab5\u0b5f\u2af5\u4282\ua1f5\u3e74\uf985\ued78\u9a3d\uc3c9\ufc5c\ua9ea\uc787\uebc4\uf52b\u3f2c\u5ab5\u0b5f\u2af5\uc8fe\ua90a\u575e\u6907\u8059\u6562\u8ac0\uac50\uae31\ud82a\ue3f1\u07e2\udbac\ub0cd\ua9fe\u104a\uac9a\u4da9\u9fcd\u5e44\uc167\u1226\uae31\ud82a\u38eb\u275f\ubbf2\u0870\u19ff\ub1c1\ue2c0\uad63\u47a8\uc962\u16ed\u460a\udebc\u010f\u9263\u72db\u21e1\u7c9e\uc453\u7342\u3e3c\u4389\ue811\udf03\u9f6b\u8ae8\ucb5a\u3fb1\u7a8a\u8f8d\u6cb7\uae91\uc3c9\ufc5c\ua9ea\uc787\uebc4\uf52b\u3f2c\u5ab5\u0b5f\u2af5\uc8fe\ua90a\udf57\ucf51\u22fd\ua20c\u9f6b\u8ae8\ucb5a\u3fb1\uf5a9\ud811\u77bb\u3e6b"

    const-string v5, ""

    const/16 v6, 0x30

    const/4 v7, 0x0

    invoke-static {v5, v6, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x6e

    const/4 v6, 0x1

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v8}, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->stopContactlessTransaction(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v8, v7

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v4

    .line 25
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    if-eqz v3, :cond_1

    .line 26
    invoke-virtual {v3}, Lcom/mastercard/mpsdk/d/e/processDsrp;->MChipEngine()Ljava/lang/String;

    move-result-object v3

    .line 27
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v2

    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-static {v2}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 30
    invoke-virtual {p0, v2}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processQrcTransaction(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v3, 0x2

    .line 31
    invoke-virtual {v4, v3, v2}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    const/4 v2, 0x3

    .line 32
    invoke-virtual {v4, v2, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v2, 0x4

    .line 33
    invoke-virtual {v4, v2, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 34
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result v1

    int-to-long v1, v1

    .line 35
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    goto/16 :goto_1

    .line 36
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unable to store the mobile key"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 37
    :cond_3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :goto_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 39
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
    sget v0, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->onTransactionComplete:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/b/onTransactionComplete;->setPreviousTapContext:I

    rem-int/lit8 v0, v0, 0x2

    invoke-super {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction()V

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method
