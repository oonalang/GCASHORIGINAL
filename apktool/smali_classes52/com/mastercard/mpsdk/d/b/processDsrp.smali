.class public Lcom/mastercard/mpsdk/d/b/processDsrp;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# static fields
.field private static MChipEngine:I = 0x0

.field private static processApdu:I = 0x1

.field private static processDsrp:I = 0xb9

.field private static stopContactlessTransaction:Lcom/mastercard/mpsdk/d/b/processDsrp;


# instance fields
.field private processQrcTransaction:Lcom/mastercard/mpsdk/d/processDsrp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    rsub-int/lit8 v3, v2, 0x7

    .line 9
    .line 10
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v4, 0x0

    .line 15
    cmpl-float v2, v2, v4

    .line 16
    .line 17
    rsub-int/lit8 v4, v2, 0x5

    .line 18
    .line 19
    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    rsub-int v7, v0, 0x104

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    new-array v8, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string v5, "\u0004\uffe2\u0018\u0016\u0001\ufff7\ufff6"

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static/range {v3 .. v8}, Lcom/mastercard/mpsdk/d/b/processDsrp;->stopContactlessTransaction(IILjava/lang/String;ZI[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    aget-object v0, v8, v1

    .line 35
    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    const/high16 v2, 0x30000

    .line 44
    .line 45
    invoke-direct {p0, p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static stopContactlessTransaction(Landroid/content/Context;)Lcom/mastercard/mpsdk/d/b/processDsrp;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mpsdk/d/b/processDsrp;->stopContactlessTransaction:Lcom/mastercard/mpsdk/d/b/processDsrp;

    if-nez v0, :cond_2

    .line 2
    const-class v0, Lcom/mastercard/mpsdk/d/b/processDsrp;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/mastercard/mpsdk/d/b/processDsrp;->stopContactlessTransaction:Lcom/mastercard/mpsdk/d/b/processDsrp;

    if-nez v1, :cond_1

    .line 4
    new-instance v1, Lcom/mastercard/mpsdk/d/b/processDsrp;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/mastercard/mpsdk/d/b/processDsrp;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/mastercard/mpsdk/d/b/processDsrp;->stopContactlessTransaction:Lcom/mastercard/mpsdk/d/b/processDsrp;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 5
    :cond_1
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    monitor-exit v0

    throw p0

    .line 6
    :cond_2
    :goto_3
    sget-object p0, Lcom/mastercard/mpsdk/d/b/processDsrp;->stopContactlessTransaction:Lcom/mastercard/mpsdk/d/b/processDsrp;

    return-object p0
.end method

.method private static stopContactlessTransaction(IILjava/lang/String;ZI[Ljava/lang/Object;)V
    .locals 6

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

    .line 7
    sget-object v0, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->MChipEngine:Ljava/lang/Object;

    monitor-enter v0

    .line 8
    :try_start_0
    new-array v1, p0, [C

    const/4 v2, 0x0

    .line 9
    sput v2, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:I

    :goto_1
    sget v3, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:I

    if-ge v3, p0, :cond_2

    .line 10
    aget-char v3, p2, v3

    sput v3, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processDsrp:I

    .line 11
    sget v3, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:I

    sget v4, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processDsrp:I

    add-int/2addr v4, p4

    int-to-char v4, v4

    aput-char v4, v1, v3

    .line 12
    sget v3, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:I

    aget-char v4, v1, v3

    sget v5, Lcom/mastercard/mpsdk/d/b/processDsrp;->processDsrp:I

    sub-int/2addr v4, v5

    int-to-char v4, v4

    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    .line 13
    sput v3, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    if-lez p1, :cond_3

    .line 14
    sput p1, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processApdu:I

    .line 15
    new-array p1, p0, [C

    .line 16
    invoke-static {v1, v2, p1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    sget p2, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processApdu:I

    sub-int p4, p0, p2

    invoke-static {p1, v2, v1, p4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    sget p2, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processApdu:I

    sub-int p4, p0, p2

    invoke-static {p1, p2, v1, v2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    if-eqz p3, :cond_5

    .line 19
    new-array p1, p0, [C

    .line 20
    sput v2, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:I

    :goto_2
    sget p2, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:I

    if-ge p2, p0, :cond_4

    sub-int p3, p0, p2

    add-int/lit8 p3, p3, -0x1

    .line 21
    aget-char p3, v1, p3

    aput-char p3, p1, p2

    add-int/lit8 p2, p2, 0x1

    .line 22
    sput p2, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:I

    goto :goto_2

    :cond_4
    move-object v1, p1

    .line 23
    :cond_5
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-object p0, p5, v2

    return-void

    .line 24
    :goto_3
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/processDsrp;->MChipEngine:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xb

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/mastercard/mpsdk/d/b/processDsrp;->processApdu:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processDsrp;->processQrcTransaction:Lcom/mastercard/mpsdk/d/processDsrp;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/mastercard/mpsdk/d/processDsrp;->processApdu(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processDsrp;->processQrcTransaction:Lcom/mastercard/mpsdk/d/processDsrp;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/mastercard/mpsdk/d/processDsrp;->processApdu(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/processDsrp;->processApdu:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/mastercard/mpsdk/d/b/processDsrp;->MChipEngine:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processDsrp;->processQrcTransaction:Lcom/mastercard/mpsdk/d/processDsrp;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2, p3}, Lcom/mastercard/mpsdk/d/processDsrp;->processDsrp(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/processDsrp;->processQrcTransaction:Lcom/mastercard/mpsdk/d/processDsrp;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2, p3}, Lcom/mastercard/mpsdk/d/processDsrp;->processDsrp(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method public final processApdu(Lcom/mastercard/mpsdk/d/processDsrp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/mpsdk/d/b/processDsrp;->processApdu:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/mastercard/mpsdk/d/b/processDsrp;->MChipEngine:I

    .line 8
    .line 9
    iput-object p1, p0, Lcom/mastercard/mpsdk/d/b/processDsrp;->processQrcTransaction:Lcom/mastercard/mpsdk/d/processDsrp;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x4b

    .line 12
    .line 13
    rem-int/lit16 p1, v0, 0x80

    .line 14
    .line 15
    sput p1, Lcom/mastercard/mpsdk/d/b/processDsrp;->processApdu:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    throw p1
.end method
