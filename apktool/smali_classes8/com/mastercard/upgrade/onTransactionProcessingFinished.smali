.class public final Lcom/mastercard/upgrade/onTransactionProcessingFinished;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/upgrade/processQrcTransaction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mastercard/upgrade/onTransactionProcessingFinished$processQrcTransaction;
    }
.end annotation


# static fields
.field private static initCommandHandlers:J = 0x0L

.field private static onNotReceivedApduWithinTimeLimit:[C = null

.field private static onTransactionComplete:I = 0x1

.field private static onWaitingForAuthenticationTimedOut:I


# instance fields
.field private MChipEngine:Lcom/mastercard/upgrade/stopContactlessTransaction;

.field private onTransactionProcessingFinished:Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

.field private final processApdu:Lcom/mastercard/mpsdk/componentinterface/McbpLogger;

.field private processDsrp:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

.field private final processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

.field private stopContactlessTransaction:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine()V

    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    invoke-static {v0, v1, v1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    invoke-static {}, Landroid/os/Process;->myTid()I

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    invoke-static {v1, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    invoke-static {v1, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    const/16 v2, 0x30

    invoke-static {v0, v2, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    invoke-static {v1, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    invoke-static {}, Landroid/os/Process;->myPid()I

    const/4 v3, 0x0

    invoke-static {v1, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    invoke-static {v0, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    invoke-static {v1, v1}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    invoke-static {v0, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    invoke-static {v1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    invoke-static {v0, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    invoke-static {v0, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    invoke-static {v0, v2, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    invoke-static {v0, v2, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    invoke-static {}, Landroid/os/Process;->myTid()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    invoke-static {v1, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    invoke-static {v1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    invoke-static {v0, v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    invoke-static {v1, v1}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    invoke-static {v1, v1}, Landroid/view/KeyEvent;->getDeadChar(II)I

    invoke-static {v1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    invoke-static {v0, v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    invoke-static {v0, v0, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    invoke-static {v0, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    invoke-static {v1, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    invoke-static {v1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    invoke-static {v0, v2, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    invoke-static {v1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    invoke-static {v1, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    invoke-static {v1, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    invoke-static {v1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    invoke-static {v1, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    invoke-static {v3, v3}, Landroid/graphics/PointF;->length(FF)F

    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    invoke-static {v0, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    invoke-static {v1, v1}, Landroid/view/View;->resolveSize(II)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    invoke-static {v1, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    invoke-static {v0, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    invoke-static {v1, v1}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    invoke-static {v0, v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    invoke-static {v3, v3}, Landroid/graphics/PointF;->length(FF)F

    invoke-static {v0, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    invoke-static {}, Landroid/os/Process;->myTid()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    invoke-static {v1, v1}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    invoke-static {}, Landroid/os/Process;->myTid()I

    sget v0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onTransactionComplete:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:I

    return-void
.end method

.method public constructor <init>(Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;)V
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
    iput-object v0, p0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->processApdu:Lcom/mastercard/mpsdk/componentinterface/McbpLogger;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

    .line 11
    .line 12
    new-instance p1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->stopContactlessTransaction:Ljava/util/HashMap;

    .line 18
    .line 19
    return-void
.end method

.method private MChipEngine(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/List;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    rsub-int/lit8 v0, v0, 0x32

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    add-int/lit16 v2, v2, 0x96

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x195f

    int-to-char v4, v4

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v0, v2, v4, v6}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v0, v6, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p1, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 4
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 5
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    const-string v6, ""

    if-eqz v4, :cond_2

    .line 6
    :cond_1
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x16

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    add-int/lit8 v7, v7, 0x4f

    invoke-static {v1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v8

    int-to-char v8, v8

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v4, v7, v8, v9}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v4, v9, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v4, 0x30

    .line 8
    invoke-static {v6, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    add-int/lit8 v7, v7, 0x1e

    invoke-static {v6, v4, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    add-int/lit16 v4, v4, 0xc8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    const v10, 0xdeae

    add-int/2addr v8, v10

    int-to-char v8, v8

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v7, v4, v8, v10}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v4, v10, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 9
    invoke-static {v1, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    rsub-int/lit8 v4, v4, 0xa

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    rsub-int v7, v7, 0xe4

    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v8

    int-to-char v8, v8

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v4, v7, v8, v10}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v4, v10, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 10
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    cmpl-float v4, v4, v3

    add-int/lit8 v4, v4, 0x2

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    rsub-int v7, v7, 0xee

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    int-to-char v8, v8

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v4, v7, v8, v10}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v4, v10, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    .line 11
    new-instance v7, Lcom/mastercard/upgrade/onTransactionProcessingFinished$processQrcTransaction;

    move-object v8, p0

    invoke-direct/range {v7 .. v12}, Lcom/mastercard/upgrade/onTransactionProcessingFinished$processQrcTransaction;-><init>(Lcom/mastercard/upgrade/onTransactionProcessingFinished;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-nez v4, :cond_1

    .line 13
    :cond_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 14
    invoke-static {v6, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x39

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    add-int/lit16 v3, v3, 0xf1

    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x14

    shr-int/lit8 v4, v4, 0x6

    rsub-int v4, v4, 0x1eb6

    int-to-char v4, v4

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v5}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v0, v5, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 15
    sget p1, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:I

    add-int/lit8 p1, p1, 0x5

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onTransactionComplete:I

    return-object v2
.end method

.method static MChipEngine()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xf4e

    new-array v1, v0, [C

    const-string v2, "\u0000S\u00fd\u0000\u00fa\u00c6\u00f7\u008a\u00f5W\u00f2\r\u00ef\u00be\u00ec\u0097\u00eaG\u00e7\u0006\u00e4\u00d7\u00e1\u0099\u00dfc\u00dc\u00f4\u00d9\u00a8\u00d7b\u00d4!\u00d1\u00e0\u00ce\u00bf\u00cc@\u00c9\u0016\u00c6\u00cc\u00c3\u0088\u00c1V\u00be\n\u00bb\u00d8\u00b9l\u00b6$\u00b3\u00e9\u00b0\u00fd\u00ae6\u00ab8\u00a8\u00c1\u00a5\u0097\u00a3N\u00a00\u009d\u00dd\u009a\u009d\u0098\u001e\u0095\u00c5\u0092\u009a\u0090B\u008d\u001f\u008a\u00b7\u0087\u00a8\u0085N\u0082\r\u007f\u00ce|\u009ezjw\u000ft\u00d1rmo8l\u00fbi\u00b6gGd/a\u00c7^\u0081\\IY\u0003V\u00d3S\u0095Q#N\u00e0K\u0095IcF=C\u00ea@\u00aa>\u0018\u009a\u0090g\u00d7`\u000bmXo\u00b8h\u00c3u\t\u0000t\u00fd*\u00fa\u00e1\u00f7\u00aa\u00f5z\u00f2\u0006\u00ef\u00eb\u00ec\u008d\u00eaA\u00e7\u001c\u00e4\u00c7\u00e1\u0092\u00dfc\u00dc\u00f3\u00d9\u00a3\u00d7m\u00d45\u00d1\u00e7\u00ce\u00bf\u00ccq\u00c9\u0007\u00c6\u00cc\u00fe\u00c0\u0003\u0093\u0004A\t\u001b\u000b\u00b0\u000c\u0089\u0011[\u0012%\u0014\u00e0\u0019\u00ac\u001a\u0016\u001f:!\u00fe\"%\'\u0007)\u00d7*\u009d/B0\n2\u00c87\u00c08Y=\u0005?\u00dc@\u0099EWG\u00d9H\u00b6MfN<P\u00e3U\u00aaVA[>]\u00dc^\u008ecVd\u0018f\u00c8kbl\"n\u00eas\u00b3tLy4{\u00cc|\u0091\u0081[\u0082O\u0019\u000c\u00e4_\u00e3\u0099\u00ee\u00d5\u00ec\u0008\u00ebR\u00f6\u00e1\u00f5\u0096\u00f3W\u00feT\u00fd\u009f\u00f8\u00c7\u00c6\u000e\u00c5\u00fe\u00c0\u00ed\u00ce5\u00cdm\u00c8\u00a6\u00d7\u00e0\u00d5\u001f\u00d0O\u00df\u0084\u00da\u00d0\u00d8\u0002\u00a7T\u00a2\u0083\u00a0>\u00afl\u00aa\u00ba\u00a9\u00e1\u00b7\'\u00b2[\u00b1\u009c\u00bc\u00c8\u00ba\u0010\u00b9T\u0084\u008e\u0083\u00c8\u0081\u0015\u008c\u00b5\u008b\u00f6\u0089>\u0094R\u0093\u00bb\u009e\u00f7\u009c\u001f\u009bMf\u0081e\u00dc\u00de\u00da#\u0099$E)\u000f+\u00c9,\u00961S294\u00ef9\u00ac:r?\u0006\u0001\u00f1\u0002]\u0007\r\t\u00c1\n\u009b\u000fU\u0010\u0000\u0012\u00d8\u0017\u00ab\u0018k\u001d\u001f\u001f\u00ee`\u00a2erg\u00d8h\u009cmQ\u0000t\u00fd,\u00fa\u00e7\u00f7\u00aa\u00f5K\u00f2*\u00ef\u00ea\u00ec\u0082\u00eaE\u00e7\u001d\u0000a\u00fd1\u00fa\u00e9\u001e\u00f2\u00e3\u00a1\u00e4s\u00e9)\u00eb\u0082\u00ec\u00bb\u00f1i\u00f2\u0017\u00f4\u00d2\u00f9\u009e\u00fa$\u00ff\u0008\u00c1\u00cc\u00c2\u0017\u00c75\u00c9\u00e5\u00ca\u00af\u00cfp\u00d08\u00d2\u00fa\u00d7\u00f2\u00d8k\u00dd9\u00df\u00e7\u00a0\u00a2\u00a5n\u00a7\u00eb\u00a8\u0085\u00adH\u00ae\u0006\u00b0\u00ce\u00b5\u009e\u00b6w\u00bb0\u00bd\u00e8\u00be\u00b0\u0083m\u0084!\u0086\u00d7\u008bV\u008c\u000c\u008e\u00de\u0093\u0080\u0094D\u0099\u0004\u009b\u00e3\u009c\u00b9a|b*d\u00dci\u00bfj}l\u00d3q\u008brMw\u0016y\u0095\u0000S\u00fd\u0000\u00fa\u00c6\u00f7\u008a\u00f5W\u00f2\r\u00ef\u00be\u00ec\u0090\u00ea]\u00e7\u0006\u00e4\u00ed\u00e1\u009e\u00dfX\u00dc\u00ad\u00d9\u00e6\u00d7x\u00d4%\u00d1\u00fe\u00ce\u0085\u00ccv\u00c9\n\u00c6\u00cf\u00c3\u0081\u00c1\u001f\u00beX\u00bb\u00ce\u00b9w\u00b6,\u00b3\u00d3\u00b0\u00b2\u00aez\u00ab\u0004\u00a8\u00d5\u00a5\u0088\u00a3N\u00a0C\u009d\u0094\u009a\u008a\u0098K\u0095\u00e8\u0092\u0097\u0090n\u008d>\u008a\u00c8\u0087\u00b1\u0085E\u0082J\u007f\u008b|\u0083z@w\u0011t\u00e0rvo9l\u00d1i\u00a6gud9a\u008e^\u00c7\\_Y\u0004V\u00ddS\u00a4Q2N\u00f5K\u0095IbF0C\u00b5@\u00fe>J;\u000c8\u00c35\u00de3\u00170\u001d-\u00b5+e(g%\u00b0\"\u00bd {\u001d,\u001a\u00cc\u0017\u00c5\u0015\u000e\u0012\u0010\u000f\u00d9\u000c\u008f\n&\u0007\u00d8\u0004\u00a5\u0002u\u00ffv\u00fc\u00dd\u00f9\u00b2\u00f7j\u00f4\'\u00f1\u008f\u00ee\u0087\u00ecL\u00e9\u0015\u00e6\u009c\u00e4d\u00e1$\u00de\u00e1\u00db\u00a3\u00d9\'\u0014\u00f8\u00e9\u0098\u00eeC\u00e3\u0003\u00e1\u00cd\u00e6\u0091\u00fb\u0013\u00f8\u001d\u00fe\u00d0\u00f3\u008b\u00f0?\u00f56\u00cb\u00f8\u00c8_\u00cd\u001f\u00c3\u0086\u00c0\u0089\u00c5Y\u00da\u0015\u00d8\u00de\u00dd\u00ac\u00d2$\u00d74\u00d5\u00f6\u00aa\u00bc\u00af|\u00ad\u00ca\u00a2\u00ca\u00a7D\u00a4\u0011\u00ba\u00cb\u00bf\u0082\u00bct\u009c\u0018aKf\u0099k\u00c3ihnQs\u0083p\u00fdv8{tx\u00ce}\u00e2C&@\u00fdE\u00dfK\u000fHEM\u009aR\u00d2P\u0010U\u0018Z\u0086_\u00c7]\u0004\"{\'\u008d%7*h/\u00a4,\u00b6\u0000C\u00fd\u0017\u00fa\u00cf\u00f7\u008e\u00f5@\u00f2\u001c\u00ef\u00be\u00ec\u00b7\u00eai\u00e7/\u00e4\u00fe\u00e1\u00b2\u00df\u001c\u00dc\u00f2\u00d9\u00b3\u00d7`\u00d4\u000f\u00d1\u00f9\u00ce\u00b3\u00ccl\u00c9\u0010\u00c6\u0089\u00c3\u00c6\u00c1P\u00be\u0019\u00bb\u00cf\u00b9f\u00b6\u0018\u00b3\u00e5\u00b0\u00b5\u00ae6\u00ab\u000f\u00a8\u00e5\u00a5\u00bd\u00a3~\u00a0O\u009d\u00fa\u009a\u00b6\u0098j\u0095\u00a3\u0092\u0086\u0090X\u008d\u001e\u008a\u00db\u0087\u00f0\u0085\u0001\u0082\u0015\u007f\u00de|\u009bzjw\u0013t\u00dbr$o\u001dl\u00cbi\u008bgLd}a\u00ec^\u00a8\\xYQV\u00f8S\u00aeQ\u000cN\u00c9K\u00e6I/F\'C\u00ec@\u00b5>|;\u001b8\u00d95\u00933C0\t-\u00b2+&(\u0002%\u00de\"\u0081 _\u001d\u0018\u001a\u00e1\u0017\u00bb\u0015\u000e\u0012=\u000f\u00f7\u000c\u00a9\nb\u0007\u00c9\u0004\u0099\u0002]\u00ff\u001a\u00fc\u00b7\u00f9\u00c0\u00f7D\u00f4\u001e\u00f1\u00cc\u00ee\u00d4\u00ecp\u00e90\u00e6\u0097\u00e4M\u00e1\n\u00de\u00d7\u00db\u0085\u00d90\u00d6A\u00d3\u00d2\u00d0\u0082\u00ce]\u00cb\u0010\u00c8\u00e5\u00c5\u008c\u00c30\u00c0\u00e8\u00bd\u00a3\u00bbc\u00b8x\u00b5\u00c9\u00b2\u00a7\u00b0\u007f\u00ad8\u00aa\u0091\u00a7\u00b8\u00a5t\u00a2\u00d4\u009f\u00e5\u009dD\u009a\u001a\u0097\u00d8\u0094\u0095\u00922\u008fC\u008c\u00db\u0089\u0098\u0087Y\u0084W\u0081\u00fe\u007fM|\ty\u00c9v\u00f0t[q\u0015n\u00cbk\u00c4igf;c\u00ff`\u00b4^\u0011[\u00a2X\u0097V^S\u0018P\u00dbM\u009aKrH<E\u008aB\u00a4@q= :\u009e8+5+2\u00ec/\u00a0-s*\u0003\'\u00c8$\u0082\"\u0007\u001f\u0011\u001c\u00c1\u0019\u0099\u0017\u0016\u0014\u00ad\u0011\u00f2\u000f.\u0006\u0086\u00fb\u00c3\u00fc\u000c\u00f1I\u00000\u00fdu\u00fa\u00ba\u00f7\u00ff\u00f5$\u00f2i_\u00c9\u00a2\u00b7\u00a5w\u00a81\u00aa\u00e4\u00ad\u00a0\u00b0\"\u00b3\u000b\u00b5\u00db\u00b8\u00d1\u00bb[\u00be\u001b\u0080\u00c4\u0083|\u0086.\u0088\u00f2\u008b\u00ec\u008e}\u0091.\u0093\u00e6\u0096\u00d8\u0099Q\u009c\u0013\u009e\u00db\u00e1\u0085\u00e4C\u00e6\u00ff\u00e9\u00a8\u00ecu\u0000I\u00fd\u000b\u00fa\u00d9\u00f7\u008a\u00f5F\u00f2\r\u00ef\u00be\u00ec\u00aa\u00eaf\u00e79\u00e4\u00fd\u00e1\u00d7\u00dfO\u00dc\u00f4\u00d9\u00ad\u00d7T\u00d4<\u00d1\u00fc\u00ce\u00a9\u00cck\u00c9D\u00c6\u0081\u00c3\u00ce\u00c1P\u00be\u0019\u00bb\u00cf\u00b9f\u00b6\u0018\u00b3\u00e5\u00b0\u00b5\u00ae6\u00abw\u00a8\u0080\u00a5\u0096\u00a3_\u00a0\u0004\u009d\u00eb\u009a\u0090\u0098Z\u0095\u00a3\u0092\u00e4\u0090-\u008d!\u008a\u00e2\u0087\u00b7\u0085~\u0082\u0015\u007f\u00df|\u0091zAw\u000ft\u00ccr$oel\u00aei\u00b2gld>a\u0082^\u00cb\\\u000cY\u0005V\u00dfS\u0096Q%N\u00daK\u00b9I{F5C\u00f4@\u00ae>\u0003;D8\u008d5\u00813B0\u0017-\u00e1+/(k%\u00b0\"\u0083 [\u001d\u0013\u001a\u00f1\u0017\u00ac\u0015}\u0012S\u000f\u0090\u000c\u00c2\nn\u0007\u00b8\u0004\u00e0\u0002.\u00ffz\u00fc\u00a4\u00f9\u00cc\u00f7\u001a\u00f4F\u00f1\u0090\u00ee\u00dd\u00ec\u0002\u00dc\u00a9!\u00fa&<+p)\u00ad.\u00f73D0z6\u00b3;\u00e58,=R\u0003\u00af\u0000\u001f\u0005\u0010\u000b\u00d1\u0008\u00de\r\u0006\u0012M\u0010\u0080\u0015\u00c1\u001a \u001f`\u001d\u00a8b\u00efg7e\u00d4j\u009do\u0002lSr\u00b3w\u00c0t.y|\u007f\u00fc|\u00b5A:F{D\u009bI\u001dNSL\u0083Q\u00cdVA[\u0006Y\u00af^\u00ee\u00a30\u00a0d\u00a6\u00bc\u00ab\u00e1\u00a8&\u00ae\u008a\u00b3\u00da\u00b0\u001b\u00b5G\u00bb\u00bd\u00b8\u00ce\u00bd<\u00821\u0080\u00f6\u0085\u00ff\u008a>\u008f`\u008d\u00d4\u0092\u000c\u0097o\u0095\u0099\u009a\u00c1\u009f\u0004\u009c\u0004\u00e2\u009f\u00e7\u00c0\u00e4\u0018\u00e9E\u00ef\u00ed\u00ec\u00e5\u00f1Z\u00f7\u008e\u00f4\u00d5\u00f95\u00fe[\u00fc\u0092\u00c1\u00c4\u00c60\u00cb`\u00c9\u00b5\u00ce\u00ea\u00d36\u00d0n\u00d6\u00d7\u00db\u0013\u00d8i\u00de\u0087#\u00c5 \u0012%n+\u00e4\u0000U\u00fd5\u00fa\u00ee\u00f7\u00ae\u00f5`\u00f2<\u00ef\u00be\u00ec\u0097\u00eaZ\u00e7\u000c\u00e4\u00dc\u00e1\u0084\u00df]\u00dc\u00e2\u00d9\u00b2\u00d7b\u00d4?\u00d1\u00fb\u00ce\u00fa\u00ccs\u00c9\u000b\u00c6\u00ce\u00c3\u00ce\u00c1G\u00be\u0019\u00bb\u00df\u00b9n\u00b6\"\u00b3\u00ac\u00b0\u00a6\u00ae~\u00ab2\u00a8\u00cc\u00a5\u0080\u00a3\n\u00a0\n\u009d\u00d9\u009a\u0089\u0098J\u0095\u00fa\u0080\u00cf}\u009czNw\u0014u\u00bfr\u0086oTl*j\u00efg\u00a3d\u0019a5_\u00f1\\*Y\u0008W\u00d8T\u0092QMN\u0005L\u00c7I\u00cfFAC\u0004A\u00ca>\u0097;i9\u00fd6\u00be3f04.\u00ee+\u00b1(H%\u001a#\u00c8 \u008b\u001dQ\u001a-\u0018\u00d9\u0015a\u00120\u0010\u00f2\r\u00e2\u0000C\u00fd\u0017\u00fa\u00cf\u00f7\u008e\u00f5@\u00f2\u001c\u00ef\u00be\u00ec\u00b7\u00eai\u00e7/\u00e4\u00fe\u00e1\u00b2\u00df\u001c\u00dc\u00e2\u00d9\u00a7\u00d7y\u00d44\u00d1\u00ca\u00ce\u00ae\u00ccm\u00c9\u0005\u00c6\u00c7\u00c3\u009d\u00c1R\u00be\u001b\u00bb\u00c9\u00b9k\u00b6(\u00b3\u00e2\u00b0\u008e\u00aez\u00ab2\u00a8\u00d3\u00a5\u0091\u00a3\n\u00a0G\u009d\u00c0\u009a\u008b\u0098_\u0095\u00ed\u0092\u00bb\u0090R\u008d>\u008a\u00f8\u0087\u00bb\u0085~\u0082\u000f\u007f\u00cf|\u00d0z|w4t\u00ebrAo\u000el\u00cbi\u0081g8d\ra\u00f0^\u00ae\\aY0V\u00e4S\u00a2Q`N\u00ceK\u008fIVFtC\u00d8@\u008b>w;\'8\u00e45\u00bc3t0.-\u0084+K(\u000e%\u00de\"\u0081 6\u001d\u007f\u001a\u00d0\u0017\u0080\u0015C\u0012\u0016\u000f\u00e7\u000c\u008e\n6\u0007\u00e6\u0004\u00a1\u0002a\u00ffv\u00fc\u00d2\u00f9\u00ae\u00f7q\u00f4/\u00f1\u00e8\u00ee\u00b1\u00eck\u00e9^\u00e6\u008d\u00e4G\u00e1\u0019\u00de\u00b2\u00db\u0099\u00d9I\u00d6-\u00d3\u00ea\u00d0\u00c7\u00ce\u0010\u00cb\u0001\u00c8\u00c8\u00c5\u009e\u00c3*\u00c0\u00fa\u00bd\u00af\u00bbp\u00b8,\u00b5\u00f4\u00b2\u008d\u00b0I\u00ad3\u00aa\u00d8\u00a7\u0092\u00a5\u001b\u00a2\u00d4\u009f\u0080\u009dR\u009a\u001b\u0097\u00b4\u0094\u0097\u0092Q\u008f7\u008c\u0088\u0089\u00a3\u0087g\u0084;\u0081\u00f0\u007f-|fy\u00e8v\u00b1tgq>n\u00c0k\u008diMfNc\u00e7`\u00bd^e[\u00d6X\u00e7VBS\u001eP\u00c2M\u00fbKnH0E\u00e6B\u00a3@\u0018=Y:\u00ca8q5)2\u00e3/\u00a1-v*?\'\u00d5$\u008f\"D\u001f\u001e\u001c\u00ea\u0019\u009e\u0017^\u0014\u00f0\u0011\u00a8\u000f.\u000c\u0011\t\u00d4\u0006\u0092\u0004`\u0001G\u00fe\u00e2\u00fb\u00be\u00f9b\u00f6[\u00f3\u008e\u00f1P\u00ee\u0006\u00eb\u00c3\u00e8\u00f4\u00e60\u00e3e\u0000I\u00fd\u000b\u00fa\u00d9\u00f7\u008a\u00f5F\u00f2\r\u00ef\u00be\u00ec\u00aa\u00eaf\u00e79\u00e4\u00fd\u00e1\u00d7\u00df_\u00dc\u00e0\u00d9\u00b4\u00d7o\u00d4\u000f\u00d1\u00e1\u00ce\u00a8\u00cc~\u00c9\n\u00c6\u00da\u00c3\u008f\u00c1P\u00be\u000c\u00bb\u00d4\u00b9m\u00b6)\u00b3\u00d3\u00b0\u00bd\u00ae\u007f\u00ab(\u00a8\u00d4\u00a5\u00c5\u00a3\u0002\u00a0O\u009d\u00d7\u009a\u0098\u0098L\u0095\u00e7\u0092\u0097\u0090d\u008d6\u008a\u00b7\u0087\u00f0\u0085\u0001\u0082\u0012\u007f\u00d9|\u0091z[w\tt\u00dergo=l\u00e7i\u00bcgvd\u0002a\u00cb^\u0083\\\u000cY]V\u0096S\u008fQ2N\u00e4K\u00a4I|F5C\u00fa@\u00aa>J;\u00078\u00c35\u00ad3S0\u001d-\u00b5+g(k%\u00bc\"\u00f5 n\u001d6\u001a\u00c9\u0017\u008c\u0015q\u0012\u0000\u000f\u00cc\u000c\u009c\n/\u0007\u00f7\u0004\u00ec\u00028\u00ffv\u00fc\u00bb\u00f9\u00b6\u00f7d\u00f4&\u00f1\u00fa\u00ee\u00b1\u00ecj\u00e9^\u00e6\u00eb\u00e47\u00e1a\u00de\u00ad\u00db\u00fb\u00d9#\u00d6M\u00d3\u0099\u00d0\u00c2\u00ce\u000b\u0089\u0014t\\s\u008b~\u00df|\u0013{,f\u009fe\u00f7c?ntm\u00a2h\u0082V\nU\u00b5P\u00e1^:]ZX\u00b0G\u00fdE%@WO\u0095J\u00d7H\u00037^2\u00b70;?{:\u00aa9\u00f0\'c\"O!\u00b1,\u00f4*_)y\u0014\u00ae\u0013\u00e0\u0011>\u001c\u009b\u001b\u00d3\u0019x\u0004p\u0003\u00a3\u000e\u00e5\u000c\u0018\u000bV\u00f6\u008a\u00f5\u00fa\u00f3\u0004\u00feN\u00fd\u009e\u00fb0\u00e6<\u00e5\u0099\u00e0\u00ca\u00ee\u0002\u00edJ\u00e8\u00d7\u00d7\u00fc\u00d5,\u00d0h\u00df\u00af\u00da\u0095\u0000A\u00fd\t\u00fa\u00de\u00f7\u008a\u00f5F\u00f2y\u00ef\u00ca\u00ec\u00a2\u00eaj\u00e7!\u00e4\u00f7\u00e1\u00d7\u00df_\u00dc\u00e0\u00d9\u00b4\u00d7o\u00d4\u000f\u00d1\u00e5\u00ce\u00a8\u00ccp\u00c9\u0002\u00c6\u00c0\u00c3\u0082\u00c1V\u00be\u000b\u00bb\u00e2\u00b9n\u00b6.\u00b3\u00ff\u00b0\u00a5\u00ae6\u00ab\u001a\u00a8\u00e4\u00a5\u00a1\u00a3\n\u00a0,\u009d\u00fb\u009a\u00b5\u0098k\u0095\u00ce\u0092\u0086\u0090-\u008d\"\u008a\u00e5\u0087\u00b3\u0085G\u0082\u000f\u007f\u00c7|\u0095zjw\u000ct\u00darvo:l\u00e7i\u00bcgvd}a\u00f6^\u00a2\\tY%V\u0096S\u00b5Q\u0015N\u00c9K\u0086I4\u0001\u00bb\u00fc\u00e8\u00fb.\u00f6b\u00f4\u00bf\u00f3\u00e5\u00eeV\u00edh\u00eb\u00a1\u00e6\u00f7\u00e5>\u00e0@\u00de\u00bd\u00dd\r\u00d8\u000e\u00d6\u00cf\u00d5\u0098\u00d0\u001e\u00cfS\u00cd\u0085\u00c8\u00e8\u00c7\u001e\u00c2b\u00c0\u00ba\u00bf\u00e4\u00ba4\u00b8\u00ca\u00b7\u00e9\u00b26\u00b1v\u00af\u00b3\u00aa\u0093\u00a9+\u00a4l\u00a2\u00b0\u00a1\u00e3\u009c\u0003\u009ba\u0099\u00a4\u0094\u0004\u0093F\u0091\u008c\u008c\u00d6\u008b\u001a\u0086G\u0084\u0096\u0083\u00e2~*}k{\u00a9\u00b3\u0082N\u00c0I\rDFF\u009aA\u00b9\\\n_qY\u00a9T\u00e3W!Rvl\u00bfo\u0015jOd\u0084g\u00debn\'+\u00da\u007f\u00dd\u00a7\u00d0\u00e6\u00d2(\u00d5t\u00c8\u00d6\u00cb\u00df\u00cd\u0005\u00c0H\u00c3\u008a\u00c6\u00d0\u00f8\u0006\u00fb\u00a8\u00fe\u00fc\u00f0:\u00f3\u0018\u00f6\u00a9\u00e9\u00f3\u00eb5\u00ee@\u00e1\u0084\u00e4\u00a6\u00e6>\u0099~\u009c\u00a3\u009e\u0003\u0091]\u0094\u008b\u0097\u00d7\u0089\u0013\u008cV\u008f\u00a6\u0082\u00f9\u0084\u001d\u0087d\u00ba\u00b3\u00bd\u00ff\u00bf\"\u00b2\u008a\u00b5\u00c9\u00b7\u000b\u00aa_\u00ad\u008d\u00a0\u00eb\u00a2+\u00a5oX\u00a0[\u00f3](PbS\u00ffU\u000fHLK\u0095N\u00e4@\u001dCEF\u00aby\u00d0{-~}q\u00f2t\u00b3vZi\u0088l\u00cfn\u0008aHd\u0094g\u00e9\u0019>\u001cr\u001f\u00a9\u0012\u00b6\u0014\u007f\u0017y\n\u00d9\u000c\u000f\u000f|\u0002\u009e\u0005\u00da\u0007\u0002:\u001b=\u00ec0\u00e02*5x(\u00b4+\u00b9-\n \u0082#\u00ca%\u0016\u00d8\u0012\u00db\u00d3\u00de\u00e4\u00d0,\u00d3v\u00d6\u00ae\u00c9\u00e8\u00cb$\u00cer\u00c1\u00ce\u00c3L\u00c6\u0005\u00f9\u0096\u00fc\u00d0\u00fe\u001a\u00f1n\u00f4\u00a7\u00f7\u00f7\u00e9-\u00ecy\u00ef\u00b7\u00e2\u00bb\u00e4\u000c\u00e7\u0096\u009a\u00d5\u009c\u000b\u009fo\u0092\u009b\u0095\u00eb\u0097\"\u008aa\u008d\u00f5\u0080\u00be\u0082$\u0085\u0089\u00b8\u00c1\u00ba\u000e\u00bdB\u00b0\u0088\u00b3\u00ee\u00b5\u0006\u00a8b\u00ab\u00ae\u00ae\u00da\u00a0)\u00a3k\u00a6\u00b5X\u001d[K^\u00caQ\u0083hC\u0095\u0001\u0092\u00d3\u009f\u0080\u009dL\u009a\u0007\u0087\u00b4\u0084\u00a0\u0082l\u008f3\u008c\u00f7\u0089\u00dd\u00b7S\u00b4\u00e5\u00b1\u00ba\u00bfh\u00bc(\u00b9\u00f0\u00a6\u00be\u00a4x\u00a1\u000b\u00ae\u00cd\u00ab\u0090\u00a9f\u00d6\u0011\u00d3\u00d8\u00d1f\u00de9\u00db\u00e7\u00d8\u00b2\u00c6r\u00c34\u00c0\u00d8\u00cd\u00b0\u00cbB\u00c8\u0004\u00f5\u00dd\u00f2\u0098\u00f0A\u00fd\u00f9\u00fa\u00e2\u00f8T\u00e5\u001d\u00e2\u00d1\u00ef\u0093\u00edh\u00ea8\u0017\u0081\u0014\u0099\u0012R\u001f\u0003\u001c\u00ea\u001ac\u00073\u0004\u00e5\u0001\u0086\u000f{\u000c3\t\u00846\u00cd4T1\u001e>\u00d1;\u009e9>&\u00ea#\u009f!p.,+\u00ff(\u00f8V\tS\u000fP\u00d7]\u0099[bX\u0010E\u00acC|@mM\u00baJ\u00beH|u6r\u00ca\u007f\u00cf}\u0004z\u0014g\u00dcd\u0098bdo\u00adl\u00aajz\u0097(\u0094\u00f8\u0091\u009e\u009fZ\u009c\u0004\u0099\u00c0\u0086\u00d2\u0084\u0013\u0081\u0018\u008e\u00a6\u008cl\u0089 \u00b6\u00f1\u00b3\u00a9\u00b1c\u00be\u000f\u00bb\u00c9\u00b8\u00cd\u00a6\u001a\u00a3\u0008\u00a0\u00c3\u00ad\u0085\u00ab\u0011\u00a8\u00ed\u00d5\u00a5\u00d3t\u00d07\u00dd\u00bb\u00da\u00c8\u00d8Z\u00c5\u0007\u00c2\u00d7\u00cf\u0090\u00cdT\u00ca\u00fe\u00f7\u0090\u00f5p\u00f2,\u00ff\u00f0\u00fc\u008c\u00fag\u00e7\u001d\u00e4\u00c3\u00e1\u0093\u00ef]\u00ec]\u00e9\u00f0\u0017Y\u0014\u0003\u0011\u00cc\u001e\u00fa\u001cz\u0019>\u0006\u00e3\u0003\u0087\u0001Q\u000e\u000b\u000b\u00d7\u0008\u009f6R3\u00e60\u00b9>Y;88\u00f3%\u00bf#^ \u000e-\u00c9*\u008b([U\u0001R\u008f\u0015\u0018\u00e8K\u00ef\u0099\u00e2\u00c3\u00e0h\u00e7Q\u00fa\u0083\u00f9\u00fd\u00ff8\u00f2t\u00f1\u00ce\u00f4\u00ce\u00ca\u000e\u00c9\u00ab\u00cc\u00f3\u00c2%\u00c1c\u00c4\u00a7\u00db\u00eb\u00d9&\u00dcV\u00d3\u0081\u00d6\u00ed\u00d4\u000c\u00abK\u00ae\u008f\u00ac*\u00a3z\u00a6\u00b9\u00a5\u00e3\u00bb/\u00beu\u00bd\u00c7\u0000C\u00fd\u0017\u00fa\u00cf\u00f7\u008e\u00f5@\u00f2\u001c\u00ef\u00be\u00ec\u00b7\u00eai\u00e7/\u00e4\u00fe\u00e1\u00b2\u00df\u001c\u00dc\u00e4\u00d9\u00a8\u00d7}\u00d49\u00d1\u00e7\u00ce\u00b5\u00ccq\u00c9\t\u00c6\u00cc\u00c3\u0080\u00c1G\u00be\'\u00bb\u00de\u00b9m\u00b6)\u00b3\u00f8\u00b0\u00b0\u00ae\u007f\u00ab5\u00a8\u00c5\u00a5\u0097\u00a3\n\u00a0G\u009d\u00d7\u009a\u0094\u0098M\u0095\u00dc\u0092\u00a5\u0090}\u008d3\u008a\u00c8\u0087\u00b5\u0085E\u0082F\u007f\u00ff|\u00b5zmw.t\u0093r$o*l\u00e3i\u00a0gGd-a\u00d0^\u0088\\ZY\u0018V\u00d2S\u009eQ2N\u00daK\u00a3IkFtC\u00cd@\u009b>{;<8\u00815\u00d23E0\u0019-\u00ac+i(?%\u00f5\"\u008a o\u001d-\u001a\u00c8\u0017\u00c9\u0015z\u00126\u000f\u00e0\u000c\u00a9\nn\u0007\u00a7\u0004\u00a1\u0002a\u00ff7\u00fc\u00c4\u00f9\u0086\u00f7B\u00f4\u001a\u00f1\u008f\u00ee\u00b6\u00ecu\u00e91\u00e6\u0081\u00e4$\u00e1m\u00de\u00f3\u00db\u00bb\u00d9\u007f\u00d6\u0005\u00d3\u0086\u00d0\u00bf\u00ceu\u00cb-\u00c8\u00ee\u00c5\u00d3\u00c3d\u00c0\u00e4\u00bd\u00a0\u00bb|\u00b8x\u00b5\u00c9\u00b2\u00a7\u00b0\u007f\u00ad8\u00aa\u0091\u00a7\u00da\u00a5\u001b\u00a2\u00ec\u009f\u00a4\u009d~\u009a&\u0097\u00e0\u0094\u00ac\u0092z\u008f\u0006\u008c\u0088\u0089\u00a9\u0087}\u0084\"\u0081\u00fe\u007fM|\u0003y\u00abv\u00fct5q6n\u00f0k\u008aiNf\u0007c\u00c7`\u008d^Y[\u00e7X\u00e7VHS\u001eP\u00c3M\u0099KlH E\u008aB\u00c3@\u0014=\u000e:\u00cd8s5\u00172\u00e3/\u00b3-z*9\'\u0081$\u00b2\"n\u001f(\u001c\u00e1\u0019\u00da\u0017\u0013\u0014\u00a4\u0011\u00be\u000fo\u000c?\t\u00f4\u0006\u00b8\u0004V\u00018\u00fe\u00dc\u00fb\u0098\u00f9X\u00f6$\u00f3\u00b3\u00f1q\u00ee+\u00eb\u00fb\u00e8\u00b1\u00e69\u00e3\u0017\u00e0\u00ed\u00dd\u00bc\u00dbh\u00d85\u00d5\u00f2\u00d2\u00ae\u00d0h\u00cd\u00bd\u00ca\u00eb\u0000I\u00fd\u000b\u00fa\u00d9\u00f7\u008a\u00f5F\u00f2\r\u00ef\u00be\u00ec\u00aa\u00eaf\u00e79\u00e4\u00fd\u00e1\u00d7\u00dfY\u00dc\u00ef\u00d9\u00b0\u00d7b\u00d4\"\u00d1\u00fa\u00ce\u00b4\u00ccr\u00c9\u0001\u00c6\u00c7\u00c3\u009a\u00c1l\u00be\u001b\u00bb\u00d2\u00b9l\u00b63\u00b3\u00ed\u00b0\u00b8\u00aex\u00ab>\u00a8\u00d2\u00a5\u00c5\u00a3y\u00a0*\u009d\u00f8\u009a\u00bc\u0098}\u0095\u00d7\u0092\u00e8\u0090n\u008d?\u008a\u00e4\u0087\u0083\u0085L\u0082\u0016\u007f\u00ca|\u00afz\\w\u001et\u0093r$o\'l\u00fbi\u00bfgtdqa\u0082^\u0095\\IY\u001cV\u00d9S\u008fQ%N\u00daK\u00bfI}F8C\u00b5@\u00fe>N;\u00188\u00cc5\u00ad3Q0\u001b-\u00b1+*(k%\u00f1\"\u00b9 y\u001d;\u001a\u0088\u0017\u00c9\u0015C\u0012\u001d\u000f\u00d7\u000c\u00d1\nb\u0007\u00eb\u0004\u00ad\u0002e\u00ff?\u00fc\u00ef\u00f9\u0095\u00f7A\u00f4\u000f\u00f1\u0083\u00ee\u00d4\u00ecU\u00e9\u0011\u00e6\u00ad\u00e4o\u00e1$\u00de\u00e6\u00db\u00a2\u00d9x\u00d6\u0004\u00d3\u008a\u00d0\u00cb\u00ceG\u00cb\u0006\u00c8\u00ca\u00c5\u00a0\u00c3*\u00c0\u00e8\u00bd\u00a3\u00bbv\u00b8t\u00b5\u00bd\u00b2\u0095\u00b0F\u00ad\u0000\u00aa\u00dd\u00a7\u0093\u00a5O\u00a2\u00df\u009f\u00b5\u009dc\u009a!\u0097\u00cb\u0094\u00aa\u0092j\u008f\u0002\u008c\u00dc\u0089\u0088\u0087\u0012\u00841\u0081\u00ee\u007fN|\u000by\u00abv\u00b5t{q,n\u00f6k\u0096iFf\u0000c\u00de`\u009d^S[\u00f6X\u0098VoS>P\u00f8M\u00afKAH\u000cE\u00c4B\u008a@F=&:\u00dc8b5+2\u00e6/\u00a7-g*g\u0000D\u00fd\u0017\u00fa\u00c5\u00f7\u009f\u00f54\u00f2\r\u00ef\u00df\u00ec\u00a1\u00ead\u00e7(\u00e4\u0092\u00e1\u0092\u00dfR\u00dc\u00f7\u00d9\u00af\u00d7y\u00d4?\u00d1\u00fb\u00ce\u00b7\u00ccz\u00c9\n\u00c6\u00dd\u00c3\u00b1\u00c1P\u00be\u0017\u00bb\u00d3\u00b9v\u00b6&\u00b3\u00e5\u00b0\u00bf\u00aes\u00ab)\u00a8\u00ff\u00a5\u0087\u00a3K\u00a0\u000c\u009d\u00df\u009a\u008c\u0098N\u0095\u00b8\u0000C\u00fd\n\u00fa\u00c7\u00f7\u0082\u00f5]\u00f2\r\u00ef\u00a5\u0000S\u00fd\u0000\u00fa\u00c6\u00f7\u008a\u00f5W\u00f2\r\u00ef\u00be\u00ec\u008e\u00eaG\u00e7\u000f\u00e4\u00db\u00e1\u009b\u00dfY\u00dc\u00de\u00d9\u00ad\u00d7n\u00d4)\u00d1\u00ca\u00ce\u00ae\u00ccf\u00c9\u0014\u00c6\u00cc\u00c3\u00c2\u00c1\u0013\u00be\u0015\u00bb\u00d2\u00b9`\u00b6.\u00b3\u00e0\u00b0\u00b4\u00aeI\u00ab0\u00a8\u00c5\u00a5\u009c\u00a3u\u00a0\u0019\u009d\u00d5\u009a\u0095\u0098K\u0095\u00e6\u0092\u00e8\u0090K\u008d\u0000\u008a\u00d8\u0087\u0091\u0085\u0001\u0082\u000b\u007f\u00c4|\u0092z\\w\u0016t\u00dar[o\"l\u00ebi\u00aagk\u0000m\u00fd*\u00fa\u00e8\u00f7\u00a6\u00f5x\u00f2<\u00ef\u00c1\u00ec\u0088\u00eaM\u00e7\u0014\u00e4\u00ed\u00e1\u0083\u00dfE\u00dc\u00f1\u00d9\u00a3\u0002p\u00ff7\u00f8\u00f5\u00f5\u00bb\u00f7e\u00f0!\u00ed\u00dc\u00ee\u0095\u00e8P\u00e5\t\u00e6\u00f0\u00e3\u009c\u00dd@\u00de\u00f0\u00db\u00ae\u00d5s\u0000E\u00fd+\u00fa\u00e9\u00f7\u00bd\u00f5m\u00f2)\u00ef\u00ea\u00ec\u0086\u00eaL\u00e7M\u00e4\u00f9\u00e1\u0092\u00dfE\u00dc\u00a1\u00d9\u00b0\u00d7j\u00d4<\u00d1\u00e0\u00ce\u00bf\u00cc?\u00c9\u0002\u00c6\u00db\u00c3\u0081\u00c1^\u00beX\u00bb\u00d2\u00b9n\u00b6#\u00b3\u00e9\u00b0\u00a3\u00ae6\u00ab\u001f\u00a8\u00e2\u00a5\u00c5\u00a3\u0010\u00a0O\u00b2\u0001OxH\u00baE\u00f7G+@(]\u0084^\u00d7X\u0000U\u001cV\u0095S\u00c7m\u0001n\u00a5k\u00f2ezfgc\u00b6|\u00e4~#{\u0015t\u0097q\u00d3s\u0006\u000cL\t\u009e\u000bs\u0004R\u0001\u009f\u0002\u00a0\u001c}\u0019*a\u0083\u009c\u00e8\u009b;\u0096\'\u0094\u0088\u0093\u00e8\u008e&\u008dN\u008b\u00da\u0086\u0085\u0000M\u00fd*\u00fa\u00e8\u00f7\u00a6\u00f5x\u00f2<\u00ef\u00be\u00ec\u00a8\u00eaM\u00e7\u0014\u00e4\u0092\u00e1\u0080\u00dfU\u00dc\u00f5\u00d9\u00ae\u00d7+\u00d4\u0002\u00d1\u00d8\u00ce\u00fa\u00ccT\u00c9\u0001\u00c6\u00c2\u00c3\u00ce\u00c1v\u00be\u0016\u00bb\u00de\u00b9p\u00b6>\u00b3\u00fc\u00b0\u00a5\u00aes\u00ab?\u00a8\u009a\u00a5\u00c5\u0000M\u00fd*\u00fa\u00e8\u00f7\u00a6\u00f5x\u00f2<\u00ef\u00be\u00ec\u00a8\u00eaM\u00e7\u0014\u00e4\u0092\u00e1\u0080\u00dfU\u00dc\u00f5\u00d9\u00ae\u00d7+\u00d44\u00d1\u00f4\u00ce\u00ae\u00cc~\u00c9\u0006\u00c6\u00c8\u00c3\u009d\u00c1V\u00beX\u00bb\u00d0\u00b9c\u00b6$\u00b3\u00ac\u00b0\u00b4\u00aex\u00ab8\u00a8\u00d2\u00a5\u009c\u00a3Z\u00a0\u001b\u009d\u008e\u009a\u00d9\u0093\u00e2n\u00b6ind/f\u00e1a\u00bd|\u001f\u007f\u0016y\u00cct\u0081wCr\u0019L\u00cfOaJ5D\u00f3G\u00d1B`]:_\u00fcZ\u0089UMPoR\u00ff-\u00b6(~*\u00ca%\u008a H#/=\u00dc8\u009f;x670\u00d43\u00ac\u000et\t;\u000b\u00f4\u0006W\u0001\u0019\u0003\u0084\u001e\u009e\u0019Y\u0014\u001f\u0016\u00e9\u0011\u00ab\u00eco\u00ef\u000e\u00e9\u00ff\u00e4\u00be\u00e7g\u00e1\u00d6\u00fc\u008d\u00ff[\u00fa-\u00f4\u00d0\u00f7\u0098\u00f2/\u00cdf\u00cf\u00e0\u00ca\u00bf\u00c5u\u00c03\u00c2\u008d\u00ddA\u00d84\u00da\u00c5\u00d5\u0090\u00d0A\u00d3 \u00ad\u00f6\u00a8\u00b0\u00ab|\u00a66\u00a0\u00ba\u00a3\u00fd\u00be\r\u00b8\u00c8\u00bb\u0088\u00b6X\u00b1\u0018\u00b3\u00de\u008e\u00a1\u0089n\u0084-\u0086\u00f6\u0081\u008d\u009co\u009f=\u0099\u008f\u0094S\u0097\u0008\u0091\u0099l\u00cc\u0000I\u00fd\u000b\u00fa\u00d9\u00f7\u008a\u00f5F\u00f2\r\u00ef\u00be\u00ec\u00aa\u00eaf\u00e79\u00e4\u00fd\u00e1\u00d7\u00dfQ\u00dc\u00ee\u00d9\u00a4\u00d7b\u00d4<\u00d1\u00f0\u00ce\u0085\u00cct\u00c9\u0001\u00c6\u00d0\u00c3\u009d\u00c1l\u00be\u001a\u00bb\u00dc\u00b9a\u00b6,\u00b3\u00f9\u00b0\u00a1\u00ae6\u00ab\u0008\u00a8\u00e5\u00a5\u00a9\u00a3o\u00a0,\u009d\u00e0\u009a\u00d9\u0098S\u0095\u00ec\u0092\u00aa\u0090d\u008d>\u008a\u00f2\u0087\u0083\u0085J\u0082\u0003\u007f\u00d2|\u0083zPw\u000et\u00e0rmo-l\u00a2i\u00f3gud2a\u00c0^\u008e\\@Y\u0014V\u00e9S\u0090Q%N\u00fcK\u0095I{F-C\u00e9@\u00bb>\u000f;H8\u00c05\u009d3U0\u0015-\u00ad+c(\u0014%\u00fb\"\u00b0 c\u001d\u0000\u001a\u00d2\u0017\u0088\u0015B\u0012\u0006\u000f\u00dd\u000c\u00dd\n\u0004\u0007\u00d5\u0004\u0083\u0002\\\u00ffv\u00fc\u00f6\u00f9\u008f\u00f7G\u00f4\u0003\u00f1\u00c3\u00ee\u0091\u00ecf\u00e9\u0015\u00e6\u00a6\u00e4q\u00e1>\u00de\u00a9\u0000D\u00fd\u0017\u00fa\u00c5\u00f7\u009f\u00f54\u00f2\r\u00ef\u00df\u00ec\u00a1\u00ead\u00e7(\u00e4\u0092\u00e1\u009a\u00dfS\u00dc\u00e3\u00d9\u00af\u00d7g\u00d45\u00d1\u00ca\u00ce\u00b1\u00ccz\u00c9\u001d\u00c6\u00da\u00c3\u00d5\u0095\u00efh\u00bbocb\"`\u00ecg\u00b0z\u0012y\u001b\u007f\u00c5r\u0083qRt\u001eJ\u00b0I@L\u0005B\u00c5A\u0095DU[\u0013Y\u00ec\\\u00a3S`V;T\u00ec+\u00f4.9,\u00c3#\u0084&B%\u0014;\u00d6>\u0092=S0\"6\u00e35\u00ba\u0008k\u000f0\r\u00e6\u0000p\u0007\r\u0005\u00c5\u0018\u00de\u001fo\u00125\u0010\u00d5\u0017\u009e\u00ea+\u00e9|\u00ef\u00f4\u00e2\u00b9\u00e1q\u00e7\u00c1\u00fa\u0089\u00f9G\u00fc \u00f2\u00df\u00f1\u0094\u00f4w\u00cb\u0014\u00c9\u00f4\u00cc\u00a4\u00c3j\u00c62\u00c4\u00cc\u00db}\u00de#\u00dc\u00fb\u00d3\u00ac\u00d6\u0015\u00d5<\u00ab\u00c0\u00ae\u0090\u00ad!\u00a0\u0010\u00a6\u00ce\u00a5\u009c\u00b8!\u00be\u0086\u00bd\u00c7\u00b0Q\u00b7\u0016\u00b5\u00d4\u0088\u009a\u008fd\u0082 \u0080\u00dd\u0087\u00b4\u009aq\u0099(\u009f\u00b1\u0092]\u0091\u0001\u0097\u00d1j\u008fiRllb\u00cba\u008adL{\u001ay\u00b5|\u009cs q\u00f0t\u00c1KpN.L\u00fcC\u0081F&Eg[\u00cc^\u008b]_P\u001eV\u00a9Uw(;.\u009f-\u00bf t\'\u0017%\u00ab8\u00e8?p250\u00f57E\n\u0005\u0008\u00c3\u000f\u00bc\u0002S\u0001\u0010\u0007\u00cb\u001a\u00bc\u0019a\u001c5\u0012\u00c1\u0011\u00b2\u0014t\u00ea\u0081\u00e9\u0087\u00ecH\u00e3\u001e\u00e1\u00d0\u00e4\u009a\u00fbV\u00fe\u0017\u00fc\u00ee\u00f3\u00a7\u00f6f\u00f5\u000b\u00cb\u00e5\u00ceW\u00cd\u001b\u00c3\u00c5\u00c6\u00d4\u00c5\u0013\u00d8L\u00de\u00ac\u0000I\u00fd\u000b\u00fa\u00d9\u00f7\u008a\u00f5F\u00f2\r\u00ef\u00be\u00ec\u00aa\u00eaf\u00e79\u00e4\u00fd\u00e1\u00d7\u00dfQ\u00dc\u00ee\u00d9\u00a4\u00d7b\u00d4<\u00d1\u00f0\u00ce\u0085\u00cct\u00c9\u0001\u00c6\u00d0\u00c3\u009d\u00c1\u0013\u00be+\u00bb\u00f8\u00b9N\u00b6\u0002\u00b3\u00cf\u00b0\u0085\u00ae6\u00ab6\u00a8\u00cf\u00a5\u0087\u00a3C\u00a0\u0003\u009d\u00d1\u009a\u00a6\u0098U\u0095\u00e6\u0092\u00b1\u0090~\u008d7\u008a\u00e3\u0087\u0083\u0085H\u0082\u0002\u007f\u0087|\u00d0zXw\u0015t\u00ddrmo%l\u00ebi\u008cgsd8a\u00db^\u00b8\\XY\u0008V\u00c6S\u009eQlN\u00a5K\u00a7I`F6C\u00f0@\u00b2>F;78\u00c65\u00973N0#-\u00b7+g(\'%\u00e5\"\u00b0 :\u001d\u0019\u001a\u00f6\u0017\u00a6\u0015c\u0012S\u000f\u00d5\u000c\u0092\n \u0007\u00ee\u0004\u00a0\u0002t\u00ff\t\u00fc\u00f0\u00f9\u0085\u00f7\\\u00f4\u0019\u00f1\u00f0\u00ee\u0096\u00ecX\u00e9\u001d\u00e6\u00a8\u00e4}\u00e1=\u00de\u00a9\u009b\u00d0f\u0083aQl\u000bn\u00a0i\u0099tKw5q\u00f0|\u00bc\u007f\u0006z\u000eD\u00c7GwB;L\u00f3O\u00a1J^U%W\u00eeR\u0089]NX%Z\u00c5%\u008d J\"\u00fd-\u00a6(h+~\u00bdh@+G\u00faJ\u008bHfO&\u0000s\u00fd0\u00fa\u00e1\u00f7\u0090\u00f5}\u00f27\u00ef\u00f8\u00ec\u008c\u00e3g\u001e$\u0019\u00f5\u0014\u0084\u0016c\u0011!\u000c\u00d5\u000f\u0082\tQ\u0004\u001d\u00c6\u009e;\u00dd<\u000c1}3\u009a4\u00d8),*c,\u00a1\u0000s\u00fd0\u00fa\u00e1\u00f7\u0090\u00f5f\u00f2)\u00ef\u00c1\u00ec\u0096\u00eaE\u00e7\t\rt\u00f07\u00f7\u00e6\u00fa\u0097\u00f8a\u00ff.\u00e2\u00c6\u00e1\u0089\u00e7K\u0000i\u00fd!\u00fa\u00e4\u0000h\u00fd$\u00fa\u00f9\u00f7\u00a7\u00d7\u0080*\u00c9-! Z\"\u0094%\u00ce\u0000t\u00fd=\u00fa\u00d5\u00f7\u00ab\u00f5u\u00f2-\u00ef\u00fb\u0000t\u00fd7\u00fa\u00eb\u00f7\u00a1\u00f5g\u00f28\u00ef\u00fd\u00ec\u0097\u00eaA\u00e7\u0002\u00e4\u00dc\u00e1\u00a8\u00dfU\u00dc\u00e5\u000c\u00c1\u00f1\u0082\u00f6^\u00fb\u0014\u00f9\u00d2\u00fe\u00b3\u00e3G\u00e09\u00e6\u00fa\u0000c\u00fd$\u00fa\u00f8\u00f7\u00ab\u00f5K\u00f2=\u00ef\u00ff\u00ec\u0097\u00eaI\u0000e\u00fd+\u00fa\u00e9\u00f7\u00bd\u00f5m\u00f2)\u00ef\u00ea\u00ec\u0086\u00eaL\u00e7.\u00e4\u00d3\u00e1\u0085\u00dfX\u00dc\u00d1\u00d9\u00b4\u00d7d\u00d46\u00d1\u00fc\u00ce\u00b6\u00ccz\u00c9D\u00c6\u00de\u00c3\u0087\u00c1G\u00be\u0010\u00bb\u009d\u00b9O\u00b6&\u00b3\u00ef\u00b0\u00f1\u00ae^\u00ab>\u00a8\u00d8\u00a5\u00df\u00a3\n)\u00a6\u00d4\u00f5\u00d37\u00der\u00dc\u00a0\u00db\u00fc\u00c6\u000b\u00c5S\u00c3\u008d\u00ce\u00dd\u00cdY\u00c8\u0006q\u001f\u008c}\u008b\u00a9\u0086\u00f1\u00841\u0083{\u009e\u00b5\u009d\u008f\u009b\'\u0096@\u0095\u008c\u0090\u00df\u00aeP\u00ad\u009d\u00a8\u00f8\u00a6(\u00a5z\u00a0\u00b0\u00bf\u00fa\u00bd6\u00b8\u0008\u00b7\u00b3\u00b2\u00c7\u00b0\r\u00cfG\u00ca\u0098\u00c8!\u00c7e\u00c2\u00fa\u00c1\u00bd\u00bf\u0099B\u00d9E\u0002HBJ\u008cM\u00d0PrSLU\u0085X\u00d3[\u001a^d`\u0080c?feh\u00a1k\u00f5n5qss\u00a0v\u00f7y\t|K~\u008c\u0001\u00c0\u0004Q\u0006\u009d\t\u00ce\u000c\u0014\u000f=\u0011\u00b9\u0014\u00f6\u0017\u001e\u001aM\u001c\u00b9\u001f\u00c7\"\u0019%A\'\u0093*o-9/\u00e12\u00a15{8<:\u00cd=\u00dd\u00c0\u0006\u00c3P\u00c5\u0095\u00c8\u00d3\u00cb\u0007\u00cd\u0097\u00d0\u00e1\u00d3#\u00d6k\u00d8\u00b5\u00db\u00b1\u00deS\u00e1\u000b\u00e3\u00df\u00e6\u009d\u00e9Z\u00ec\u001b\u00ee\u00ac\u00f19\u00f4t\u00f6\u00ac\u00f9\u00fe\u00fc<\u00ff~\u0081\u008a\u0084\u00fb\u0087\u0017\u008a[\u008c\u0089\u008f\u00c3\u0092d\u0094\u00a5\u0097\u00e9\u009a|\u009d$\u009f\u00f6\u00a2\u00ac\u00a5H\u00a8r\u00aa\u00aa\u00ad\u00fa\u00b0&\u00b3t\u00b5\u00ae\u00b8k\u00bbc\u00bd\u00bc@\u00e8C3FsH\u0080K\u00c2NCQ\u0005S\u00d5V\u008dY/[\u00ff\u0091\u0082l\u00c2k\u0019fYd\u0097c\u00cb~i}Y{\u0090v\u00d8u\u000cpLN\u008eM\tHzF\u00b9E\u00fe@1_-]\u009bX\u00f6W*R\u0019P\u0089/\u00c0*\u0008(\u00bc\'\u00fc\">!Y?\u00aa:\u00e99\u000e4m2\u00891\u00c1\u000c\u0013\u000bK\t\u00c9\u0004i\u0003?\u0001\u00e5\u001c\u00a5\u001bl\u0016+\u0014\u009b\u0013\u00de\u00ee\u001e\u00edN\u00eb\u008e\u00e6\u00c8\u00e57\u00e3\u00b8\u00fe\u00fb\u00fd \u00f8[\u00f6\u00b9\u00f5\u00eb\u00f0\u0019\u00cfE\u00cd\u009e\u00c8\u0086\u00c7\\\u00c2\u000c\u00c0\u00a8\u00dfr\u00da=\u00d8\u008f\u00d7\u00cb\u00d2\u000b\u00d1[\u00af\u00b1\u00aa\u009f\u00a9Z\u00a4H\u00a2\u008f\u00a1\u00c9\u00bc\u007f\u00ba\u00bd\u00b9\u00f9\u00b4\u0018\u00b3i\u00b1\u00a8\u008c\u00f1\u008b,\u0086J\u0084\u0080\u0083\u00d4\u009e\n\u009d\n\u009b\u00a8\u0096p\u0095$\u0093\u00e6n\u00ba\u0000k\u00fd \u00fa\u00f3\u00f7\u009b\u00f5m\u00f2)\u00ef\u00fb\u00ec\u00c3\u00ea]\u00e7\u001d\u00e4\u00d6\u00e1\u0096\u00dfH\u00dc\u00e4\u00d9\u008d\u00d7n\u00d4)\u00d1\u00e6\u00ce\u008c\u00cc~\u00c9\u0008\u00c6\u00dc\u00c3\u008b\u00c1@\u00beB\u00bb\u009d\u00e2N\u001f\u0005\u0018\u00d6\u0015\u00bc\u0017P\u0010\u0010\r\u00ce\u000e\u00a3\u0008-\u0005=\u0006\u00e7\u0003\u00b6=x>\u00d0;\u00865e6\u00103\u00c9,\u008c.l+ $\u00e0!\u00be#s\\.Y\u00a2[\u0007\u0000k\u00fd \u00fa\u00f3\u00f7\u0099\u00f5u\u00f25\u00ef\u00eb\u00ec\u0086\u00ea\u0008\u00e7\u0001\u00e4\u00d7\u00e1\u0099\u00df[\u00dc\u00f5\u00d9\u00ae\u00d71\u00d4p\u0000t\u00fd7\u00fa\u00eb\u00f7\u00a1\u00f5g\u00f2)\u00ef\u00f1\u00ec\u0091\u00ea\\\u00e72\u00e4\u00d9\u00e1\u0092\u00dfE\u0012\u00a5\u00ef\u00e6\u00e8:\u00e5p\u00e7\u00b6\u00e0\u00f8\u00fd \u00fe@\u00f8\u008d\u00f5\u00c3\u00f6\u0008\u00f3C\u00cd\u0094\u0000m\u00fd$\u00fa\u00e9\u00f7\u0090\u00f5\u007f\u00f2<\u00ef\u00e7\u0000M\u00fd\u0004\u00fa\u00c9\u00f7\u0090\u00f5_\u00f2\u001c\u00ef\u00c7\u0089\u00bft\u00ffs%~u|\u00aa{\u00ecf&eJc\u008an\u00c6m\u001dhEV\u0088U4PB^\u00bb]\u00eeX7\u0000D\u00fd\u0000\u00fa\u00c1\u00f7\u0090\u00f5_\u00f2\u001c\u00ef\u00c7\u00ac}Q=V\u00e6[\u00a6Yh^4C\u0096@\u00a8FaK7H\u00feM\u0080sdp\u00dbu\u0081{Ex\u0011}\u00d1b\u0097`De\u0013j\u00edo\u00afmh\u0012$\u0017\u00b5\u0015y\u001a*\u001f\u00f0\u001c\u00d9\u0002]\u0007\u0012\u0004\u00fa\t\u00a9\u000f]\u000c.1\u00f86\u00f14+9\u008b>\u00c7,}\u00d1?\u00d6\u0087\u00db\u00dd\u00d9\u000b\u00deQ\u00c3\u0081\u00c0\u0099\u00af\u00f6R\u00aeU|X>\u00bb\u00f1F\u00a87\u00fe\u00ca\u00b9\u00cdk\u00c0\'\u00c2\u00f3\u00c5\u00bb\u00d8u\u00db2\u00dd\u00d0\u00d0\u0086\u00d3N\u00d6\n\u00e8\u00db\u00eb`\u00ee&\u0000c\u00fd$\u00fa\u00f8\u00f7\u00ab\u00f5K\u00f2)\u00ef\u00f7\u00ec\u008d\u00eaw\u00e7\u001e\u00e4\u00c6\u00e1\u0096\u00dfH\u00dc\u00e4\u0000c\u00fd$\u00fa\u00f8\u00f7\u00ab\u00f5K\u00f2*\u00ef\u00ea\u00ec\u0082\u00ea\\\u00e7\u0008\u0000m\u00fd*\u00fa\u00e8\u00f7\u00a6\u00f5x\u00f2<\u00ef\u00c1\u00ec\u0088\u00eaM\u00e7\u0014\u00e4\u00c1\u00e1\u0092\u00dfH\u00dc\u00de\u00d9\u00af\u00d7o\u0000m\u00fd*\u00fa\u00e8\u00f7\u00a6\u00f5x\u00f2<\u00ef\u00c1\u00ec\u0088\u00eaM\u00e7\u0014\u00e4\u00c1\u0000s\u00fd0\u00fa\u00e1\u00f7\u0090\u00f5g\u00f2-\u00ef\u00ff\u00ec\u0097\u00ea]\u00e7\u001e\u0000s\u00fd0\u00fa\u00e13\u00d6\u00ce\u0095\u00c9I\u00c4\u0003\u00c6\u00c5\u00c1\u009a\u00dc_\u00df5\u00d9\u00e3\u00d4\u00a0\u00d7~\u00d2\n\u00ec\u00fa\u00efB\u00ea\u0010\u00e4\u00c8\u001c\u00c9\u00e1\u009a\u00e6X\u00eb\u001d\u00e9\u00cf\u00ee\u0093\u00f3\u007f\u00f0-\u00f6\u00ff\u00fb\u00bd\u00f8S\u00fd:\u00c3\u00f6\u00c0^\u00c5\u000c\u00cb\u00d0\u00b2\u00fcO\u00bdHqE\u001bG\u00f1@\u00b3]x^\r\u0000l\u00fd*\u00fa\u00e4\u00f7\u00a8\u00f5}\u00f2-\u00ef\u00eb\u00ec\u0087\u00eaM\u00cf\u00ff2\u00b75m85:\u00f3=\u00bf i#\u0015\u0000m\u00fd+\u00fa\u00e5\u00ea\u00b8\u0017\u00f0\u00100\u001dr\u0000m\u00fd5\u00fa\u00eb\u00f7\u0090\u00f5r\u00f2>\u00ef\u00ee\u00ac\u00ddQ\u008fVH[\u000fY\u00cf^\u0093Cn@9F\u00f5K\u00ae\u008a\u00c4w\u008fp^}7\u007f\u00c3x\u008ceVf2`\u00e6m\u00aenpk\"U\u00c4VOS\u0005\u001bl\u00e6\'\u00e1\u00f6\u00ec\u009f\u00eev\u00e9&\u00f4\u00f0\u00f7\u00b3\u00f1N\u00fc\u0006\u00f4\u0083\t\u00cd\u000e\u001a\u0003@\u0001\u0080\u0006\u00d0\u001b\u0016\u0018h\u001e\u00ab\u0013\u00e5\u0010 \u0015N+\u00b9(\u0008-N#\u0099 \u00d7%\u001a:R8\u009c=\u00f0\u0000w\u00fd$\u00fa\u00e6\u00f7\u00a3\u00f5q\u00f2-\u00ef\u00c1\u00ec\u0087\u00eaI\u00e7\u0019\u00e4\u00d3XT\u00a5\u0013\u00a2\u00cf\u00af\u009c\u00ad|\u00aa\u001e\u00b7\u00db\u00b4\u00bb\u00b2y\u00bf3\u00bc\u00e9\u00b9\u00a5\u0087x\u0084\u00e9\u0081\u009d\u008fU\u008c\u0014\u0089\u00d6\u0000c\u00fd$\u00fa\u00f8\u00f7\u00ab\u00f5K\u00f2-\u00ef\u00ec\u00ec\u0082\u00eaF\u00e7\u001e\u00e4\u00d3\u00e1\u0094\u00dfH\u00dc\u00e8\u00d9\u00a9\u00d7e\u00d4\u000f\u00d1\u00f9\u00ce\u00b3\u00ccl\u00c9\u0010\u0000t\u00fd*\u00fa\u00e1\u00f7\u00aa\u00f5z\u00f2\u0006\u00ef\u00eb\u00ec\u008d\u00eaA\u00e7\u001c\u00e4\u00c7\u00e1\u0092\u00dfc\u00dc\u00f3\u00d9\u00a3\u00d7m\u00d45\u00d1\u00e7\u00ce\u00bf\u00ccq\u00c9\u0007\u00c6\u00cc\u00c3\u00b1\u00c1_\u00be\u0011\u00bb\u00ce\u00b9v\u0000t\u00fd$\u00fa\u00e8\u00f7\u00a3\u00f5q\u00f2\u0006\u00ef\u00ea\u00ec\u0091\u00eaI\u00e7\u0003\u00e4\u00c1\u00e1\u0096\u00df_\u00dc\u00f5\u00d9\u00af\u00d7d\u00d4>\u00d1\u00ca\u00ce\u00b9\u00ccm\u00c9\u0001\u00c6\u00cd\u00c3\u008b\u00c1]\u00be\u000c\u00bb\u00d4\u00b9c\u00b6+\u00b3\u00d3\u00b0\u00a2\u00aeb\u00ab:\u00a8\u00d4\u00a5\u0090\u00a3Y\u0000s\u00fd0\u00fa\u00e1\u00f7\u0090\u00f5x\u00f20\u00ef\u00ed\u00ec\u0097"

    const-string v3, "ISO-8859-1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0}, Ljava/nio/CharBuffer;->get([CII)Ljava/nio/CharBuffer;

    sput-object v1, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:[C

    const-wide v0, -0x56c44a92a3a802bbL

    sput-wide v0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->initCommandHandlers:J

    return-void
.end method

.method private static MChipEngine(IIC[Ljava/lang/Object;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 84
    :goto_0
    sget-object v0, Lcom/a/a/initCommandHandlers;->stopContactlessTransaction:Ljava/lang/Object;

    monitor-enter v0

    .line 85
    :try_start_0
    new-array v1, p0, [C

    const/4 v2, 0x0

    .line 86
    sput v2, Lcom/a/a/initCommandHandlers;->MChipEngine:I

    :goto_1
    sget v3, Lcom/a/a/initCommandHandlers;->MChipEngine:I

    if-ge v3, p0, :cond_1

    .line 87
    sget-object v4, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onNotReceivedApduWithinTimeLimit:[C

    add-int v5, p1, v3

    aget-char v4, v4, v5

    int-to-long v4, v4

    int-to-long v6, v3

    sget-wide v8, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->initCommandHandlers:J

    mul-long/2addr v6, v8

    xor-long/2addr v4, v6

    int-to-long v6, p2

    xor-long/2addr v4, v6

    long-to-int v4, v4

    int-to-char v4, v4

    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    .line 88
    sput v3, Lcom/a/a/initCommandHandlers;->MChipEngine:I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 89
    :cond_1
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-object p0, p3, v2

    return-void

    .line 90
    :goto_2
    monitor-exit v0

    throw p0
.end method

.method private MChipEngine(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/List;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Ljava/util/List<",
            "Lcom/mastercard/upgrade/onTransactionProcessingFinished$processQrcTransaction;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 16
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 17
    iget-object v0, v1, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->stopContactlessTransaction:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v9, 0x1

    xor-int/2addr v0, v9

    const/4 v10, 0x0

    .line 18
    const-string v11, ""

    const/4 v12, 0x0

    if-eq v0, v9, :cond_1

    goto/16 :goto_4

    .line 19
    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x6d

    invoke-static {v12}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    cmpl-float v4, v4, v10

    rsub-int v4, v4, 0x12a

    invoke-static {v11}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v5

    int-to-char v5, v5

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v0, v4, v5, v6}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v0, v6, v12

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    .line 20
    invoke-virtual {v2, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    .line 21
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_2

    .line 22
    sget v0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onTransactionComplete:I

    .line 23
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 24
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    invoke-static {v12, v12}, Landroid/view/View;->resolveSize(II)I

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 25
    invoke-static {v11, v12}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1e

    invoke-static {v11}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v3

    add-int/lit16 v3, v3, 0x1b9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v4

    cmpl-float v4, v4, v10

    const v5, 0x9c5d

    sub-int/2addr v5, v4

    int-to-char v4, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v5}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v0, v5, v12

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 26
    invoke-static {v11, v11, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v0

    rsub-int v0, v0, 0xb7

    invoke-static {v11}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v3

    rsub-int v3, v3, 0x1d5

    invoke-static {v12, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    int-to-char v4, v4

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v5}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v0, v5, v12

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void

    .line 27
    :cond_2
    :goto_1
    :try_start_0
    invoke-direct {v1, v4}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->stopContactlessTransaction(Landroid/database/Cursor;)Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    .line 28
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/mastercard/mpsdk/componentinterface/database/exception/InvalidInput; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    .line 29
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    :goto_3
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_9

    .line 31
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 32
    sget v0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onTransactionComplete:I

    .line 33
    :goto_4
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    const-wide/16 v13, 0x0

    cmp-long v0, v4, v13

    rsub-int/lit8 v0, v0, 0x1f

    invoke-static {v11}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v4

    rsub-int v4, v4, 0x1b7

    invoke-static {v12}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x14

    shr-int/lit8 v5, v5, 0x6

    const v6, 0x9c5c

    add-int/2addr v5, v6

    int-to-char v5, v5

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v0, v4, v5, v6}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v0, v6, v12

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/16 v0, 0x30

    .line 34
    invoke-static {v11, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    rsub-int v0, v0, 0xb6

    invoke-static {v12}, Landroid/graphics/Color;->green(I)I

    move-result v4

    rsub-int v4, v4, 0x1d6

    invoke-static {v12, v12, v12}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v5

    int-to-char v5, v5

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v0, v4, v5, v6}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v0, v6, v12

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 35
    :try_start_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_2

    if-nez v0, :cond_8

    .line 36
    sget v0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onTransactionComplete:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    .line 37
    :try_start_2
    iget-object v0, v1, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

    .line 38
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;->getDatabaseUpgradeCrypto()Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;

    move-result-object v0

    .line 39
    invoke-static {v3, v0}, Lcom/mastercard/upgrade/b/processApdu;->processQrcTransaction(Ljava/util/List;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;)[Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    move-result-object v0

    .line 40
    array-length v3, v0

    move v4, v9

    goto :goto_5

    :catch_2
    const-wide/16 v31, -0x1

    goto/16 :goto_8

    .line 41
    :cond_3
    iget-object v0, v1, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

    .line 42
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;->getDatabaseUpgradeCrypto()Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;

    move-result-object v0

    .line 43
    invoke-static {v3, v0}, Lcom/mastercard/upgrade/b/processApdu;->processQrcTransaction(Ljava/util/List;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;)[Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    move-result-object v0

    .line 44
    array-length v3, v0

    move v4, v12

    :goto_5
    if-ge v4, v3, :cond_5

    aget-object v5, v0, v4

    .line 45
    invoke-interface {v5}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getAtc()I

    move-result v27

    .line 46
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    .line 47
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v12, v12}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v17

    cmp-long v8, v17, v13

    add-int/lit8 v8, v8, 0x5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v17

    move-wide/from16 v29, v13

    cmp-long v13, v17, v29

    rsub-int v13, v13, 0x28e

    invoke-static {v12}, Landroid/graphics/Color;->alpha(I)I

    move-result v14
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2

    rsub-int v14, v14, 0x6b6

    int-to-char v14, v14

    const-wide/16 v31, -0x1

    :try_start_3
    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v8, v13, v14, v15}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v8, v15, v12

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v8, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 48
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v1, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->stopContactlessTransaction:Ljava/util/HashMap;

    invoke-interface {v5}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x6

    invoke-static {v12}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x14

    shr-int/lit8 v8, v8, 0x6

    rsub-int v8, v8, 0x291

    invoke-static {v12, v12, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    const/high16 v14, 0x1000000

    add-int/2addr v13, v14

    int-to-char v13, v13

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v6, v8, v13, v14}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v6, v14, v12

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    .line 49
    iget-object v6, v1, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

    .line 50
    invoke-interface {v5}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getInfo()[B

    move-result-object v19

    .line 51
    invoke-interface {v5}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getSukContactlessUmd()[B

    move-result-object v20

    .line 52
    invoke-interface {v5}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getSukRemotePaymentUmd()[B

    move-result-object v21

    .line 53
    invoke-interface {v5}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getSessionKeyContactlessMd()[B

    move-result-object v22

    .line 54
    invoke-interface {v5}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getSessionKeyRemotePaymentMd()[B

    move-result-object v23

    .line 55
    invoke-interface {v5}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getSessionKeyContactlessUmd()[B

    move-result-object v24

    .line 56
    invoke-interface {v5}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getSessionKeyRemotePaymentUmd()[B

    move-result-object v25

    .line 57
    invoke-interface {v5}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getIdn()[B

    move-result-object v26

    .line 58
    invoke-interface {v5}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getHash()[B

    move-result-object v28

    move-object/from16 v17, v6

    .line 59
    invoke-interface/range {v17 .. v28}, Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;->serializeTransactionCredential(Ljava/lang/String;[B[B[B[B[B[B[B[BI[B)[B

    move-result-object v6

    .line 60
    sget-object v7, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->UNUSED_ACTIVE:Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;

    invoke-virtual {v7}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->getValue()I

    move-result v7

    .line 61
    new-instance v8, Ljava/util/Date;

    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-direct {v8, v13, v14}, Ljava/util/Date;-><init>(J)V

    invoke-static {v8}, Lcom/mastercard/mpsdk/utils/TimeUtils;->getFormattedDate(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    .line 63
    iget-object v13, v1, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->stopContactlessTransaction:Ljava/util/HashMap;

    .line 64
    invoke-interface {v5}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object v13, v6

    move-object v6, v5

    move-object v5, v13

    move v13, v3

    move v14, v4

    move-object/from16 v4, v18

    move/from16 v3, v27

    .line 65
    invoke-direct/range {v1 .. v8}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->processQrcTransaction(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;[BLjava/lang/String;ILjava/lang/String;)J

    move-result-wide v3

    cmp-long v2, v3, v31

    if-eqz v2, :cond_4

    add-int/lit8 v4, v14, 0x1

    move-object/from16 v2, p1

    move v3, v13

    move-wide/from16 v13, v29

    goto/16 :goto_5

    .line 66
    :cond_4
    new-instance v0, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v2, v2, 0x1d

    invoke-static {v12, v12}, Landroid/view/View;->getDefaultSize(II)I

    move-result v3

    add-int/lit16 v3, v3, 0x297

    invoke-static {v12}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    cmpl-float v4, v4, v10

    rsub-int v4, v4, 0x5f9c

    int-to-char v4, v4

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v2, v5, v12

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move-wide/from16 v29, v13

    const-wide/16 v31, -0x1

    .line 67
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz v2, :cond_8

    .line 68
    sget v2, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onTransactionComplete:I

    add-int/lit8 v2, v2, 0xb

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:I

    .line 69
    :try_start_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mastercard/upgrade/onTransactionProcessingFinished$processQrcTransaction;

    .line 70
    invoke-virtual {v2}, Lcom/mastercard/upgrade/onTransactionProcessingFinished$processQrcTransaction;->processDsrp()I

    move-result v3

    sget-object v4, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->UNUSED_ACTIVE:Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;

    .line 71
    invoke-virtual {v4}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->getValue()I

    move-result v4

    if-eq v3, v4, :cond_7

    .line 72
    invoke-virtual {v2}, Lcom/mastercard/upgrade/onTransactionProcessingFinished$processQrcTransaction;->processApdu()I

    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    .line 74
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v12, v12}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    add-int/lit8 v6, v6, 0x4

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit16 v7, v7, 0x28d

    invoke-static {v12, v10, v10}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v8

    cmpl-float v8, v8, v10

    rsub-int v8, v8, 0x6b6

    int-to-char v8, v8

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v13}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v6, v13, v12

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/mastercard/upgrade/onTransactionProcessingFinished$processQrcTransaction;->stopContactlessTransaction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v4, v4, 0x6

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    rsub-int v6, v6, 0x291

    invoke-static {v11, v11, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v7

    int-to-char v7, v7

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v4, v6, v7, v8}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v4, v8, v12

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    .line 76
    iget-object v13, v1, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

    new-array v15, v9, [B

    aput-byte v12, v15, v12

    new-array v4, v9, [B

    aput-byte v12, v4, v12

    new-array v5, v9, [B

    aput-byte v12, v5, v12

    new-array v6, v9, [B

    aput-byte v12, v6, v12

    new-array v7, v9, [B

    aput-byte v12, v7, v12

    new-array v8, v9, [B

    aput-byte v12, v8, v12

    new-array v10, v9, [B

    aput-byte v12, v10, v12

    move/from16 v26, v12

    new-array v12, v9, [B

    aput-byte v26, v12, v26

    move-object/from16 p2, v0

    new-array v0, v9, [B

    aput-byte v26, v0, v26

    move-object/from16 v24, v0

    move/from16 v23, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    .line 77
    invoke-interface/range {v13 .. v24}, Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;->serializeTransactionCredential(Ljava/lang/String;[B[B[B[B[B[B[B[BI[B)[B

    move-result-object v5

    move/from16 v3, v23

    .line 78
    invoke-virtual {v2}, Lcom/mastercard/upgrade/onTransactionProcessingFinished$processQrcTransaction;->stopContactlessTransaction()Ljava/lang/String;

    move-result-object v6

    .line 79
    invoke-virtual {v2}, Lcom/mastercard/upgrade/onTransactionProcessingFinished$processQrcTransaction;->processDsrp()I

    move-result v7

    .line 80
    invoke-virtual {v2}, Lcom/mastercard/upgrade/onTransactionProcessingFinished$processQrcTransaction;->MChipEngine()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v2, p1

    move-object v4, v14

    .line 81
    invoke-direct/range {v1 .. v8}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->processQrcTransaction(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;[BLjava/lang/String;ILjava/lang/String;)J

    move-result-wide v3

    cmp-long v0, v3, v31

    if-eqz v0, :cond_6

    goto :goto_7

    .line 82
    :cond_6
    new-instance v0, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;

    move/from16 v1, v26

    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const v3, -0xffffe3

    sub-int/2addr v3, v2

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    add-int/lit16 v2, v2, 0x297

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v4

    cmp-long v1, v4, v29

    rsub-int v1, v1, 0x5f9d

    int-to-char v1, v1

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v3, v2, v1, v4}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v1, v4, v26

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_3

    :cond_7
    move-object/from16 p2, v0

    :goto_7
    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_8
    return-void

    .line 83
    :catch_3
    :goto_8
    new-instance v0, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x14

    shr-int/lit8 v2, v2, 0x6

    add-int/lit8 v2, v2, 0x1d

    invoke-static {v11, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v3

    rsub-int v3, v3, 0x297

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v4

    cmp-long v4, v4, v31

    add-int/lit16 v4, v4, 0x5f9b

    int-to-char v4, v4

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v1, v5, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    goto/16 :goto_1
.end method

.method private onWaitingForAuthenticationTimedOut(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 9
    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    invoke-static {v1, v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    rsub-int/lit8 v2, v2, 0x39

    .line 18
    .line 19
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/lit16 v3, v3, 0x8d4

    .line 24
    .line 25
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    shr-int/lit8 v4, v4, 0x8

    .line 30
    .line 31
    int-to-char v4, v4

    .line 32
    const/4 v5, 0x1

    .line 33
    new-array v6, v5, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v2, v3, v4, v6}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    aget-object v2, v6, v0

    .line 39
    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {p1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    sget p1, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onTransactionComplete:I

    .line 58
    .line 59
    add-int/lit8 p1, p1, 0xd

    .line 60
    .line 61
    rem-int/lit16 p1, p1, 0x80

    .line 62
    .line 63
    sput p1, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:I

    .line 64
    .line 65
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    :goto_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    shr-int/lit8 v4, v4, 0x10

    .line 74
    .line 75
    add-int/lit8 v4, v4, 0xf

    .line 76
    .line 77
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    shr-int/lit8 v6, v6, 0x18

    .line 82
    .line 83
    add-int/lit16 v6, v6, 0x90d

    .line 84
    .line 85
    const/16 v7, 0x30

    .line 86
    .line 87
    invoke-static {v1, v7, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    rsub-int/lit8 v8, v8, -0x1

    .line 92
    .line 93
    int-to-char v8, v8

    .line 94
    new-array v9, v5, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v4, v6, v8, v9}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    aget-object v4, v9, v0

    .line 100
    .line 101
    check-cast v4, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    const/4 v8, 0x0

    .line 120
    cmpl-float v6, v6, v8

    .line 121
    .line 122
    rsub-int/lit8 v6, v6, 0x11

    .line 123
    .line 124
    invoke-static {v1, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    rsub-int v9, v9, 0x91c

    .line 129
    .line 130
    const v10, -0xfffde3

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    sub-int/2addr v10, v11

    .line 138
    int-to-char v10, v10

    .line 139
    new-array v11, v5, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {v6, v9, v10, v11}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    aget-object v6, v11, v0

    .line 145
    .line 146
    check-cast v6, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getBlob(I)[B

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 161
    .line 162
    .line 163
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 164
    .line 165
    .line 166
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 167
    .line 168
    .line 169
    invoke-static {v6}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction([B)Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 170
    .line 171
    .line 172
    :try_start_0
    iget-object v9, p0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine:Lcom/mastercard/upgrade/stopContactlessTransaction;

    .line 173
    .line 174
    invoke-virtual {v9}, Lcom/mastercard/upgrade/stopContactlessTransaction;->processQrcTransaction()[B

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-virtual {v9, v6, v10}, Lcom/mastercard/upgrade/stopContactlessTransaction;->stopContactlessTransaction([B[B)[B

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-static {v1, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 189
    .line 190
    .line 191
    invoke-static {v6}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction([B)Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 192
    .line 193
    .line 194
    iget-object v9, p0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

    .line 195
    .line 196
    invoke-interface {v9}, Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;->getDatabaseUpgradeCrypto()Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-interface {v9, v6}, Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;->encryptDataUsingRemoteKekKey([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    .line 208
    .line 209
    .line 210
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 214
    .line 215
    .line 216
    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-static {v9}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction([B)Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 227
    .line 228
    .line 229
    iget-object v9, p0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine:Lcom/mastercard/upgrade/stopContactlessTransaction;

    .line 230
    .line 231
    invoke-virtual {v6}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v9, v6}, Lcom/mastercard/upgrade/stopContactlessTransaction;->processQrcTransaction([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-static {v9}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction([B)Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-direct {p0, p1, v6, v4}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->processApdu(Landroid/database/sqlite/SQLiteDatabase;[BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/mastercard/mpsdk/componentinterface/database/exception/InvalidInput; {:try_start_0 .. :try_end_0} :catch_0

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :catch_0
    move-exception v4

    .line 264
    goto :goto_2

    .line 265
    :catch_1
    move-exception v4

    .line 266
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 267
    .line 268
    .line 269
    :goto_3
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    xor-int/2addr v4, v5

    .line 274
    if-eq v4, v5, :cond_2

    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :cond_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 279
    .line 280
    .line 281
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    shr-int/lit8 v2, v2, 0x10

    .line 286
    .line 287
    rsub-int/lit8 v2, v2, 0x12

    .line 288
    .line 289
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    shr-int/lit8 v4, v4, 0x10

    .line 294
    .line 295
    rsub-int v4, v4, 0x5bd

    .line 296
    .line 297
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v9

    .line 301
    const-wide/16 v11, 0x0

    .line 302
    .line 303
    cmp-long v6, v9, v11

    .line 304
    .line 305
    const v9, 0xb3c0

    .line 306
    .line 307
    .line 308
    add-int/2addr v6, v9

    .line 309
    int-to-char v6, v6

    .line 310
    new-array v9, v5, [Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static {v2, v4, v6, v9}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    aget-object v2, v9, v0

    .line 316
    .line 317
    check-cast v2, Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 327
    .line 328
    .line 329
    move-result-wide v9

    .line 330
    cmp-long v2, v9, v11

    .line 331
    .line 332
    add-int/lit8 v2, v2, 0x5e

    .line 333
    .line 334
    invoke-static {v1, v7, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    add-int/lit16 v4, v4, 0x9c3

    .line 339
    .line 340
    const v6, 0x93a2

    .line 341
    .line 342
    .line 343
    invoke-static {v1, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    add-int/2addr v9, v6

    .line 348
    int-to-char v6, v9

    .line 349
    new-array v9, v5, [Ljava/lang/Object;

    .line 350
    .line 351
    invoke-static {v2, v4, v6, v9}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    aget-object v2, v9, v0

    .line 355
    .line 356
    check-cast v2, Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    rsub-int/lit8 v2, v2, 0x6b

    .line 370
    .line 371
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    shr-int/lit8 v4, v4, 0x16

    .line 376
    .line 377
    rsub-int v4, v4, 0xa21

    .line 378
    .line 379
    invoke-static {v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    int-to-char v6, v6

    .line 384
    new-array v9, v5, [Ljava/lang/Object;

    .line 385
    .line 386
    invoke-static {v2, v4, v6, v9}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    aget-object v2, v9, v0

    .line 390
    .line 391
    check-cast v2, Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    shr-int/lit8 v2, v2, 0x10

    .line 405
    .line 406
    add-int/lit8 v2, v2, 0x17

    .line 407
    .line 408
    invoke-static {v1, v7, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    rsub-int v4, v4, 0xa8b

    .line 413
    .line 414
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 415
    .line 416
    .line 417
    move-result-wide v9

    .line 418
    cmp-long v6, v9, v11

    .line 419
    .line 420
    rsub-int/lit8 v6, v6, 0x1

    .line 421
    .line 422
    int-to-char v6, v6

    .line 423
    new-array v9, v5, [Ljava/lang/Object;

    .line 424
    .line 425
    invoke-static {v2, v4, v6, v9}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    aget-object v2, v9, v0

    .line 429
    .line 430
    check-cast v2, Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    shr-int/lit8 v2, v2, 0x10

    .line 444
    .line 445
    add-int/lit16 v2, v2, 0xa1

    .line 446
    .line 447
    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    rsub-int v4, v4, 0xaa3

    .line 452
    .line 453
    const v6, 0x95ab

    .line 454
    .line 455
    .line 456
    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    sub-int/2addr v6, v9

    .line 461
    int-to-char v6, v6

    .line 462
    new-array v9, v5, [Ljava/lang/Object;

    .line 463
    .line 464
    invoke-static {v2, v4, v6, v9}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    aget-object v2, v9, v0

    .line 468
    .line 469
    check-cast v2, Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v1, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    add-int/lit8 v2, v2, 0x6c

    .line 483
    .line 484
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    add-int/lit16 v4, v4, 0xb44

    .line 489
    .line 490
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    shr-int/lit8 v6, v6, 0x10

    .line 495
    .line 496
    int-to-char v6, v6

    .line 497
    new-array v9, v5, [Ljava/lang/Object;

    .line 498
    .line 499
    invoke-static {v2, v4, v6, v9}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    aget-object v2, v9, v0

    .line 503
    .line 504
    check-cast v2, Ljava/lang/String;

    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 514
    .line 515
    .line 516
    move-result-wide v9

    .line 517
    cmp-long v2, v9, v11

    .line 518
    .line 519
    add-int/lit8 v2, v2, 0x1d

    .line 520
    .line 521
    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    rsub-int v4, v4, 0xbaf

    .line 526
    .line 527
    const v6, 0x9b94

    .line 528
    .line 529
    .line 530
    invoke-static {v11, v12}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    add-int/2addr v9, v6

    .line 535
    int-to-char v6, v9

    .line 536
    new-array v9, v5, [Ljava/lang/Object;

    .line 537
    .line 538
    invoke-static {v2, v4, v6, v9}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    aget-object v2, v9, v0

    .line 542
    .line 543
    check-cast v2, Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    cmpl-float v2, v2, v8

    .line 557
    .line 558
    rsub-int/lit8 v2, v2, 0x8

    .line 559
    .line 560
    invoke-static {v1, v7, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    add-int/lit16 v1, v1, 0x8ce

    .line 565
    .line 566
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    shr-int/lit8 v4, v4, 0x10

    .line 571
    .line 572
    int-to-char v4, v4

    .line 573
    new-array v5, v5, [Ljava/lang/Object;

    .line 574
    .line 575
    invoke-static {v2, v1, v4, v5}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    aget-object v0, v5, v0

    .line 579
    .line 580
    check-cast v0, Ljava/lang/String;

    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    sget p1, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:I

    .line 590
    .line 591
    add-int/lit8 p1, p1, 0x6b

    .line 592
    .line 593
    rem-int/lit16 v0, p1, 0x80

    .line 594
    .line 595
    sput v0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onTransactionComplete:I

    .line 596
    .line 597
    rem-int/lit8 p1, p1, 0x2

    .line 598
    .line 599
    if-eqz p1, :cond_3

    .line 600
    .line 601
    return-void

    .line 602
    :cond_3
    throw v3
.end method

.method private processApdu(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onTransactionComplete:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const-string v5, ""

    const/4 v6, 0x0

    if-nez v0, :cond_1

    .line 2
    invoke-static {v6}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    cmpl-double v0, v7, v2

    mul-int/lit8 v0, v0, 0x58

    invoke-static {v5, v5, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v7

    invoke-static {v6, v6, v6, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    int-to-char v8, v8

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v0, v7, v8, v9}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v0, v9, v6

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 5
    :cond_1
    invoke-static {v6}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    cmpl-double v0, v7, v2

    add-int/lit8 v0, v0, 0x48

    invoke-static {v5, v5, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v7

    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    int-to-char v8, v8

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v0, v7, v8, v9}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v0, v9, v6

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-nez v1, :cond_3

    .line 8
    :goto_1
    sget p1, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:I

    add-int/lit8 p1, p1, 0x59

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onTransactionComplete:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    const/16 p1, 0x11

    div-int/2addr p1, v6

    :cond_2
    return-void

    .line 9
    :cond_3
    invoke-static {v6}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    cmpl-double v1, v7, v2

    add-int/lit8 v1, v1, 0x7

    const/4 v7, 0x0

    invoke-static {v6, v7, v7}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v8

    cmpl-float v7, v8, v7

    rsub-int/lit8 v7, v7, 0x48

    const v8, 0x9af4

    invoke-static {v6}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v9

    add-int/2addr v9, v8

    int-to-char v8, v9

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v1, v7, v8, v9}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v1, v9, v6

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {v5, v5, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x16

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v8

    int-to-byte v8, v8

    rsub-int/lit8 v8, v8, 0x4e

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v9

    int-to-byte v9, v9

    rsub-int/lit8 v9, v9, -0x1

    int-to-char v9, v9

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v10}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v7, v10, v6

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    .line 11
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    .line 12
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 13
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 14
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    .line 15
    :cond_4
    iget-object v8, p0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->stopContactlessTransaction:Ljava/util/HashMap;

    invoke-virtual {v8, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_3

    .line 17
    sget v1, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:I

    add-int/lit8 v1, v1, 0x37

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onTransactionComplete:I

    .line 18
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 19
    invoke-static {v5}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x30

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit8 v1, v1, 0x65

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    const v3, 0xfe84

    sub-int/2addr v3, v2

    int-to-char v2, v3

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v0, v3, v6

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method private processApdu(Landroid/database/sqlite/SQLiteDatabase;[BLjava/lang/String;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :goto_0
    sget v0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onTransactionComplete:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:I

    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x5f

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    add-int/lit16 v2, v2, 0xcea

    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpl-double v3, v6, v8

    const v6, 0x91d7

    sub-int/2addr v6, v3

    int-to-char v3, v6

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v7}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v1, v7, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p1

    .line 23
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 24
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    invoke-static {p2}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction([B)Lcom/mastercard/upgrade/c/a/MChipEngine;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mastercard/upgrade/c/a/MChipEngine;->stopContactlessTransaction()Ljava/lang/String;

    .line 25
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    array-length v1, p2

    .line 26
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v2, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v3

    add-int/lit8 v3, v3, 0xd

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x14

    shr-int/lit8 v7, v7, 0x6

    rsub-int v7, v7, 0xd90

    invoke-static {v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v10

    int-to-char v10, v10

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v3, v7, v10, v11}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v3, v11, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x3

    const/4 v7, 0x2

    if-eqz v1, :cond_1

    .line 27
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    add-int/lit8 v1, v1, 0xd

    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v2

    add-int/lit16 v2, v2, 0xd9d

    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v4

    cmpl-double v4, v4, v8

    add-int/lit16 v4, v4, 0x12f1

    int-to-char v4, v4

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v1, v2, v4, v5}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v0, v5, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v6, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 28
    invoke-virtual {p1, v7, p2}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 29
    invoke-virtual {p1, v3, p3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 30
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 31
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    return-void

    .line 32
    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v2

    add-int/lit8 v2, v2, 0x7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v8, v8, 0xdaa

    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v9

    int-to-char v9, v9

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v2, v8, v9, v10}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v2, v10, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 33
    sget v1, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:I

    add-int/lit8 v1, v1, 0x1b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onTransactionComplete:I

    .line 34
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    rsub-int/lit8 v1, v1, 0x7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v2, v8, v4

    add-int/lit16 v2, v2, 0xdb0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    int-to-char v4, v4

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v1, v2, v4, v5}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v0, v5, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v6, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 35
    invoke-virtual {p1, v7, p2}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 36
    invoke-virtual {p1, v3, p3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 38
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    return-void

    .line 39
    :cond_2
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int/lit8 v2, v2, 0x12

    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    add-int/lit16 v4, v4, 0xdb8

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    const v8, 0x89db

    add-int/2addr v5, v8

    int-to-char v5, v5

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v8}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v2, v8, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 40
    sget v1, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:I

    add-int/lit8 v1, v1, 0x71

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onTransactionComplete:I

    .line 41
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int/lit8 v1, v1, 0x7

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0xdca

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    int-to-char v4, v4

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v1, v2, v4, v5}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v0, v5, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v6, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 42
    invoke-virtual {p1, v7, p2}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 43
    invoke-virtual {p1, v3, p3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 44
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 45
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    :cond_3
    return-void
.end method

.method private static processDsrp(Landroid/database/Cursor;)Lcom/mastercard/upgrade/a/onNotReceivedApduWithinTimeLimit;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    new-instance v0, Lcom/mastercard/upgrade/a/onNotReceivedApduWithinTimeLimit;

    const/16 v1, 0x30

    invoke-static {v1}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v2

    add-int/lit8 v2, v2, -0x29

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v3, v3, 0x48

    const-string v4, ""

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v5

    const v6, 0x9af4

    add-int/2addr v5, v6

    int-to-char v5, v5

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v7}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v3, v7, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v5

    add-int/lit8 v5, v5, 0xa

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x18

    add-int/lit16 v7, v7, 0xe4

    invoke-static {v4, v4, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v8

    int-to-char v8, v8

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v5, v7, v8, v9}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v5, v9, v2

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    .line 12
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {p0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v7

    add-int/lit8 v7, v7, -0x2a

    invoke-static {v4, v2, v2}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v8

    add-int/lit16 v8, v8, 0xc08

    const v9, 0xd7f4

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v10

    sub-int/2addr v9, v10

    int-to-char v9, v9

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v10}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v7, v10, v2

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    .line 13
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v8

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    add-int/lit8 v8, v8, 0x6

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    add-int/lit16 v9, v9, 0xc0e

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v10

    add-int/2addr v10, v6

    int-to-char v10, v10

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v8, v11, v2

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    .line 14
    invoke-interface {p0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {p0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v9, v9, 0xe

    invoke-static {v2, v2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v10

    rsub-int v10, v10, 0xc15

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v11

    int-to-char v11, v11

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v12}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v9, v12, v2

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    .line 15
    invoke-interface {p0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {p0, v9}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v9

    invoke-static {v4, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x8

    invoke-static {v4, v4, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    rsub-int v4, v4, 0xc23

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    add-int/lit16 v10, v10, 0xcb5

    int-to-char v10, v10

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v1, v4, v10, v6}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v1, v6, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    move-object v1, v3

    move-object v2, v5

    move-object v3, v7

    move-object v4, v8

    move-object v5, v9

    invoke-direct/range {v0 .. v6}, Lcom/mastercard/upgrade/a/onNotReceivedApduWithinTimeLimit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B)V

    sget p0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onTransactionComplete:I

    add-int/lit8 p0, p0, 0x65

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:I

    return-object v0
.end method

.method private static processDsrp(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onTransactionComplete:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:I

    .line 2
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    rsub-int/lit8 v0, v0, 0x12

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    rsub-int v1, v1, 0x5bd

    const-string v2, ""

    invoke-static {v2}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v3

    const v4, 0xb3c0

    add-int/2addr v3, v4

    int-to-char v3, v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v3, v5}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v1, v5, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    rsub-int v1, v1, 0x91

    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v3

    add-int/lit16 v3, v3, 0x5cf

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v5, v5, 0x2768

    int-to-char v5, v5

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v1, v3, v5, v6}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v1, v6, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    rsub-int v1, v1, 0xa8

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x660

    invoke-static {v2}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v5

    rsub-int v5, v5, 0x6809

    int-to-char v5, v5

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v1, v3, v5, v6}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v1, v6, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 5
    invoke-static {v2, v2, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v1

    add-int/lit8 v1, v1, 0x21

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v3

    int-to-byte v3, v3

    add-int/lit16 v3, v3, 0x708

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x14

    shr-int/lit8 v5, v5, 0x6

    rsub-int v5, v5, 0x155c

    int-to-char v5, v5

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v1, v3, v5, v6}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v1, v6, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/16 v1, 0x30

    .line 6
    invoke-static {v2, v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v1

    add-int/lit16 v1, v1, 0xd1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    cmp-long v3, v5, v7

    add-int/lit16 v3, v3, 0x727

    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    int-to-char v5, v5

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v1, v3, v5, v6}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v1, v6, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit16 v1, v1, 0xad

    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    add-int/lit16 v3, v3, 0x7f8

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    int-to-char v5, v5

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v1, v3, v5, v6}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v1, v6, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int/lit8 v1, v1, 0x28

    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    move-result v3

    rsub-int v3, v3, 0x8a5

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v1, v3, v5, v6}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v1, v6, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 9
    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v5

    cmpl-double v1, v5, v7

    rsub-int/lit8 v1, v1, 0x7

    invoke-static {v2, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v2

    rsub-int v2, v2, 0x8cd

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    int-to-char v3, v3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v0, v4, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    sget p0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:I

    add-int/lit8 p0, p0, 0x39

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onTransactionComplete:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    return-void

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method private processDsrp(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/Cursor;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :goto_0
    const-string v0, ""

    :goto_1
    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 18
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->stopContactlessTransaction(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v4

    .line 19
    iget-object v5, p0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine:Lcom/mastercard/upgrade/stopContactlessTransaction;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    add-int/lit8 v6, v6, 0xa

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    rsub-int v7, v7, 0xc2c

    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v8

    int-to-char v8, v8

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v6, v9, v3

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    .line 20
    invoke-interface {p2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    .line 21
    invoke-interface {p2, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    iget-object v7, p0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine:Lcom/mastercard/upgrade/stopContactlessTransaction;

    .line 22
    invoke-virtual {v7}, Lcom/mastercard/upgrade/stopContactlessTransaction;->processQrcTransaction()[B

    move-result-object v7

    .line 23
    invoke-virtual {v5, v6, v7}, Lcom/mastercard/upgrade/stopContactlessTransaction;->stopContactlessTransaction([B[B)[B

    move-result-object v5

    .line 24
    invoke-direct {p0, v5}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->processDsrp([B)[B

    move-result-object v5

    .line 25
    iget-object v6, p0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine:Lcom/mastercard/upgrade/stopContactlessTransaction;

    .line 26
    invoke-virtual {v6, v5}, Lcom/mastercard/upgrade/stopContactlessTransaction;->processQrcTransaction([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    move-result-object v5

    .line 27
    invoke-virtual {v5}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v6

    .line 28
    invoke-static {v6}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction([B)Lcom/mastercard/upgrade/c/a/MChipEngine;

    move-result-object v6

    .line 29
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    invoke-static {v3}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 30
    invoke-virtual {v6}, Lcom/mastercard/upgrade/c/a/MChipEngine;->stopContactlessTransaction()Ljava/lang/String;

    .line 31
    new-instance v6, Lcom/mastercard/upgrade/a/processQrcTransaction;

    invoke-interface {p2}, Landroid/database/Cursor;->getPosition()I

    move-result v7

    invoke-direct {v6, v7}, Lcom/mastercard/upgrade/a/processQrcTransaction;-><init>(I)V

    .line 32
    new-instance v7, Lcom/mastercard/upgrade/c/e/processApdu;

    const-class v8, Lcom/mastercard/upgrade/a/MChipEngine;

    invoke-direct {v7, v8}, Lcom/mastercard/upgrade/c/e/processApdu;-><init>(Ljava/lang/Class;)V

    .line 33
    new-instance v7, Lcom/mastercard/upgrade/a/MChipEngine;

    iget v6, v6, Lcom/mastercard/upgrade/a/processQrcTransaction;->processApdu:I

    invoke-direct {v7, v6}, Lcom/mastercard/upgrade/a/MChipEngine;-><init>(I)V

    .line 34
    invoke-static {v7}, Lcom/mastercard/upgrade/c/e/processApdu;->MChipEngine(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 35
    invoke-static {v3, v3}, Landroid/view/View;->getDefaultSize(II)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    const-wide/16 v7, 0x0

    .line 36
    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 37
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v9, v9, 0x69

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v7

    add-int/lit16 v7, v7, 0xc83

    invoke-static {v0, v0, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v8

    const v10, 0xbfcc

    add-int/2addr v8, v10

    int-to-char v8, v8

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v9, v7, v8, v10}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v7, v10, v3

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    .line 38
    invoke-virtual {p1, v7}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v7

    .line 39
    invoke-virtual {v5}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v5

    invoke-virtual {v7, v2, v5}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 40
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    invoke-virtual {v7, v1, v5}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 41
    iget-object v5, p0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onTransactionProcessingFinished:Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-virtual {v7, v6, v5}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v5, 0x4

    .line 42
    invoke-virtual {v7, v5, v4}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 43
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 44
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/mastercard/mpsdk/componentinterface/database/exception/InvalidInput; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    sget v4, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onTransactionComplete:I

    add-int/lit8 v4, v4, 0x55

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:I

    goto :goto_3

    :catch_0
    move-exception v4

    goto :goto_2

    :catch_1
    move-exception v4

    .line 46
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    :goto_3
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    xor-int/2addr v4, v2

    if-eq v4, v2, :cond_1

    goto/16 :goto_1

    .line 48
    :cond_1
    sget p1, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:I

    add-int/lit8 p1, p1, 0x17

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onTransactionComplete:I

    rem-int/2addr p1, v1

    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    if-nez p1, :cond_2

    const/16 p1, 0x22

    div-int/2addr p1, v3

    :cond_2
    return-void
.end method

.method private processDsrp([B)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 49
    :goto_0
    invoke-static {p1}, Lcom/mastercard/upgrade/e/d/processQrcTransaction;->processApdu([B)Lcom/mastercard/upgrade/e/d/processQrcTransaction;

    move-result-object p1

    .line 50
    iget-object v0, p0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

    .line 51
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;->getDatabaseUpgradeCrypto()Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;

    move-result-object v0

    .line 52
    invoke-static {p1, v0}, Lcom/mastercard/upgrade/b/stopContactlessTransaction;->processApdu(Lcom/mastercard/upgrade/e/d/processQrcTransaction;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;)Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    move-result-object p1

    .line 53
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getVersion()Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    move-result-object v0

    iput-object v0, p0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onTransactionProcessingFinished:Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 54
    new-instance v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;

    invoke-direct {v0}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->getContent(Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;)[B

    move-result-object p1

    sget v0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onTransactionComplete:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:I

    return-object p1
.end method

.method private processQrcTransaction(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;[BLjava/lang/String;ILjava/lang/String;)J
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    sget v0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onTransactionComplete:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:I

    .line 11
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0x66

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    rsub-int v1, v1, 0x2b5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    int-to-char v2, v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2, v4}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v1, v4, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p1

    .line 12
    invoke-virtual {p1, v3, p5}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 p5, 0x2

    .line 13
    invoke-virtual {p1, p5, p3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 p3, 0x3

    int-to-long v1, p6

    .line 14
    invoke-virtual {p1, p3, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const/4 p3, 0x4

    int-to-long v1, p2

    .line 15
    invoke-virtual {p1, p3, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const/4 p2, 0x5

    .line 16
    invoke-virtual {p1, p2, p7}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 17
    iget-object p2, p0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine:Lcom/mastercard/upgrade/stopContactlessTransaction;

    .line 18
    invoke-virtual {p2, p4}, Lcom/mastercard/upgrade/stopContactlessTransaction;->processQrcTransaction([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    move-result-object p2

    const/4 p3, 0x6

    .line 19
    invoke-virtual {p2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 20
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    move-result-wide p2

    .line 21
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 22
    sget p1, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:I

    add-int/lit8 p1, p1, 0x7d

    rem-int/lit16 p4, p1, 0x80

    sput p4, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onTransactionComplete:I

    rem-int/2addr p1, p5

    if-nez p1, :cond_1

    div-int/2addr p5, v0

    :cond_1
    return-wide p2
.end method

.method private static processQrcTransaction([B)Lcom/mastercard/upgrade/a/onTransactionProcessingFinished;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/16 v1, 0x11

    .line 70
    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    const/16 v3, 0x15

    .line 71
    invoke-static {p0, v1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v6

    .line 72
    aget-byte v9, p0, v3

    const/16 v1, 0x16

    .line 73
    aget-byte v1, p0, v1

    const/16 v3, 0x17

    .line 74
    aget-byte v3, p0, v3

    const/16 v4, 0x18

    const/16 v5, 0x1e

    .line 75
    invoke-static {p0, v4, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v7

    const/16 v4, 0x21

    .line 76
    invoke-static {p0, v5, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v8

    .line 77
    new-instance v4, Lcom/mastercard/upgrade/a/onTransactionProcessingFinished;

    .line 78
    invoke-static {v2}, Lcom/mastercard/upgrade/c/processDsrp;->processDsrp([B)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const/4 p0, 0x1

    if-ne v1, p0, :cond_1

    move v10, p0

    goto :goto_1

    :cond_1
    move v10, v0

    :goto_1
    if-ne v3, p0, :cond_2

    move v11, p0

    goto :goto_2

    :cond_2
    move v11, v0

    .line 79
    :goto_2
    invoke-direct/range {v4 .. v11}, Lcom/mastercard/upgrade/a/onTransactionProcessingFinished;-><init>(Ljava/lang/String;[B[B[BBZZ)V

    return-object v4
.end method

.method private processQrcTransaction(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    iget-object v3, v0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->stopContactlessTransaction:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    const-wide/16 v4, 0x0

    const-string v6, ""

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v3, :cond_2

    .line 25
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v3, v3, 0x62

    invoke-static {v6, v6, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v9

    add-int/lit16 v9, v9, 0x31a

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v10

    cmp-long v10, v10, v4

    const v11, 0xdcfb

    sub-int/2addr v11, v10

    int-to-char v10, v11

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v3, v9, v10, v11}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v3, v11, v8

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    .line 26
    invoke-virtual {v1, v3, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    .line 27
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9

    if-nez v9, :cond_1

    .line 28
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 29
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    invoke-static {v6}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 30
    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x2b

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x3a4

    const v4, 0x808b

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v5

    sub-int/2addr v4, v5

    int-to-char v4, v4

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v2, v5, v8

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 31
    invoke-static {v6}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v2

    add-int/lit16 v2, v2, 0xc7

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    add-int/lit16 v3, v3, 0x3cf

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v2, v5, v8

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void

    .line 32
    :cond_1
    invoke-static {v3}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->processDsrp(Landroid/database/Cursor;)Lcom/mastercard/upgrade/a/onNotReceivedApduWithinTimeLimit;

    move-result-object v9

    .line 33
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-nez v9, :cond_1

    .line 35
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 36
    :cond_2
    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x2b

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    add-int/lit16 v9, v9, 0x3a4

    const/16 v10, 0x30

    invoke-static {v6, v10, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v10

    const v11, 0x808c

    add-int/2addr v10, v11

    int-to-char v10, v10

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v3, v9, v10, v11}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v3, v11, v8

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 37
    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v9

    cmp-long v3, v9, v4

    add-int/lit16 v3, v3, 0xc7

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v9

    cmp-long v4, v9, v4

    add-int/lit16 v4, v4, 0x3ce

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v5

    const/4 v9, 0x0

    cmpl-float v5, v5, v9

    add-int/lit8 v5, v5, -0x1

    int-to-char v5, v5

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v9}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v3, v9, v8

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 38
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    .line 39
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 40
    sget v3, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onTransactionComplete:I

    add-int/lit8 v3, v3, 0x5

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:I

    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mastercard/upgrade/a/onNotReceivedApduWithinTimeLimit;

    .line 42
    invoke-virtual {v3}, Lcom/mastercard/upgrade/a/onNotReceivedApduWithinTimeLimit;->MChipEngine()[B

    move-result-object v5

    invoke-static {v5}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->processQrcTransaction([B)Lcom/mastercard/upgrade/a/onTransactionProcessingFinished;

    move-result-object v5

    .line 43
    invoke-virtual {v3}, Lcom/mastercard/upgrade/a/onNotReceivedApduWithinTimeLimit;->processDsrp()Ljava/lang/String;

    move-result-object v9

    .line 44
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    .line 45
    invoke-virtual {v5}, Lcom/mastercard/upgrade/a/onTransactionProcessingFinished;->processQrcTransaction()[B

    move-result-object v9

    .line 46
    invoke-static {v9}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction([B)Lcom/mastercard/upgrade/c/a/MChipEngine;

    move-result-object v9

    .line 47
    invoke-virtual {v9}, Lcom/mastercard/upgrade/c/a/MChipEngine;->stopContactlessTransaction()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    invoke-virtual {v9, v7, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    move v11, v10

    .line 48
    iget-object v10, v0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

    iget-object v12, v0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->stopContactlessTransaction:Ljava/util/HashMap;

    .line 49
    invoke-virtual {v3}, Lcom/mastercard/upgrade/a/onNotReceivedApduWithinTimeLimit;->processApdu()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move v15, v11

    move-object v11, v12

    .line 50
    invoke-virtual {v5}, Lcom/mastercard/upgrade/a/onTransactionProcessingFinished;->processDsrp()[B

    move-result-object v12

    .line 51
    invoke-virtual {v5}, Lcom/mastercard/upgrade/a/onTransactionProcessingFinished;->MChipEngine()[B

    move-result-object v16

    .line 52
    invoke-static/range {v16 .. v16}, Lcom/mastercard/upgrade/c/processDsrp;->processDsrp([B)Ljava/lang/String;

    move-result-object v15

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v15, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    .line 53
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    .line 54
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    .line 55
    invoke-virtual {v5}, Lcom/mastercard/upgrade/a/onTransactionProcessingFinished;->processApdu()B

    move-result v18

    .line 56
    invoke-virtual {v3}, Lcom/mastercard/upgrade/a/onNotReceivedApduWithinTimeLimit;->processQrcTransaction()[B

    move-result-object v19

    move/from16 v17, v9

    const/4 v5, 0x4

    .line 57
    invoke-interface/range {v10 .. v19}, Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;->serializeTransactionLog(Ljava/lang/String;[BJJIB[B)[B

    move-result-object v9

    .line 58
    iget-object v10, v0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine:Lcom/mastercard/upgrade/stopContactlessTransaction;

    .line 59
    invoke-virtual {v10, v9}, Lcom/mastercard/upgrade/stopContactlessTransaction;->processQrcTransaction([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DstDekEncryptedData;

    move-result-object v9

    .line 60
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit8 v10, v10, 0x71

    invoke-static {v6, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v11

    rsub-int v11, v11, 0x496

    invoke-static {v6}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v12

    add-int/2addr v12, v7

    int-to-char v12, v12

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v10, v11, v12, v13}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v10, v13, v8

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v10

    .line 61
    iget-object v11, v0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->stopContactlessTransaction:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/mastercard/upgrade/a/onNotReceivedApduWithinTimeLimit;->processApdu()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10, v7, v11}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 62
    invoke-virtual {v3}, Lcom/mastercard/upgrade/a/onNotReceivedApduWithinTimeLimit;->processQrcTransaction()[B

    move-result-object v11

    .line 63
    invoke-static {v11}, Lcom/mastercard/upgrade/c/processDsrp;->processDsrp([B)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x2

    .line 64
    invoke-virtual {v10, v11, v4}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v4, 0x3

    .line 65
    invoke-virtual {v9}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v9

    invoke-virtual {v10, v4, v9}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 66
    invoke-virtual {v3}, Lcom/mastercard/upgrade/a/onNotReceivedApduWithinTimeLimit;->processDsrp()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v5, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 67
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    move-result-wide v3

    .line 68
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    const-wide/16 v9, -0x1

    cmp-long v3, v3, v9

    if-eqz v3, :cond_3

    .line 69
    sget v3, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onTransactionComplete:I

    add-int/lit8 v3, v3, 0x55

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:I

    goto/16 :goto_1

    :cond_3
    new-instance v1, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    rsub-int/lit8 v2, v2, 0x1d

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x297

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v4

    add-int/lit16 v4, v4, 0x5f9d

    int-to-char v4, v4

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v2, v5, v8

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/mastercard/mpsdk/componentinterface/database/exception/LdeUncheckedException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    sget v1, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:I

    add-int/lit8 v1, v1, 0x39

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onTransactionComplete:I

    const/16 v20, 0x2

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_5

    const/16 v1, 0x36

    div-int/2addr v1, v8

    :cond_5
    return-void
.end method

.method private stopContactlessTransaction(Landroid/database/Cursor;)Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mpsdk/componentinterface/database/exception/InvalidInput;,
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 13
    new-instance v2, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;

    const-string v3, ""

    const/16 v4, 0x30

    invoke-static {v3, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    add-int/lit8 v5, v5, 0x7

    const/4 v6, 0x0

    invoke-static {v6, v6, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const v8, 0x1000bcd

    add-int/2addr v7, v8

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    const v9, 0xbd1b

    add-int/2addr v8, v9

    int-to-char v8, v8

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v5, v7, v8, v10}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v5, v10, v6

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    .line 14
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x7

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v8

    rsub-int v8, v8, 0xbd2

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v12

    int-to-char v12, v12

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v7, v8, v12, v13}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v7, v13, v6

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    .line 15
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v7

    iget-object v8, v0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine:Lcom/mastercard/upgrade/stopContactlessTransaction;

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v12

    rsub-int/lit8 v12, v12, 0xa

    invoke-static {v3, v4, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v13

    add-int/lit16 v13, v13, 0xbdc

    const v14, 0xe314

    invoke-static {v3, v3, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v15

    add-int/2addr v15, v14

    int-to-char v14, v15

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v12, v13, v14, v15}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v12, v15, v6

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v12

    .line 16
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    .line 17
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v12

    iget-object v13, v0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine:Lcom/mastercard/upgrade/stopContactlessTransaction;

    .line 18
    invoke-virtual {v13}, Lcom/mastercard/upgrade/stopContactlessTransaction;->processQrcTransaction()[B

    move-result-object v13

    .line 19
    invoke-virtual {v8, v12, v13}, Lcom/mastercard/upgrade/stopContactlessTransaction;->stopContactlessTransaction([B[B)[B

    move-result-object v8

    iget-object v12, v0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine:Lcom/mastercard/upgrade/stopContactlessTransaction;

    invoke-static {v6, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v13

    rsub-int/lit8 v13, v13, 0x9

    invoke-static {v3, v3, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v14

    rsub-int v14, v14, 0xbe5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v15

    shr-int/lit8 v15, v15, 0x8

    const v16, 0xc6ed

    sub-int v15, v16, v15

    int-to-char v15, v15

    move-wide/from16 v16, v10

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v13, v14, v15, v10}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v10, v10, v6

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    .line 20
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    .line 21
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v10

    iget-object v11, v0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine:Lcom/mastercard/upgrade/stopContactlessTransaction;

    .line 22
    invoke-virtual {v11}, Lcom/mastercard/upgrade/stopContactlessTransaction;->processQrcTransaction()[B

    move-result-object v11

    .line 23
    invoke-virtual {v12, v10, v11}, Lcom/mastercard/upgrade/stopContactlessTransaction;->stopContactlessTransaction([B[B)[B

    move-result-object v10

    iget-object v11, v0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine:Lcom/mastercard/upgrade/stopContactlessTransaction;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v12

    cmp-long v12, v12, v16

    rsub-int/lit8 v12, v12, 0xb

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v13

    add-int/lit16 v13, v13, 0xbee

    invoke-static {v6, v6, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v14

    int-to-char v14, v14

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v12, v13, v14, v15}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v12, v15, v6

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v12

    .line 24
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    .line 25
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v12

    iget-object v13, v0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine:Lcom/mastercard/upgrade/stopContactlessTransaction;

    .line 26
    invoke-virtual {v13}, Lcom/mastercard/upgrade/stopContactlessTransaction;->processQrcTransaction()[B

    move-result-object v13

    .line 27
    invoke-virtual {v11, v12, v13}, Lcom/mastercard/upgrade/stopContactlessTransaction;->stopContactlessTransaction([B[B)[B

    move-result-object v11

    iget-object v12, v0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine:Lcom/mastercard/upgrade/stopContactlessTransaction;

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/graphics/PointF;->length(FF)F

    move-result v14

    cmpl-float v13, v14, v13

    add-int/lit8 v13, v13, 0x9

    invoke-static {v6}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v14

    const-wide/16 v18, 0x0

    cmpl-double v14, v14, v18

    rsub-int v14, v14, 0xbf8

    invoke-static {v6}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v15

    add-int/lit16 v15, v15, 0xd07

    int-to-char v15, v15

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v13, v14, v15, v4}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v4, v4, v6

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    .line 28
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 29
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    iget-object v13, v0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine:Lcom/mastercard/upgrade/stopContactlessTransaction;

    .line 30
    invoke-virtual {v13}, Lcom/mastercard/upgrade/stopContactlessTransaction;->processQrcTransaction()[B

    move-result-object v13

    .line 31
    invoke-virtual {v12, v4, v13}, Lcom/mastercard/upgrade/stopContactlessTransaction;->stopContactlessTransaction([B[B)[B

    move-result-object v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    rsub-int/lit8 v12, v12, 0x3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v13

    shr-int/lit8 v13, v13, 0x8

    add-int/lit16 v13, v13, 0xc01

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v14

    int-to-char v14, v14

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v12, v13, v14, v15}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v12, v15, v6

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v12

    .line 32
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v12

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v13

    cmp-long v13, v13, v16

    rsub-int/lit8 v13, v13, 0x4

    invoke-static {v6, v6}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v14

    add-int/lit16 v14, v14, 0xee

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v19

    cmp-long v15, v19, v16

    rsub-int/lit8 v15, v15, 0x1

    int-to-char v15, v15

    move/from16 v19, v6

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v13, v14, v15, v6}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v6, v6, v19

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    .line 33
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    const/16 v13, 0x30

    invoke-static {v3, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x3

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v13

    add-int/lit16 v13, v13, 0xc04

    move/from16 v14, v19

    invoke-static {v14, v14}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v15

    int-to-char v15, v15

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v3, v13, v15, v14}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v3, v14, v19

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    .line 34
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->green(I)I

    move-result v13

    add-int/lit8 v13, v13, 0x7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    rsub-int/lit8 v14, v14, 0x48

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    cmp-long v15, v20, v16

    const v16, 0x9af4

    sub-int v15, v16, v15

    int-to-char v15, v15

    new-array v9, v9, [Ljava/lang/Object;

    invoke-static {v13, v14, v15, v9}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v9, v9, v19

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    .line 35
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v9, v6

    move-object v6, v11

    move-object v11, v1

    move-object v1, v2

    move-object v2, v5

    move-object v5, v10

    move-object v10, v3

    move-object v3, v7

    move-object v7, v4

    move-object v4, v8

    move-object v8, v12

    invoke-direct/range {v1 .. v11}, Lcom/mastercard/upgrade/a/onWaitingForAuthenticationTimedOut;-><init>(Ljava/lang/String;[B[B[B[B[B[B[B[BLjava/lang/String;)V

    sget v2, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:I

    add-int/lit8 v2, v2, 0x1b

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onTransactionComplete:I

    return-object v1
.end method

.method private stopContactlessTransaction(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/Cursor;)Ljava/lang/String;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 36
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x14

    shr-int/lit8 v1, v1, 0x6

    rsub-int/lit8 v1, v1, 0x7

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int/lit8 v2, v2, 0x48

    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const v4, 0x9af3

    sub-int v3, v4, v3

    int-to-char v3, v3

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v8}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v1, v8, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 37
    iget-object v1, p0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->stopContactlessTransaction:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v3, v3, 0x29

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/graphics/PointF;->length(FF)F

    move-result v9

    cmpl-float v9, v9, v8

    add-int/lit16 v9, v9, 0xdd1

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    const v11, 0xac28

    add-int/2addr v10, v11

    int-to-char v10, v10

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v3, v9, v10, v11}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v3, v11, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x8

    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v10

    add-int/lit16 v10, v10, 0xdfa

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v11

    rsub-int v11, v11, 0x2c5a

    int-to-char v11, v11

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v12}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v9, v12, v0

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v6}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v10

    shr-int/lit8 v10, v10, 0x18

    add-int/lit8 v10, v10, 0x48

    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v11

    cmpl-float v11, v11, v8

    add-int/2addr v11, v4

    int-to-char v4, v11

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v9, v10, v4, v11}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v4, v11, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v4, 0x1000004

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    add-int/2addr v9, v4

    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    cmpl-float v4, v4, v8

    add-int/lit16 v4, v4, 0xe02

    const v8, 0xafd6

    invoke-static {v3, v3, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v10

    sub-int/2addr v8, v10

    int-to-char v8, v8

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v9, v4, v8, v10}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v4, v10, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long p2, v8, v5

    rsub-int/lit8 p2, p2, 0x3

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v4

    add-int/lit16 v4, v4, 0xe06

    const v5, 0xbbd6

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v3, v5

    int-to-char v3, v3

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {p2, v4, v3, v5}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object p2, v5, v0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 39
    sget p1, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:I

    add-int/lit8 p1, p1, 0x2b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onTransactionComplete:I

    return-object v1
.end method

.method private stopContactlessTransaction(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onTransactionComplete:I

    const-wide/16 v0, 0x0

    .line 2
    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x40

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long v3, v3, v0

    rsub-int v3, v3, 0x508

    const/16 v4, 0x30

    const-string v5, ""

    invoke-static {v5, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    const v6, 0x8956

    add-int/2addr v4, v6

    int-to-char v4, v4

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v7}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v3, v7, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x44

    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    rsub-int v7, v7, 0x547

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    int-to-char v8, v8

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v4, v7, v8, v9}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v4, v9, v2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-virtual {p1, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 6
    iget-object v3, p0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->stopContactlessTransaction:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    .line 7
    invoke-static {v5}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, 0x33

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v0, v4, v0

    add-int/lit16 v0, v0, 0x58a

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v1

    const/4 v4, 0x0

    cmpl-float v1, v1, v4

    add-int/lit16 v1, v1, 0x1e8

    int-to-char v1, v1

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v3, v0, v1, v4}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(IIC[Ljava/lang/Object;)V

    aget-object v0, v4, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-nez v1, :cond_1

    .line 10
    sget p1, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onTransactionComplete:I

    add-int/lit8 p1, p1, 0x5f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:I

    .line 11
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-void

    .line 12
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->processDsrp(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/Cursor;)V

    :cond_2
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

    iget-object v1, p0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

    invoke-direct {v0, p2, v1, p3}, Lcom/mastercard/upgrade/stopContactlessTransaction;-><init>(Landroid/content/Context;Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;)V

    iput-object v0, p0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine:Lcom/mastercard/upgrade/stopContactlessTransaction;

    .line 2
    iput-object p3, p0, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    .line 3
    invoke-direct {p0, p1}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->processApdu(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/List;

    move-result-object p2

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->MChipEngine(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/List;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->processQrcTransaction(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 7
    invoke-direct {p0, p1}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->stopContactlessTransaction(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 8
    invoke-static {p1}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->processDsrp(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 9
    invoke-direct {p0, p1}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut(Landroid/database/sqlite/SQLiteDatabase;)V

    sget p1, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onTransactionComplete:I

    add-int/lit8 p1, p1, 0xf

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/mastercard/upgrade/onTransactionProcessingFinished;->onWaitingForAuthenticationTimedOut:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method
