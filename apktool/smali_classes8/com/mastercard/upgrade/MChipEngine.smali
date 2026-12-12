.class public final Lcom/mastercard/upgrade/MChipEngine;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/upgrade/processQrcTransaction;


# static fields
.field private static onTransactionComplete:I = 0x1

.field private static processQrcTransaction:I

.field private static stopContactlessTransaction:I


# instance fields
.field private final MChipEngine:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

.field private processApdu:Lcom/mastercard/upgrade/c/b/processApdu;

.field private processDsrp:Lcom/mastercard/upgrade/stopContactlessTransaction;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/mastercard/upgrade/MChipEngine;->MChipEngine()V

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    const-string v1, ""

    const/16 v2, 0x30

    invoke-static {v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    invoke-static {v1, v2, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    invoke-static {}, Landroid/os/Process;->myTid()I

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    sget v0, Lcom/mastercard/upgrade/MChipEngine;->onTransactionComplete:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/mastercard/upgrade/MChipEngine;->processQrcTransaction:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/mastercard/upgrade/c/b/processApdu;Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;)V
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
    iput-object p1, p0, Lcom/mastercard/upgrade/MChipEngine;->processApdu:Lcom/mastercard/upgrade/c/b/processApdu;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mastercard/upgrade/MChipEngine;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

    .line 7
    .line 8
    return-void
.end method

.method static MChipEngine()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    sput v0, Lcom/mastercard/upgrade/MChipEngine;->stopContactlessTransaction:I

    return-void
.end method

.method private static MChipEngine(Ljava/lang/String;IIIZ[Ljava/lang/Object;)V
    .locals 6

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

    .line 6
    sget-object v0, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->MChipEngine:Ljava/lang/Object;

    monitor-enter v0

    .line 7
    :try_start_0
    new-array v1, p1, [C

    const/4 v2, 0x0

    .line 8
    sput v2, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:I

    :goto_1
    sget v3, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:I

    if-ge v3, p1, :cond_2

    .line 9
    aget-char v3, p0, v3

    sput v3, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processDsrp:I

    .line 10
    sget v3, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:I

    sget v4, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processDsrp:I

    add-int/2addr v4, p3

    int-to-char v4, v4

    aput-char v4, v1, v3

    .line 11
    sget v3, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:I

    aget-char v4, v1, v3

    sget v5, Lcom/mastercard/upgrade/MChipEngine;->stopContactlessTransaction:I

    sub-int/2addr v4, v5

    int-to-char v4, v4

    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    .line 12
    sput v3, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    if-lez p2, :cond_3

    .line 13
    sput p2, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processApdu:I

    .line 14
    new-array p0, p1, [C

    .line 15
    invoke-static {v1, v2, p0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    sget p2, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processApdu:I

    sub-int p3, p1, p2

    invoke-static {p0, v2, v1, p3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    sget p2, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processApdu:I

    sub-int p3, p1, p2

    invoke-static {p0, p2, v1, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    if-eqz p4, :cond_5

    .line 18
    new-array p0, p1, [C

    .line 19
    sput v2, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:I

    :goto_2
    sget p2, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:I

    if-ge p2, p1, :cond_4

    sub-int p3, p1, p2

    add-int/lit8 p3, p3, -0x1

    .line 20
    aget-char p3, v1, p3

    aput-char p3, p0, p2

    add-int/lit8 p2, p2, 0x1

    .line 21
    sput p2, Lcom/a/a/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:I

    goto :goto_2

    :cond_4
    move-object v1, p0

    .line 22
    :cond_5
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-object p0, p5, v2

    return-void

    .line 23
    :goto_3
    monitor-exit v0

    throw p0
.end method

.method private static MChipEngine([B)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0}, Lcom/mastercard/upgrade/profile/DigitizedCardProfile;->valueOf([B)Lcom/mastercard/upgrade/profile/DigitizedCardProfile;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lcom/mastercard/upgrade/b/MChipEngine;->stopContactlessTransaction(Lcom/mastercard/upgrade/profile/DigitizedCardProfile;)Lcom/mastercard/upgrade/d/e/c/e/processQrcTransaction;

    move-result-object p0

    .line 4
    new-instance v0, Lcom/mastercard/upgrade/e/d/processQrcTransaction;

    invoke-direct {v0, p0}, Lcom/mastercard/upgrade/e/d/processQrcTransaction;-><init>(Lcom/mastercard/upgrade/d/e/c/e/processQrcTransaction;)V

    .line 5
    invoke-virtual {v0}, Lcom/mastercard/upgrade/e/d/processQrcTransaction;->processApdu()[B

    move-result-object p0

    sget v0, Lcom/mastercard/upgrade/MChipEngine;->processQrcTransaction:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/upgrade/MChipEngine;->onTransactionComplete:I

    return-object p0
.end method

.method private static processApdu([B)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/mastercard/mpsdk/card/profile/SdkCoreDigitizedCardProfileImpl;->build([B)Lcom/mastercard/mpsdk/card/profile/SdkCoreDigitizedCardProfileImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/mastercard/upgrade/b/processDsrp;->processApdu(Lcom/mastercard/mpsdk/card/profile/SdkCoreDigitizedCardProfileImpl;)Lcom/mastercard/upgrade/d/e/c/e/processQrcTransaction;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lcom/mastercard/upgrade/e/d/processQrcTransaction;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/mastercard/upgrade/e/d/processQrcTransaction;-><init>(Lcom/mastercard/upgrade/d/e/c/e/processQrcTransaction;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/mastercard/upgrade/e/d/processQrcTransaction;->processApdu()[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget v0, Lcom/mastercard/upgrade/MChipEngine;->processQrcTransaction:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1b

    .line 21
    .line 22
    rem-int/lit16 v1, v0, 0x80

    .line 23
    .line 24
    sput v1, Lcom/mastercard/upgrade/MChipEngine;->onTransactionComplete:I

    .line 25
    .line 26
    rem-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    throw p0
.end method

.method private processQrcTransaction(Landroid/database/sqlite/SQLiteDatabase;[Lcom/mastercard/upgrade/a/processApdu;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    const-string v1, ""

    sget v0, Lcom/mastercard/upgrade/MChipEngine;->onTransactionComplete:I

    add-int/lit8 v2, v0, 0x47

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/mastercard/upgrade/MChipEngine;->processQrcTransaction:I

    array-length v2, p2

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/upgrade/MChipEngine;->processQrcTransaction:I

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_2

    sget v0, Lcom/mastercard/upgrade/MChipEngine;->onTransactionComplete:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/upgrade/MChipEngine;->processQrcTransaction:I

    aget-object v0, p2, v4

    .line 4
    :try_start_0
    const-string/jumbo v5, "\uffce\u0012\u0017\r\u0012 \u000f\u0011\uffce\uffd6\uffce\"!\u0017\u001a\r!\u0013\u001a\u0017\u0014\u001d \u001e\r\u0012 \u000f\u0011\uffce\ufffd\u0002\ufffc\ufff7\uffce\u0002\u0000\ufff3\u0001\ufffc\ufff7\uffe9\uffd7\uffed\uffda\uffed\uffda\uffed\uffda\uffed\uffd6\uffce\u0001\ufff3\u0003\ufffa\uffef\u0004\uffce\uffce\uffd7\uffce\u0013\"\u000f\"!\r\u001c\u0017\u001e\r\u0012 \u000f\u0011\uffce\uffda\uffce\u0013\"\u000f\"!\r\u0012 \u000f\u0011\uffce\uffda\uffce\u000f\"\u000f\u0012\r\u0012 \u000f\u0011\uffce\uffda"

    const/16 v11, 0x30

    invoke-static {v1, v11, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    add-int/lit8 v6, v6, 0x68

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v7, v7, 0x29

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v8, v8, 0x54

    const/4 v12, 0x1

    new-array v10, v12, [Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-static/range {v5 .. v10}, Lcom/mastercard/upgrade/MChipEngine;->MChipEngine(Ljava/lang/String;IIIZ[Ljava/lang/Object;)V

    aget-object v5, v10, v3

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    .line 5
    invoke-virtual {p1, v5}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v5

    .line 6
    invoke-virtual {v0}, Lcom/mastercard/upgrade/a/processApdu;->stopContactlessTransaction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v12, v6}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 7
    iget-object v6, p0, Lcom/mastercard/upgrade/MChipEngine;->processDsrp:Lcom/mastercard/upgrade/stopContactlessTransaction;

    .line 8
    invoke-virtual {v0}, Lcom/mastercard/upgrade/a/processApdu;->processApdu()[B

    move-result-object v7

    .line 9
    invoke-virtual {v6, v7}, Lcom/mastercard/upgrade/stopContactlessTransaction;->stopContactlessTransaction([B)[B

    move-result-object v6

    const/4 v7, 0x2

    .line 10
    invoke-virtual {v5, v7, v6}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 11
    invoke-virtual {v0}, Lcom/mastercard/upgrade/a/processApdu;->MChipEngine()J

    move-result-wide v6

    const/4 v8, 0x3

    invoke-virtual {v5, v8, v6, v7}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 12
    invoke-virtual {v0}, Lcom/mastercard/upgrade/a/processApdu;->processQrcTransaction()J

    move-result-wide v6

    const/4 v0, 0x4

    invoke-virtual {v5, v0, v6, v7}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 13
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    move-result-wide v6

    .line 14
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    const-wide/16 v8, -0x1

    cmp-long v0, v6, v8

    if-eqz v0, :cond_1

    goto :goto_3

    .line 15
    :cond_1
    new-instance v0, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;

    const-string v5, "\u0010\u0003\u0004\u000e\u0007\uffc2\u0016\u0011\uffc2\u0017\u0012\u0006\u0003\u0016\u0007\uffc2\u0016\n\u0007\uffc2\u0006\u0003\u0016\u0003\u0004\u0003\u0015\u0007\ufff7"

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x1d

    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    rsub-int/lit8 v7, v7, 0x1c

    invoke-static {v1, v11, v3, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x5f

    new-array v10, v12, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, Lcom/mastercard/upgrade/MChipEngine;->MChipEngine(Ljava/lang/String;IIIZ[Ljava/lang/Object;)V

    aget-object v5, v10, v3

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/mastercard/mpsdk/componentinterface/database/exception/InvalidInput; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    .line 16
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    .line 17
    :cond_2
    sget p1, Lcom/mastercard/upgrade/MChipEngine;->onTransactionComplete:I

    add-int/lit8 p1, p1, 0x1b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/mastercard/upgrade/MChipEngine;->processQrcTransaction:I

    return-void
.end method

.method private stopContactlessTransaction(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, ""

    .line 6
    .line 7
    sget v0, Lcom/mastercard/upgrade/MChipEngine;->onTransactionComplete:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x67

    .line 10
    .line 11
    rem-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    sput v0, Lcom/mastercard/upgrade/MChipEngine;->processQrcTransaction:I

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static {v4}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/lit8 v6, v0, 0x51

    .line 21
    .line 22
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    shr-int/lit8 v0, v0, 0x8

    .line 27
    .line 28
    add-int/lit8 v7, v0, 0x18

    .line 29
    .line 30
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    shr-int/lit8 v0, v0, 0x10

    .line 35
    .line 36
    add-int/lit8 v8, v0, 0x5c

    .line 37
    .line 38
    const/4 v11, 0x1

    .line 39
    new-array v10, v11, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v5, "\u0007\n\u0005\n\u0018\u0007\t\uffc6\uffd2\uffc6\n\u000f\u0005\n\u0018\u0007\t\uffc6\ufffa\uffe9\uffeb\ufff2\uffeb\ufff9\u001a\u0019\u000f\u0012\u0005\u0019\u000b\u0012\u000f\u000c\u0015\u0018\u0016\u0005\n\u0018\u0007\t\uffc6\ufff3\ufff5\ufff8\uffec\uffc6\u000b\u001a\u0007\u001a\u0019\u0005\u0014\u000f\u0016\u0005\n\u0018\u0007\t\uffc6\uffd2\uffc6\u000b\u001a\u0007\u001a\u0019\u0005\n\u0018\u0007\t\uffc6\uffd2\uffc6\u0007\u001a"

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    invoke-static/range {v5 .. v10}, Lcom/mastercard/upgrade/MChipEngine;->MChipEngine(Ljava/lang/String;IIIZ[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    aget-object v0, v10, v4

    .line 48
    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-virtual {v2, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    new-array v7, v0, [Lcom/mastercard/upgrade/a/processApdu;

    .line 65
    .line 66
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_1
    move v8, v4

    .line 75
    :cond_2
    const/4 v9, 0x2

    .line 76
    :try_start_0
    const-string/jumbo v12, "\ufffc\r\uffff\ufffa\u0004\uffff\ufffe"

    .line 77
    .line 78
    .line 79
    invoke-static {v4}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 80
    .line 81
    .line 82
    move-result-wide v13

    .line 83
    const-wide/16 v15, 0x0

    .line 84
    .line 85
    cmpl-double v0, v13, v15

    .line 86
    .line 87
    add-int/lit8 v13, v0, 0x7

    .line 88
    .line 89
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    rsub-int/lit8 v14, v0, 0x6

    .line 94
    .line 95
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v10, 0x0

    .line 100
    cmpl-float v0, v0, v10

    .line 101
    .line 102
    add-int/lit8 v15, v0, 0x67

    .line 103
    .line 104
    new-array v0, v11, [Ljava/lang/Object;

    .line 105
    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    move-object/from16 v17, v0

    .line 109
    .line 110
    invoke-static/range {v12 .. v17}, Lcom/mastercard/upgrade/MChipEngine;->MChipEngine(Ljava/lang/String;IIIZ[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    aget-object v0, v17, v4

    .line 114
    .line 115
    check-cast v0, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    iget-object v0, v1, Lcom/mastercard/upgrade/MChipEngine;->processDsrp:Lcom/mastercard/upgrade/stopContactlessTransaction;

    .line 130
    .line 131
    const-string/jumbo v14, "\ufffc\r\uffff\ufffa\uffff\ufffc\u000f\ufffc\ufffe"

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    rsub-int/lit8 v15, v12, 0x9

    .line 139
    .line 140
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    shr-int/lit8 v12, v12, 0x10

    .line 145
    .line 146
    rsub-int/lit8 v16, v12, 0x8

    .line 147
    .line 148
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    cmpl-float v10, v12, v10

    .line 153
    .line 154
    rsub-int/lit8 v17, v10, 0x67

    .line 155
    .line 156
    new-array v10, v11, [Ljava/lang/Object;

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    move-object/from16 v19, v10

    .line 161
    .line 162
    invoke-static/range {v14 .. v19}, Lcom/mastercard/upgrade/MChipEngine;->MChipEngine(Ljava/lang/String;IIIZ[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    aget-object v10, v19, v4

    .line 166
    .line 167
    check-cast v10, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    iget-object v12, v1, Lcom/mastercard/upgrade/MChipEngine;->processDsrp:Lcom/mastercard/upgrade/stopContactlessTransaction;

    .line 182
    .line 183
    invoke-virtual {v12}, Lcom/mastercard/upgrade/stopContactlessTransaction;->processQrcTransaction()[B

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-virtual {v0, v10, v12}, Lcom/mastercard/upgrade/stopContactlessTransaction;->stopContactlessTransaction([B[B)[B

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string/jumbo v14, "\ufff6\ufffb\t\ufff8\ufffa\ufffc\u000b\ufff8\u000b\n"

    .line 192
    .line 193
    .line 194
    invoke-static {v3, v3, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    rsub-int/lit8 v15, v10, 0xa

    .line 199
    .line 200
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    int-to-byte v10, v10

    .line 205
    rsub-int/lit8 v16, v10, 0x4

    .line 206
    .line 207
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    shr-int/lit8 v10, v10, 0x16

    .line 212
    .line 213
    add-int/lit8 v17, v10, 0x6b

    .line 214
    .line 215
    new-array v10, v11, [Ljava/lang/Object;

    .line 216
    .line 217
    const/16 v18, 0x1

    .line 218
    .line 219
    move-object/from16 v19, v10

    .line 220
    .line 221
    invoke-static/range {v14 .. v19}, Lcom/mastercard/upgrade/MChipEngine;->MChipEngine(Ljava/lang/String;IIIZ[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    aget-object v10, v19, v4

    .line 225
    .line 226
    check-cast v10, Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v15

    .line 240
    const-string/jumbo v17, "\ufff8\u000b\ufffc\ufffa\ufff8\t\ufffb\ufff6\u0007\u0000\u0005\ufff6\n\u000b"

    .line 241
    .line 242
    .line 243
    invoke-static {v3, v4}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    add-int/lit8 v18, v10, 0xe

    .line 248
    .line 249
    const-wide/16 v19, 0x0

    .line 250
    .line 251
    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    add-int/lit8 v19, v10, 0x3

    .line 256
    .line 257
    invoke-static {v3, v4, v4}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    add-int/lit8 v20, v10, 0x6b

    .line 262
    .line 263
    new-array v10, v11, [Ljava/lang/Object;

    .line 264
    .line 265
    const/16 v21, 0x0

    .line 266
    .line 267
    move-object/from16 v22, v10

    .line 268
    .line 269
    invoke-static/range {v17 .. v22}, Lcom/mastercard/upgrade/MChipEngine;->MChipEngine(Ljava/lang/String;IIIZ[Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    aget-object v10, v22, v4

    .line 273
    .line 274
    check-cast v10, Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v17

    .line 288
    sget-object v10, Lcom/mastercard/upgrade/MChipEngine$5;->processQrcTransaction:[I

    .line 289
    .line 290
    iget-object v12, v1, Lcom/mastercard/upgrade/MChipEngine;->processApdu:Lcom/mastercard/upgrade/c/b/processApdu;

    .line 291
    .line 292
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    aget v10, v10, v12

    .line 297
    .line 298
    if-eq v10, v11, :cond_4

    .line 299
    .line 300
    if-eq v10, v9, :cond_3

    .line 301
    .line 302
    move-object v14, v5

    .line 303
    goto :goto_2

    .line 304
    :cond_3
    invoke-static {v0}, Lcom/mastercard/upgrade/MChipEngine;->processApdu([B)[B

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    :goto_1
    move-object v14, v0

    .line 309
    goto :goto_2

    .line 310
    :catch_0
    move-exception v0

    .line 311
    goto :goto_3

    .line 312
    :catch_1
    move-exception v0

    .line 313
    goto :goto_3

    .line 314
    :cond_4
    invoke-static {v0}, Lcom/mastercard/upgrade/MChipEngine;->MChipEngine([B)[B

    .line 315
    .line 316
    .line 317
    move-result-object v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/mastercard/mpsdk/componentinterface/database/exception/InvalidInput; {:try_start_0 .. :try_end_0} :catch_0

    .line 318
    sget v10, Lcom/mastercard/upgrade/MChipEngine;->processQrcTransaction:I

    .line 319
    .line 320
    add-int/lit8 v10, v10, 0x4d

    .line 321
    .line 322
    rem-int/lit16 v10, v10, 0x80

    .line 323
    .line 324
    sput v10, Lcom/mastercard/upgrade/MChipEngine;->onTransactionComplete:I

    .line 325
    .line 326
    goto :goto_1

    .line 327
    :goto_2
    :try_start_1
    new-instance v12, Lcom/mastercard/upgrade/a/processApdu;

    .line 328
    .line 329
    invoke-direct/range {v12 .. v18}, Lcom/mastercard/upgrade/a/processApdu;-><init>(Ljava/lang/String;[BJJ)V

    .line 330
    .line 331
    .line 332
    aput-object v12, v7, v8
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/mastercard/mpsdk/componentinterface/database/exception/InvalidInput; {:try_start_1 .. :try_end_1} :catch_0

    .line 333
    .line 334
    add-int/lit8 v8, v8, 0x1

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 338
    .line 339
    .line 340
    :goto_4
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_2

    .line 345
    .line 346
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 347
    .line 348
    .line 349
    const/16 v0, 0x30

    .line 350
    .line 351
    invoke-static {v3, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    rsub-int/lit8 v13, v0, 0x11

    .line 356
    .line 357
    invoke-static {v3, v4}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    rsub-int/lit8 v14, v0, 0x1

    .line 362
    .line 363
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    rsub-int/lit8 v15, v0, 0x6c

    .line 368
    .line 369
    new-array v0, v11, [Ljava/lang/Object;

    .line 370
    .line 371
    const-string v12, "\n\ufff9\ufff7\u0008\ufffa\ufff5\u0006\u0008\u0005\ufffc\uffff\u0002\ufffb\t\ufff5\u0002\uffff\t"

    .line 372
    .line 373
    const/16 v16, 0x0

    .line 374
    .line 375
    move-object/from16 v17, v0

    .line 376
    .line 377
    invoke-static/range {v12 .. v17}, Lcom/mastercard/upgrade/MChipEngine;->MChipEngine(Ljava/lang/String;IIIZ[Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    aget-object v0, v17, v4

    .line 381
    .line 382
    check-cast v0, Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v2, v0, v5, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 389
    .line 390
    .line 391
    invoke-direct {v1, v2, v7}, Lcom/mastercard/upgrade/MChipEngine;->processQrcTransaction(Landroid/database/sqlite/SQLiteDatabase;[Lcom/mastercard/upgrade/a/processApdu;)V

    .line 392
    .line 393
    .line 394
    sget v0, Lcom/mastercard/upgrade/MChipEngine;->onTransactionComplete:I

    .line 395
    .line 396
    add-int/lit8 v0, v0, 0x31

    .line 397
    .line 398
    rem-int/lit16 v2, v0, 0x80

    .line 399
    .line 400
    sput v2, Lcom/mastercard/upgrade/MChipEngine;->processQrcTransaction:I

    .line 401
    .line 402
    rem-int/2addr v0, v9

    .line 403
    if-eqz v0, :cond_5

    .line 404
    .line 405
    const/16 v0, 0x1c

    .line 406
    .line 407
    div-int/2addr v0, v4

    .line 408
    :cond_5
    :goto_5
    return-void
.end method


# virtual methods
.method public final processQrcTransaction(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/upgrade/stopContactlessTransaction;

    iget-object v1, p0, Lcom/mastercard/upgrade/MChipEngine;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

    invoke-direct {v0, p2, v1, p3}, Lcom/mastercard/upgrade/stopContactlessTransaction;-><init>(Landroid/content/Context;Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;)V

    iput-object v0, p0, Lcom/mastercard/upgrade/MChipEngine;->processDsrp:Lcom/mastercard/upgrade/stopContactlessTransaction;

    .line 2
    invoke-direct {p0, p1}, Lcom/mastercard/upgrade/MChipEngine;->stopContactlessTransaction(Landroid/database/sqlite/SQLiteDatabase;)V

    sget p1, Lcom/mastercard/upgrade/MChipEngine;->onTransactionComplete:I

    add-int/lit8 p1, p1, 0x73

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/mastercard/upgrade/MChipEngine;->processQrcTransaction:I

    return-void
.end method
