.class public final Lcom/mastercard/mpsdk/d/b/MChipEngine;
.super Lcom/mastercard/mpsdk/d/b/processQrcTransaction;
.source "SourceFile"


# static fields
.field private static MChipEngine:I = 0x0

.field private static initCommandHandlers:I = 0x1

.field private static processApdu:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x143

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/mastercard/mpsdk/d/b/MChipEngine;->processApdu:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x4es
        0xa0s
        0xa9s
        0xa6s
        0xa4s
        0xa7s
        0xa5s
        0xa4s
        0xa0s
        0xa0s
        0xa8s
        0xa0s
        0x98s
        0x99s
        0xa1s
        0xa1s
        0x97s
        0x98s
        0xa0s
        0xa5s
        0xa8s
        0xa1s
        0x9cs
        0xa2s
        0xa0s
        0xa2s
        0x4bs
        0x8ds
        0x8fs
        0x90s
        0x90s
        0x8es
        0x7fs
        0x94s
        0xa7s
        0xa8s
        0xabs
        0xa1s
        0xa6s
        0x96s
        0x7bs
        0x7fs
        0x7fs
        0xa1s
        0xccs
        0xcfs
        0xcas
        0xc2s
        0xbfs
        0xc1s
        0xc0s
        0x9cs
        0x81s
        0x81s
        0xa1s
        0xcas
        0xces
        0xc5s
        0xbds
        0xc7s
        0xccs
        0xc9s
        0xc4s
        0xc6s
        0xa4s
        0x7fs
        0x7fs
        0xa4s
        0xc6s
        0xc4s
        0xc6s
        0xc0s
        0xc5s
        0xccs
        0xc9s
        0xc4s
        0xbcs
        0xbbs
        0xc5s
        0xc5s
        0xbds
        0xbcs
        0xc4s
        0xccs
        0xc4s
        0xc4s
        0xc8s
        0xc9s
        0xcbs
        0xc8s
        0xcas
        0xcds
        0xc4s
        0x9ds
        0x92s
        0xacs
        0xacs
        0xa6s
        0x8fs
        0x95s
        0xaes
        0xa6s
        0xa7s
        0xabs
        0xa6s
        0x1ds
        0x2ds
        0x2fs
        0x2fs
        0x2es
        0x2es
        0x46s
        0x71s
        0x74s
        0x6fs
        0x67s
        0x64s
        0x66s
        0x65s
        0x41s
        0x26s
        0x26s
        0x20s
        0x2fs
        0x2fs
        0x2es
        0x2es
        0x46s
        0x6fs
        0x73s
        0x6as
        0x62s
        0x6cs
        0x71s
        0x6es
        0x69s
        0x6bs
        0x49s
        0x3as
        0x4cs
        0x4cs
        0x39s
        0x49s
        0x6bs
        0x69s
        0x6bs
        0x65s
        0x6as
        0x71s
        0x6es
        0x69s
        0x61s
        0x60s
        0x6as
        0x6as
        0x62s
        0x61s
        0x69s
        0x71s
        0x69s
        0x69s
        0x6ds
        0x6es
        0x70s
        0x6ds
        0x6fs
        0x72s
        0x69s
        0x42s
        0x32s
        0x4cs
        0x4as
        0x42s
        0x4as
        0x52s
        0x80s
        0xf9s
        0xf7s
        0xf9s
        0xf3s
        0xf8s
        0xffs
        0xfcs
        0xf7s
        0xefs
        0xees
        0xf8s
        0xf8s
        0xf0s
        0xefs
        0xf7s
        0xffs
        0xf7s
        0xf7s
        0xfbs
        0xfcs
        0xfes
        0xfbs
        0xfds
        0x100s
        0xf7s
        0xd0s
        0xc4s
        0xdcs
        0xdes
        0xdas
        0xc1s
        0xb3s
        0xb3s
        0xc8s
        0xd9s
        0xd2s
        0xd6s
        0xd6s
        0xdas
        0xdas
        0xe9s
        0xe4s
        0xe2s
        0xdas
        0xe7s
        0xe1s
        0xe7s
        0xeas
        0xd4s
        0x22s
        0x59s
        0x72s
        0x6fs
        0x6ds
        0x70s
        0x6es
        0x6ds
        0x69s
        0x69s
        0x71s
        0x4as
        0x42s
        0x62s
        0x6as
        0x6as
        0x40s
        0x4as
        0x6as
        0x61s
        0x67s
        0x68s
        0x63s
        0xc8s
        0xc9s
        0xc7s
        0xcas
        0xd2s
        0xd7s
        0xd4s
        0x1es
        0x2es
        0x46s
        0x71s
        0x74s
        0x6fs
        0x67s
        0x64s
        0x66s
        0x65s
        0x41s
        0x26s
        0x35s
        0x2fs
        0x2es
        0x2es
        0x46s
        0x6fs
        0x73s
        0x6as
        0x62s
        0x6cs
        0x71s
        0x6es
        0x69s
        0x6bs
        0x49s
        0x3as
        0x4cs
        0x4cs
        0x39s
        0x49s
        0x6bs
        0x69s
        0x6bs
        0x65s
        0x6as
        0x71s
        0x6es
        0x69s
        0x61s
        0x60s
        0x6as
        0x6as
        0x62s
        0x61s
        0x69s
        0x71s
        0x69s
        0x69s
        0x6ds
        0x6es
        0x70s
        0x6ds
        0x6fs
        0x72s
        0x69s
        0x42s
        0x32s
        0x4cs
        0x4as
        0x42s
        0x4as
        0x52s
        0x48s
        0x2ds
        0x2fs
        0x2fs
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

.method private initCommandHandlers()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mastercard/mpsdk/d/e/processApdu;",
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
    const/16 v1, 0xaf

    .line 8
    .line 9
    const/16 v2, 0x28

    .line 10
    .line 11
    const/16 v3, 0x8e

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    filled-new-array {v1, v2, v3, v4}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    new-array v3, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v5, "\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0000"

    .line 22
    .line 23
    invoke-static {v5, v2, v1, v3}, Lcom/mastercard/mpsdk/d/b/MChipEngine;->processQrcTransaction(Ljava/lang/String;Z[I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    aget-object v1, v3, v4

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v0, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    new-instance v5, Lcom/mastercard/mpsdk/d/e/processApdu;

    .line 57
    .line 58
    invoke-direct {v5}, Lcom/mastercard/mpsdk/d/e/processApdu;-><init>()V

    .line 59
    .line 60
    .line 61
    const/16 v6, 0x75

    .line 62
    .line 63
    const/4 v7, 0x6

    .line 64
    const/16 v8, 0xd7

    .line 65
    .line 66
    const/16 v9, 0xa

    .line 67
    .line 68
    filled-new-array {v8, v9, v6, v7}, [I

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    new-array v7, v2, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v3, v2, v6, v7}, Lcom/mastercard/mpsdk/d/b/MChipEngine;->processQrcTransaction(Ljava/lang/String;Z[I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    aget-object v6, v7, v4

    .line 78
    .line 79
    check-cast v6, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getBlob(I)[B

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const/16 v7, 0x8

    .line 94
    .line 95
    const/16 v8, 0x63

    .line 96
    .line 97
    const/16 v9, 0xf7

    .line 98
    .line 99
    filled-new-array {v9, v7, v8, v4}, [I

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    new-array v8, v2, [Ljava/lang/Object;

    .line 104
    .line 105
    const-string v9, "\u0000\u0001\u0001\u0000\u0000\u0000\u0000\u0000"

    .line 106
    .line 107
    invoke-static {v9, v4, v7, v8}, Lcom/mastercard/mpsdk/d/b/MChipEngine;->processQrcTransaction(Ljava/lang/String;Z[I[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    aget-object v7, v8, v4

    .line 111
    .line 112
    check-cast v7, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v5, v6}, Lcom/mastercard/mpsdk/d/e/processApdu;->processApdu([B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v7}, Lcom/mastercard/mpsdk/d/e/processApdu;->processQrcTransaction([B)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 140
    .line 141
    .line 142
    sget v0, Lcom/mastercard/mpsdk/d/b/MChipEngine;->MChipEngine:I

    .line 143
    .line 144
    add-int/lit8 v0, v0, 0x25

    .line 145
    .line 146
    rem-int/lit16 v2, v0, 0x80

    .line 147
    .line 148
    sput v2, Lcom/mastercard/mpsdk/d/b/MChipEngine;->initCommandHandlers:I

    .line 149
    .line 150
    rem-int/lit8 v0, v0, 0x2

    .line 151
    .line 152
    if-nez v0, :cond_2

    .line 153
    .line 154
    const/16 v0, 0x57

    .line 155
    .line 156
    div-int/2addr v0, v4

    .line 157
    :cond_2
    return-object v1
.end method

.method private onTransactionProcessingFinished()Lcom/mastercard/mpsdk/d/a/MChipEngine;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/MChipEngine;->MChipEngine:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/mastercard/mpsdk/d/b/MChipEngine;->initCommandHandlers:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/mastercard/mpsdk/d/b/MChipEngine;->initCommandHandlers()Ljava/util/List;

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
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    move v4, v3

    .line 25
    :goto_1
    if-ge v3, v1, :cond_3

    .line 26
    .line 27
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/mastercard/mpsdk/d/e/processApdu;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/mastercard/mpsdk/d/e/processApdu;->processDsrp()[B

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lcom/mastercard/mpsdk/d/e/processApdu;

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/mastercard/mpsdk/d/e/processApdu;->MChipEngine()[B

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v4}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/16 v6, 0xe1

    .line 56
    .line 57
    const/16 v7, 0x16

    .line 58
    .line 59
    filled-new-array {v6, v7, v2, v2}, [I

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const/4 v7, 0x1

    .line 64
    new-array v7, v7, [Ljava/lang/Object;

    .line 65
    .line 66
    const-string v8, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001"

    .line 67
    .line 68
    invoke-static {v8, v2, v6, v7}, Lcom/mastercard/mpsdk/d/b/MChipEngine;->processQrcTransaction(Ljava/lang/String;Z[I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    aget-object v6, v7, v2

    .line 72
    .line 73
    check-cast v6, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {p0, v6, v5, v4}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction(Ljava/lang/String;[B[B)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    .line 94
    .line 95
    sget-object v0, Lcom/mastercard/mpsdk/d/a/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mpsdk/d/a/MChipEngine;

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_4
    sget-object v0, Lcom/mastercard/mpsdk/d/a/MChipEngine;->processDsrp:Lcom/mastercard/mpsdk/d/a/MChipEngine;

    .line 99
    .line 100
    sget v1, Lcom/mastercard/mpsdk/d/b/MChipEngine;->initCommandHandlers:I

    .line 101
    .line 102
    add-int/lit8 v1, v1, 0x79

    .line 103
    .line 104
    rem-int/lit16 v3, v1, 0x80

    .line 105
    .line 106
    sput v3, Lcom/mastercard/mpsdk/d/b/MChipEngine;->MChipEngine:I

    .line 107
    .line 108
    rem-int/lit8 v1, v1, 0x2

    .line 109
    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    const/16 v1, 0xe

    .line 113
    .line 114
    div-int/2addr v1, v2

    .line 115
    :cond_5
    return-object v0
.end method

.method private static processQrcTransaction(Ljava/lang/String;Z[I[Ljava/lang/Object;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p0, :cond_1

    const-string v0, "ISO-8859-1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    :cond_1
    check-cast p0, [B

    .line 8
    sget-object v0, Lcom/a/a/processApdu;->processQrcTransaction:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 9
    :try_start_0
    aget v2, p2, v1

    const/4 v3, 0x1

    .line 10
    aget v4, p2, v3

    const/4 v5, 0x2

    .line 11
    aget v6, p2, v5

    const/4 v7, 0x3

    .line 12
    aget v7, p2, v7

    .line 13
    sget-object v8, Lcom/mastercard/mpsdk/d/b/MChipEngine;->processApdu:[C

    .line 14
    new-array v9, v4, [C

    .line 15
    invoke-static {v8, v2, v9, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz p0, :cond_4

    .line 16
    new-array v2, v4, [C

    .line 17
    sput v1, Lcom/a/a/processApdu;->processApdu:I

    move v8, v1

    :goto_1
    sget v10, Lcom/a/a/processApdu;->processApdu:I

    if-ge v10, v4, :cond_3

    .line 18
    aget-byte v11, p0, v10

    if-ne v11, v3, :cond_2

    .line 19
    aget-char v11, v9, v10

    shl-int/2addr v11, v3

    add-int/2addr v11, v3

    sub-int/2addr v11, v8

    int-to-char v8, v11

    aput-char v8, v2, v10

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_5

    .line 20
    :cond_2
    aget-char v11, v9, v10

    shl-int/2addr v11, v3

    sub-int/2addr v11, v8

    int-to-char v8, v11

    aput-char v8, v2, v10

    .line 21
    :goto_2
    aget-char v8, v2, v10

    add-int/lit8 v10, v10, 0x1

    .line 22
    sput v10, Lcom/a/a/processApdu;->processApdu:I

    goto :goto_1

    :cond_3
    move-object v9, v2

    :cond_4
    if-lez v7, :cond_5

    .line 23
    new-array p0, v4, [C

    .line 24
    invoke-static {v9, v1, p0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v2, v4, v7

    .line 25
    invoke-static {p0, v1, v9, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    invoke-static {p0, v7, v9, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    if-eqz p1, :cond_7

    .line 27
    new-array p0, v4, [C

    .line 28
    sput v1, Lcom/a/a/processApdu;->processApdu:I

    :goto_3
    sget p1, Lcom/a/a/processApdu;->processApdu:I

    if-ge p1, v4, :cond_6

    sub-int v2, v4, p1

    sub-int/2addr v2, v3

    .line 29
    aget-char v2, v9, v2

    aput-char v2, p0, p1

    add-int/lit8 p1, p1, 0x1

    .line 30
    sput p1, Lcom/a/a/processApdu;->processApdu:I

    goto :goto_3

    :cond_6
    move-object v9, p0

    :cond_7
    if-lez v6, :cond_8

    .line 31
    sput v1, Lcom/a/a/processApdu;->processApdu:I

    :goto_4
    sget p0, Lcom/a/a/processApdu;->processApdu:I

    if-ge p0, v4, :cond_8

    .line 32
    aget-char p1, v9, p0

    aget v2, p2, v5

    sub-int/2addr p1, v2

    int-to-char p1, p1

    aput-char p1, v9, p0

    add-int/lit8 p0, p0, 0x1

    .line 33
    sput p0, Lcom/a/a/processApdu;->processApdu:I

    goto :goto_4

    .line 34
    :cond_8
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v9}, Ljava/lang/String;-><init>([C)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-object p0, p3, v1

    return-void

    .line 35
    :goto_5
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final bridge synthetic MChipEngine()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/MChipEngine;->MChipEngine:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/mastercard/mpsdk/d/b/MChipEngine;->initCommandHandlers:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    invoke-super {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->MChipEngine()V

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget v0, Lcom/mastercard/mpsdk/d/b/MChipEngine;->initCommandHandlers:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x2f

    .line 19
    .line 20
    rem-int/lit16 v0, v0, 0x80

    .line 21
    .line 22
    sput v0, Lcom/mastercard/mpsdk/d/b/MChipEngine;->MChipEngine:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    throw v0
.end method

.method public final onTransactionComplete()Ljava/lang/String;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/MChipEngine;->initCommandHandlers:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/mastercard/mpsdk/d/b/MChipEngine;->MChipEngine:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/16 v1, 0x8e

    .line 12
    .line 13
    const/16 v2, 0x28

    .line 14
    .line 15
    const/16 v3, 0xaf

    .line 16
    .line 17
    const-string v4, "\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0000"

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    filled-new-array {v3, v2, v1, v6}, [I

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-array v2, v7, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v4, v7, v1, v2}, Lcom/mastercard/mpsdk/d/b/MChipEngine;->processQrcTransaction(Ljava/lang/String;Z[I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    aget-object v1, v2, v6

    .line 43
    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    filled-new-array {v3, v2, v1, v6}, [I

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-array v2, v7, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v4, v7, v1, v2}, Lcom/mastercard/mpsdk/d/b/MChipEngine;->processQrcTransaction(Ljava/lang/String;Z[I[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    aget-object v1, v2, v6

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
    invoke-virtual {v0, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    :goto_1
    sget v1, Lcom/mastercard/mpsdk/d/b/MChipEngine;->initCommandHandlers:I

    .line 98
    .line 99
    add-int/lit8 v1, v1, 0x77

    .line 100
    .line 101
    rem-int/lit16 v1, v1, 0x80

    .line 102
    .line 103
    sput v1, Lcom/mastercard/mpsdk/d/b/MChipEngine;->MChipEngine:I

    .line 104
    .line 105
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 106
    .line 107
    .line 108
    return-object v5

    .line 109
    :cond_2
    new-instance v1, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    .line 110
    .line 111
    const/16 v2, 0x75

    .line 112
    .line 113
    const/4 v3, 0x6

    .line 114
    const/16 v4, 0xd7

    .line 115
    .line 116
    const/16 v8, 0xa

    .line 117
    .line 118
    filled-new-array {v4, v8, v2, v3}, [I

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    new-array v3, v7, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v5, v7, v2, v3}, Lcom/mastercard/mpsdk/d/b/MChipEngine;->processQrcTransaction(Ljava/lang/String;Z[I[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    aget-object v2, v3, v6

    .line 128
    .line 129
    check-cast v2, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-direct {v1, v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;-><init>([B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v1}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;)[B

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toUtf8String()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0
.end method

.method public final onWaitingForAuthenticationTimedOut()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/MChipEngine;->initCommandHandlers:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x61

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/mastercard/mpsdk/d/b/MChipEngine;->MChipEngine:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x1a

    .line 16
    .line 17
    const/16 v2, 0x37

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    filled-new-array {v3, v1, v2, v3}, [I

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v4, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001"

    .line 28
    .line 29
    invoke-static {v4, v3, v1, v2}, Lcom/mastercard/mpsdk/d/b/MChipEngine;->processQrcTransaction(Ljava/lang/String;Z[I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    aget-object v1, v2, v3

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v0, v1, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    sget v0, Lcom/mastercard/mpsdk/d/b/MChipEngine;->MChipEngine:I

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x51

    .line 47
    .line 48
    rem-int/lit16 v0, v0, 0x80

    .line 49
    .line 50
    sput v0, Lcom/mastercard/mpsdk/d/b/MChipEngine;->initCommandHandlers:I

    .line 51
    .line 52
    return-void
.end method

.method public final bridge synthetic processApdu()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/MChipEngine;->MChipEngine:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x49

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/mastercard/mpsdk/d/b/MChipEngine;->initCommandHandlers:I

    .line 8
    .line 9
    invoke-super {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processApdu()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget v1, Lcom/mastercard/mpsdk/d/b/MChipEngine;->initCommandHandlers:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x39

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lcom/mastercard/mpsdk/d/b/MChipEngine;->MChipEngine:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    throw v0
.end method

.method public final processDsrp(Ljava/lang/String;)V
    .locals 9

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
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x37

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0x1a

    .line 11
    .line 12
    filled-new-array {v2, v3, v1, v2}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v4, 0x1

    .line 17
    new-array v5, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v6, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001"

    .line 20
    .line 21
    invoke-static {v6, v2, v1, v5}, Lcom/mastercard/mpsdk/d/b/MChipEngine;->processQrcTransaction(Ljava/lang/String;Z[I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    aget-object v1, v5, v2

    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    const-wide/16 v7, 0x0

    .line 37
    .line 38
    cmp-long v1, v5, v7

    .line 39
    .line 40
    const-string v5, "Unable to update the database"

    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    sget v1, Lcom/mastercard/mpsdk/d/b/MChipEngine;->MChipEngine:I

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x2f

    .line 48
    .line 49
    rem-int/lit16 v1, v1, 0x80

    .line 50
    .line 51
    sput v1, Lcom/mastercard/mpsdk/d/b/MChipEngine;->initCommandHandlers:I

    .line 52
    .line 53
    const/16 v1, 0x5b

    .line 54
    .line 55
    const/16 v7, 0x4f

    .line 56
    .line 57
    filled-new-array {v3, v7, v1, v7}, [I

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-array v3, v4, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string v7, "\u0000\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0001"

    .line 64
    .line 65
    invoke-static {v7, v4, v1, v3}, Lcom/mastercard/mpsdk/d/b/MChipEngine;->processQrcTransaction(Ljava/lang/String;Z[I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    aget-object v1, v3, v2

    .line 69
    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    new-array p1, v2, [B

    .line 87
    .line 88
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v0, v4}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    .line 97
    .line 98
    .line 99
    sget v1, Lcom/mastercard/mpsdk/d/b/MChipEngine;->initCommandHandlers:I

    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x9

    .line 102
    .line 103
    rem-int/lit16 v1, v1, 0x80

    .line 104
    .line 105
    sput v1, Lcom/mastercard/mpsdk/d/b/MChipEngine;->MChipEngine:I

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0, p1}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v0, v4, p1}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 133
    .line 134
    .line 135
    move-object p1, v1

    .line 136
    :goto_1
    invoke-virtual {p0, p1}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processQrcTransaction(Ljava/lang/String;)[B

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v0, v6, p1}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    .line 144
    .line 145
    .line 146
    move-result-wide v1

    .line 147
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 148
    .line 149
    .line 150
    const-wide/16 v3, -0x1

    .line 151
    .line 152
    cmp-long p1, v1, v3

    .line 153
    .line 154
    if-eqz p1, :cond_2

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_2
    new-instance p1, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;

    .line 158
    .line 159
    invoke-direct {p1, v5}, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_3
    const/16 v1, 0x69

    .line 164
    .line 165
    const/16 v3, 0x46

    .line 166
    .line 167
    filled-new-array {v1, v3, v2, v2}, [I

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    new-array v3, v4, [Ljava/lang/Object;

    .line 172
    .line 173
    const-string v7, "\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001"

    .line 174
    .line 175
    invoke-static {v7, v4, v1, v3}, Lcom/mastercard/mpsdk/d/b/MChipEngine;->processQrcTransaction(Ljava/lang/String;Z[I[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    aget-object v1, v3, v2

    .line 179
    .line 180
    check-cast v1, Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    xor-int/2addr v1, v4

    .line 195
    if-eq v1, v4, :cond_4

    .line 196
    .line 197
    new-array p1, v2, [B

    .line 198
    .line 199
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {v0, v4}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p0, p1}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {v0, v4, p1}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 236
    .line 237
    .line 238
    move-object p1, v1

    .line 239
    :goto_2
    invoke-virtual {p0, p1}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processQrcTransaction(Ljava/lang/String;)[B

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {v0, v6, p1}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 251
    .line 252
    .line 253
    if-eqz p1, :cond_5

    .line 254
    .line 255
    :goto_3
    return-void

    .line 256
    :cond_5
    new-instance p1, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;

    .line 257
    .line 258
    invoke-direct {p1, v5}, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p1
.end method

.method public final processQrcTransaction()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/MChipEngine;->initCommandHandlers:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/b/MChipEngine;->MChipEngine:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    .line 2
    invoke-direct {p0}, Lcom/mastercard/mpsdk/d/b/MChipEngine;->onTransactionProcessingFinished()Lcom/mastercard/mpsdk/d/a/MChipEngine;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/mastercard/mpsdk/d/a/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mpsdk/d/a/MChipEngine;

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Environment Data Table | TAMPERED"

    invoke-virtual {v0, v2, v1}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->infoLog(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    sget v0, Lcom/mastercard/mpsdk/d/b/MChipEngine;->initCommandHandlers:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/mpsdk/d/b/MChipEngine;->MChipEngine:I

    :cond_1
    return-void

    .line 6
    :cond_2
    invoke-direct {p0}, Lcom/mastercard/mpsdk/d/b/MChipEngine;->onTransactionProcessingFinished()Lcom/mastercard/mpsdk/d/a/MChipEngine;

    .line 7
    sget-object v0, Lcom/mastercard/mpsdk/d/a/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mpsdk/d/a/MChipEngine;

    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic stopContactlessTransaction()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/MChipEngine;->MChipEngine:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/b/MChipEngine;->initCommandHandlers:I

    rem-int/lit8 v0, v0, 0x2

    invoke-super {p0}, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->stopContactlessTransaction()V

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final stopContactlessTransaction(Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;)V
    .locals 11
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

    .line 2
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/MChipEngine;->MChipEngine:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/mastercard/mpsdk/d/b/MChipEngine;->initCommandHandlers:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    .line 3
    invoke-direct {p0}, Lcom/mastercard/mpsdk/d/b/MChipEngine;->initCommandHandlers()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    .line 4
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    sget v4, Lcom/mastercard/mpsdk/d/b/MChipEngine;->MChipEngine:I

    add-int/lit8 v4, v4, 0x5d

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/mastercard/mpsdk/d/b/MChipEngine;->initCommandHandlers:I

    .line 5
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mastercard/mpsdk/d/e/processApdu;

    invoke-virtual {v4}, Lcom/mastercard/mpsdk/d/e/processApdu;->processDsrp()[B

    move-result-object v4

    .line 6
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;->processApdu()Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;

    move-result-object v5

    .line 7
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction()[B

    move-result-object v6

    .line 8
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v7

    .line 9
    invoke-interface {v5, v6, v7, v4}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;->rolloverData([B[B[B)[B

    move-result-object v4

    .line 10
    invoke-static {v4}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v5

    invoke-virtual {v5}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    move-result-object v5

    .line 11
    iget-object v6, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    .line 12
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/d/e/onWaitingForAuthenticationTimedOut;->processDsrp()[B

    move-result-object v7

    .line 13
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    .line 14
    invoke-interface {v6, v7, v5}, Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;->generateMac([B[B)[B

    move-result-object v5

    .line 15
    iget-object v6, p0, Lcom/mastercard/mpsdk/d/b/processQrcTransaction;->processDsrp:Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    const/16 v7, 0x44

    const/16 v8, 0x40

    const/16 v9, 0xff

    .line 16
    filled-new-array {v9, v7, v2, v8}, [I

    move-result-object v7

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    const-string v10, "\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001"

    invoke-static {v10, v8, v7, v9}, Lcom/mastercard/mpsdk/d/b/MChipEngine;->processQrcTransaction(Ljava/lang/String;Z[I[Ljava/lang/Object;)V

    aget-object v7, v9, v2

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v6

    .line 17
    invoke-virtual {v6, v8, v4}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 18
    invoke-virtual {v6, v1, v5}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 19
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 20
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
