.class public final Lo/ds/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:I

.field private static b:I

.field private static c:I

.field private static d:[B

.field private static e:[S

.field private static f:C

.field private static g:C

.field private static h:C

.field private static i:C

.field private static j:I

.field private static k:I

.field private static l:I

.field private static m:I

.field private static final n:[B

.field private static final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/ds/f;->c()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ds/f;->l:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ds/f;->m:I

    .line 9
    .line 10
    sput v0, Lo/ds/f;->j:I

    .line 11
    .line 12
    sput v1, Lo/ds/f;->k:I

    .line 13
    .line 14
    const v0, -0x5b3f7c43

    .line 15
    .line 16
    .line 17
    sput v0, Lo/ds/f;->a:I

    .line 18
    .line 19
    const v0, 0x660f0afc

    .line 20
    .line 21
    .line 22
    sput v0, Lo/ds/f;->b:I

    .line 23
    .line 24
    const v0, 0x4f92fc49

    .line 25
    .line 26
    .line 27
    sput v0, Lo/ds/f;->c:I

    .line 28
    .line 29
    const/16 v0, 0x1c

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_0

    .line 34
    .line 35
    .line 36
    sput-object v0, Lo/ds/f;->d:[B

    .line 37
    .line 38
    const v0, 0xc1ff

    .line 39
    .line 40
    .line 41
    sput-char v0, Lo/ds/f;->f:C

    .line 42
    .line 43
    const v0, 0xe136

    .line 44
    .line 45
    .line 46
    sput-char v0, Lo/ds/f;->g:C

    .line 47
    .line 48
    const v0, 0xdcf5

    .line 49
    .line 50
    .line 51
    sput-char v0, Lo/ds/f;->h:C

    .line 52
    .line 53
    const/16 v0, 0x37cd

    .line 54
    .line 55
    sput-char v0, Lo/ds/f;->i:C

    .line 56
    .line 57
    return-void

    .line 58
    .line 59
    :array_0
    .array-data 1
        0x76t
        0x11t
        0x66t
        -0x72t
        0x6et
        -0x13t
        -0x55t
        -0x20t
        0x5t
        -0x40t
        -0x23t
        -0x3ft
        -0x18t
        0x40t
        0x1ft
        0x1t
        0x2et
        -0x4et
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    aget-object v1, p0, v0

    check-cast v1, Ljava/lang/Byte;

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    const/4 v2, 0x1

    aget-object v3, p0, v2

    check-cast v3, [B

    const/4 v4, 0x2

    aget-object v5, p0, v4

    check-cast v5, [B

    const/4 v6, 0x3

    aget-object v7, p0, v6

    check-cast v7, [B

    .line 2
    sget v8, Lo/ds/f;->j:I

    add-int/2addr v8, v2

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lo/ds/f;->k:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    rsub-int/lit8 v8, v8, -0x12

    int-to-short v12, v8

    const-string v8, ""

    invoke-static {v8}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v9

    add-int/lit8 v13, v9, -0x41

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    const v14, -0x299df6ba

    add-int/2addr v14, v9

    const v9, 0x3d307703

    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    move-result v15

    sub-int v15, v9, v15

    const/16 v9, 0x30

    move/from16 p1, v4

    invoke-static {v9}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v4

    rsub-int v4, v4, 0x83

    int-to-byte v4, v4

    move/from16 p2, v6

    new-array v6, v2, [Ljava/lang/Object;

    move/from16 v16, v4

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v17}, Lo/ds/f;->d(SIIIB[Ljava/lang/Object;)V

    aget-object v4, v17, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x2

    new-array v12, v2, [Ljava/lang/Object;

    const-string/jumbo v13, "\ub274\uf5fa"

    invoke-static {v13, v6, v12}, Lo/ds/f;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v12, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    .line 3
    invoke-static {v6, v1}, Lo/ep/a;->c(Ljava/lang/String;B)[B

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v0, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v12

    cmpl-float v6, v12, v6

    add-int/lit8 v6, v6, -0x65

    int-to-short v12, v6

    invoke-static {v10, v11}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v6

    add-int/lit8 v13, v6, -0x41

    const v6, -0x299df6b7

    invoke-static {v8}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v14

    add-int/2addr v14, v6

    invoke-static {v8, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    const v9, 0x3d307708

    add-int v15, v6, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    rsub-int/lit8 v6, v6, 0x1c

    int-to-byte v6, v6

    move/from16 p0, v9

    new-array v9, v2, [Ljava/lang/Object;

    move/from16 v16, v6

    move-object/from16 v17, v9

    invoke-static/range {v12 .. v17}, Lo/ds/f;->d(SIIIB[Ljava/lang/Object;)V

    aget-object v6, v17, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    new-array v9, v2, [[B

    aput-object v3, v9, v0

    .line 4
    invoke-static {v6, v9}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    move-result-object v3

    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    const/4 v9, 0x4

    rsub-int/lit8 v6, v6, 0x4

    new-array v12, v2, [Ljava/lang/Object;

    const-string/jumbo v13, "\ub7b1\ue79d\ub20f\uc65c"

    invoke-static {v13, v6, v12}, Lo/ds/f;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v12, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    new-array v12, v2, [[B

    aput-object v5, v12, v0

    .line 5
    invoke-static {v6, v12}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    move-result-object v5

    invoke-static {v8}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v6

    add-int/lit8 v6, v6, -0x47

    int-to-short v12, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v13

    cmp-long v6, v13, v10

    rsub-int/lit8 v13, v6, -0x41

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    const v10, -0x299df6b8

    add-int v14, v6, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int v15, v6, p0

    invoke-static {v8, v8, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    add-int/lit8 v6, v6, 0x48

    int-to-byte v6, v6

    new-array v8, v2, [Ljava/lang/Object;

    move/from16 v16, v6

    move-object/from16 v17, v8

    invoke-static/range {v12 .. v17}, Lo/ds/f;->d(SIIIB[Ljava/lang/Object;)V

    aget-object v6, v17, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    new-array v8, v2, [[B

    aput-object v7, v8, v0

    .line 6
    invoke-static {v6, v8}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    move-result-object v6

    new-array v7, v9, [[B

    aput-object v1, v7, v0

    aput-object v3, v7, v2

    aput-object v5, v7, p1

    aput-object v6, v7, p2

    .line 7
    invoke-static {v4, v7}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    move-result-object v0

    sget v1, Lo/ds/f;->k:I

    add-int/lit8 v1, v1, 0x55

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ds/f;->j:I

    return-object v0
.end method

.method public static a([B[B[B[B[B[B)Lo/ds/d;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 25
    :goto_0
    new-instance v0, Lo/ds/d;

    invoke-direct {v0}, Lo/ds/d;-><init>()V

    const/4 v1, 0x0

    .line 26
    invoke-static {v1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    rsub-int/lit8 v2, v2, -0x29

    int-to-short v6, v2

    invoke-static {v1, v1}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    rsub-int/lit8 v7, v2, -0x40

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    const v3, -0x299df6bc

    sub-int v8, v3, v2

    invoke-static {v1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v2

    cmp-long v2, v2, v4

    const v3, 0x3d307709

    sub-int v9, v3, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v2, v2, 0x7c

    int-to-byte v10, v2

    const/4 v2, 0x1

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static/range {v6 .. v11}, Lo/ds/f;->d(SIIIB[Ljava/lang/Object;)V

    aget-object v3, v11, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    new-array v6, v2, [[B

    aput-object p0, v6, v1

    invoke-static {v3, v6}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lo/ds/d;->e([B)V

    .line 27
    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpl-double p0, v6, v8

    rsub-int/lit8 p0, p0, 0x12

    int-to-short v6, p0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result p0

    shr-int/lit8 p0, p0, 0x10

    add-int/lit8 v7, p0, -0x42

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long p0, v8, v10

    const v3, -0x299df6bd

    add-int v8, p0, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v9

    cmp-long p0, v9, v4

    const v3, 0x3d30770b

    add-int v9, p0, v3

    invoke-static {v1, v1}, Landroid/view/View;->resolveSize(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x10

    int-to-byte v10, p0

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static/range {v6 .. v11}, Lo/ds/f;->d(SIIIB[Ljava/lang/Object;)V

    aget-object p0, v11, v1

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    new-array v3, v2, [[B

    aput-object p1, v3, v1

    invoke-static {p0, v3}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lo/ds/d;->a([B)V

    .line 28
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result p0

    shr-int/lit8 p0, p0, 0x10

    rsub-int/lit8 p0, p0, 0x4

    new-array p1, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "\ub7b1\ue79d\u4484\ud604"

    invoke-static {v3, p0, p1}, Lo/ds/f;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p0, p1, v1

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [[B

    aput-object p2, p1, v1

    invoke-static {p0, p1}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lo/ds/d;->g([B)V

    .line 29
    invoke-static {v1, v1}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    new-array p1, v2, [Ljava/lang/Object;

    const-string/jumbo p2, "\udcee\u1bb7\u987b\u8fab"

    invoke-static {p2, p0, p1}, Lo/ds/f;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p0, p1, v1

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [[B

    aput-object p3, p1, v1

    invoke-static {p0, p1}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lo/ds/d;->h([B)V

    .line 30
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result p0

    shr-int/lit8 p0, p0, 0x10

    rsub-int/lit8 p0, p0, 0x4

    new-array p1, v2, [Ljava/lang/Object;

    const-string/jumbo p2, "\ub7b1\ue79d\uffc2\u5a11"

    invoke-static {p2, p0, p1}, Lo/ds/f;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p0, p1, v1

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [[B

    aput-object p4, p1, v1

    invoke-static {p0, p1}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    move-result-object p0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v0, p1, v1

    aput-object p0, p1, v2

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const p2, 0x37a46041

    const p3, -0x37a46041

    invoke-static {p1, p2, p3, p0}, Lo/ds/d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 31
    const-string p0, ""

    invoke-static {p0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result p0

    rsub-int/lit8 p0, p0, 0x4

    new-array p1, v2, [Ljava/lang/Object;

    const-string/jumbo p2, "\ub7b1\ue79d\uf93b\u29a6"

    invoke-static {p2, p0, p1}, Lo/ds/f;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p0, p1, v1

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [[B

    aput-object p5, p1, v1

    invoke-static {p0, p1}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lo/ds/d;->i([B)V

    .line 32
    sget p0, Lo/ds/f;->k:I

    add-int/lit8 p0, p0, 0x35

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ds/f;->j:I

    return-object v0
.end method

.method public static a(B[B[B[B)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 33
    :goto_0
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    long-to-int p0, p0

    const p1, -0x283eccc0

    const p2, 0x283eccc0

    invoke-static {v0, p1, p2, p0}, Lo/ds/f;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static a([B[BB[B[B)[B
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    sget v0, Lo/ds/f;->k:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ds/f;->j:I

    .line 9
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0x73

    int-to-short v1, v0

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    add-int/lit8 v2, v2, -0x42

    const-string v7, ""

    invoke-static {v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    const v4, -0x299df6bb

    add-int/2addr v3, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    const v5, 0x3d3076fb

    sub-int v4, v5, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    rsub-int/lit8 v5, v5, -0x46

    int-to-byte v5, v5

    const/4 v8, 0x1

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static/range {v1 .. v6}, Lo/ds/f;->d(SIIIB[Ljava/lang/Object;)V

    aget-object v1, v6, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v2

    const/4 v3, 0x2

    rsub-int/lit8 v2, v2, 0x2

    new-array v4, v8, [Ljava/lang/Object;

    const-string/jumbo v5, "\uec09\ua077"

    invoke-static {v5, v2, v4}, Lo/ds/f;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v4, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    new-array v4, v8, [[B

    aput-object p0, v4, v0

    .line 10
    invoke-static {v2, v4}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const-wide/16 v9, 0x0

    cmp-long v4, v4, v9

    rsub-int/lit8 v4, v4, 0xf

    int-to-short v11, v4

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v12, v4, -0x42

    const v4, -0x299df6bc

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    sub-int v13, v4, v5

    const v4, 0x3d3076fc

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    add-int v14, v5, v4

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x4c

    int-to-byte v15, v4

    new-array v4, v8, [Ljava/lang/Object;

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v16}, Lo/ds/f;->d(SIIIB[Ljava/lang/Object;)V

    aget-object v4, v16, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    new-array v5, v8, [[B

    aput-object p1, v5, v0

    .line 11
    invoke-static {v4, v5}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    move-result-object v4

    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v5

    cmp-long v5, v5, v9

    rsub-int/lit8 v5, v5, 0x2

    new-array v6, v8, [Ljava/lang/Object;

    const-string/jumbo v11, "\ucd6d\ua844"

    invoke-static {v11, v5, v6}, Lo/ds/f;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v6, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    move/from16 v6, p2

    .line 12
    invoke-static {v5, v6}, Lo/ep/a;->c(Ljava/lang/String;B)[B

    move-result-object v5

    invoke-static {v7}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v6

    const/4 v11, 0x3

    rsub-int/lit8 v6, v6, 0x3

    new-array v12, v8, [Ljava/lang/Object;

    const-string/jumbo v13, "\ub7b1\ue79d\uc42c\ub172"

    invoke-static {v13, v6, v12}, Lo/ds/f;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v12, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    new-array v12, v8, [[B

    aput-object p3, v12, v0

    .line 13
    invoke-static {v6, v12}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    move-result-object v6

    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v12

    const/4 v13, 0x4

    rsub-int/lit8 v12, v12, 0x4

    new-array v14, v8, [Ljava/lang/Object;

    const-string/jumbo v15, "\ub7b1\ue79d\ub54a\uf7b7"

    invoke-static {v15, v12, v14}, Lo/ds/f;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v12, v14, v0

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v12

    new-array v14, v8, [[B

    aput-object p4, v14, v0

    .line 14
    invoke-static {v12, v14}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    move-result-object v12

    const/4 v14, 0x5

    new-array v14, v14, [[B

    aput-object v2, v14, v0

    aput-object v4, v14, v8

    aput-object v5, v14, v3

    aput-object v6, v14, v11

    aput-object v12, v14, v13

    .line 15
    invoke-static {v1, v14}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    move-result-object v1

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    cmp-long v2, v4, v9

    rsub-int/lit8 v2, v2, 0x3

    new-array v4, v8, [Ljava/lang/Object;

    const-string/jumbo v5, "\u2103\u8990"

    invoke-static {v5, v2, v4}, Lo/ds/f;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v4, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x30

    invoke-static {v7, v4, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    add-int/2addr v5, v11

    new-array v6, v8, [Ljava/lang/Object;

    const-string/jumbo v9, "\u074e\u1d76"

    invoke-static {v9, v5, v6}, Lo/ds/f;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v6, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    .line 17
    invoke-static {}, Lo/dm/a;->b()[B

    move-result-object v6

    new-array v9, v8, [[B

    aput-object v6, v9, v0

    invoke-static {v5, v9}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    move-result-object v5

    invoke-static {v7, v4, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    add-int/2addr v4, v11

    new-array v6, v8, [Ljava/lang/Object;

    const-string/jumbo v7, "\u7993\u3e2a"

    invoke-static {v7, v4, v6}, Lo/ds/f;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v6, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    add-int/2addr v6, v13

    new-array v7, v8, [Ljava/lang/Object;

    const-string/jumbo v9, "\u7c11\u0cb1\ua727\uefe1"

    invoke-static {v9, v6, v7}, Lo/ds/f;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v7, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    new-array v7, v8, [[B

    aput-object v1, v7, v0

    .line 18
    invoke-static {v6, v7}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    move-result-object v1

    new-array v6, v8, [[B

    aput-object v1, v6, v0

    invoke-static {v4, v6}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    move-result-object v1

    new-array v3, v3, [[B

    aput-object v5, v3, v0

    aput-object v1, v3, v8

    .line 19
    invoke-static {v2, v3}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    move-result-object v0

    sget v1, Lo/ds/f;->j:I

    add-int/lit8 v1, v1, 0x3f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ds/f;->k:I

    return-object v0
.end method

.method public static a([B[B[B)[B
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :goto_0
    sget v0, Lo/ds/f;->k:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ds/f;->j:I

    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    rsub-int/lit8 v0, v0, -0x13

    int-to-short v2, v0

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    rsub-int/lit8 v3, v0, -0x42

    const/16 v0, 0x30

    invoke-static {v0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v0

    const v4, -0x299df68a

    sub-int/2addr v4, v0

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    const/4 v5, 0x0

    cmpl-float v0, v0, v5

    const v5, 0x3d307703

    add-int/2addr v5, v0

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v0

    add-int/lit8 v0, v0, 0x53

    int-to-byte v6, v0

    const/4 v0, 0x1

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static/range {v2 .. v7}, Lo/ds/f;->d(SIIIB[Ljava/lang/Object;)V

    aget-object v2, v7, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v3, v3, 0x4

    new-array v4, v0, [Ljava/lang/Object;

    const-string/jumbo v5, "\ub7b1\ue79d\ufd75\u8ca4"

    invoke-static {v5, v3, v4}, Lo/ds/f;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v4, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [[B

    aput-object p0, v4, v1

    .line 21
    invoke-static {v3, v4}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    move-result-object p0

    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v3

    const/4 v4, 0x3

    rsub-int/lit8 v3, v3, 0x3

    new-array v5, v0, [Ljava/lang/Object;

    const-string/jumbo v6, "\ub7b1\ue79d\u0354\u171c"

    invoke-static {v6, v3, v5}, Lo/ds/f;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v5, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    new-array v5, v0, [[B

    aput-object p1, v5, v1

    .line 22
    invoke-static {v3, v5}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    move-result-object p1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v3, v3, 0x4

    new-array v5, v0, [Ljava/lang/Object;

    const-string/jumbo v6, "\ub7b1\ue79d\ucf73\u90dd"

    invoke-static {v6, v3, v5}, Lo/ds/f;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v5, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    new-array v5, v0, [[B

    aput-object p2, v5, v1

    .line 23
    invoke-static {v3, v5}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    move-result-object p2

    new-array v3, v4, [[B

    aput-object p0, v3, v1

    aput-object p1, v3, v0

    const/4 p0, 0x2

    aput-object p2, v3, p0

    .line 24
    invoke-static {v2, v3}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    move-result-object p0

    sget p1, Lo/ds/f;->k:I

    add-int/lit8 p1, p1, 0x6b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ds/f;->j:I

    return-object p0
.end method

.method public static b([B[B[B[B[B)[B
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ds/f;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ds/f;->j:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x4

    .line 15
    rsub-int/lit8 v1, v1, 0x4

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    new-array v4, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v5, "\u7c11\u0cb1\ua727\uefe1"

    .line 21
    .line 22
    .line 23
    invoke-static {v5, v1, v4}, Lo/ds/f;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    aget-object v1, v4, v0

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
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    add-int/2addr v4, v2

    .line 39
    new-array v5, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v6, "\ub7b1\ue79d\uc42c\ub172"

    .line 42
    .line 43
    .line 44
    invoke-static {v6, v4, v5}, Lo/ds/f;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    aget-object v4, v5, v0

    .line 48
    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-array v5, v3, [[B

    .line 56
    .line 57
    aput-object p3, v5, v0

    .line 58
    .line 59
    invoke-static {v4, v5}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    const-wide/16 v7, 0x0

    .line 68
    .line 69
    cmp-long v5, v5, v7

    .line 70
    .line 71
    rsub-int/lit8 v5, v5, 0x5

    .line 72
    .line 73
    new-array v6, v3, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string/jumbo v9, "\ub7b1\ue79d\ua6eb\uf662"

    .line 76
    .line 77
    .line 78
    invoke-static {v9, v5, v6}, Lo/ds/f;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    aget-object v5, v6, v0

    .line 82
    .line 83
    check-cast v5, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    new-array v6, v3, [[B

    .line 90
    .line 91
    aput-object p4, v6, v0

    .line 92
    .line 93
    invoke-static {v5, v6}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const/4 v6, 0x2

    .line 98
    new-array v9, v6, [[B

    .line 99
    .line 100
    aput-object v4, v9, v0

    .line 101
    .line 102
    aput-object v5, v9, v3

    .line 103
    .line 104
    invoke-static {v1, v9}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v4, ""

    .line 109
    .line 110
    invoke-static {v4, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    rsub-int/lit8 v5, v5, 0x2

    .line 115
    .line 116
    new-array v9, v3, [Ljava/lang/Object;

    .line 117
    .line 118
    const-string/jumbo v10, "\u7993\u3e2a"

    .line 119
    .line 120
    .line 121
    invoke-static {v10, v5, v9}, Lo/ds/f;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    aget-object v5, v9, v0

    .line 125
    .line 126
    check-cast v5, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    shr-int/lit8 v9, v9, 0x10

    .line 137
    .line 138
    add-int/lit8 v9, v9, 0xe

    .line 139
    .line 140
    int-to-short v10, v9

    .line 141
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v11

    .line 145
    cmp-long v9, v11, v7

    .line 146
    .line 147
    add-int/lit8 v11, v9, -0x43

    .line 148
    .line 149
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    cmpl-float v9, v9, v16

    .line 156
    .line 157
    const v12, -0x299df6bb

    .line 158
    .line 159
    .line 160
    sub-int/2addr v12, v9

    .line 161
    const v9, 0x3d3076fc

    .line 162
    .line 163
    .line 164
    invoke-static {v4, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    sub-int v13, v9, v13

    .line 169
    .line 170
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide v14

    .line 174
    const-wide/16 v17, -0x1

    .line 175
    .line 176
    cmp-long v9, v14, v17

    .line 177
    .line 178
    rsub-int/lit8 v9, v9, 0x4d

    .line 179
    .line 180
    int-to-byte v14, v9

    .line 181
    new-array v15, v3, [Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static/range {v10 .. v15}, Lo/ds/f;->d(SIIIB[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    aget-object v9, v15, v0

    .line 187
    .line 188
    check-cast v9, Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    new-array v10, v3, [[B

    .line 195
    .line 196
    aput-object p1, v10, v0

    .line 197
    .line 198
    invoke-static {v9, v10}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 203
    .line 204
    .line 205
    move-result-wide v10

    .line 206
    cmp-long v10, v10, v7

    .line 207
    .line 208
    rsub-int/lit8 v10, v10, -0x3

    .line 209
    .line 210
    int-to-short v10, v10

    .line 211
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    shr-int/lit8 v11, v11, 0x10

    .line 216
    .line 217
    rsub-int/lit8 v18, v11, -0x40

    .line 218
    .line 219
    const v11, -0x299df6b8

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    sub-int v19, v11, v12

    .line 227
    .line 228
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    cmpl-float v11, v11, v16

    .line 233
    .line 234
    const v12, 0x3d3076fe

    .line 235
    .line 236
    .line 237
    sub-int v20, v12, v11

    .line 238
    .line 239
    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    add-int/lit8 v11, v11, -0x22

    .line 244
    .line 245
    int-to-byte v11, v11

    .line 246
    new-array v12, v3, [Ljava/lang/Object;

    .line 247
    .line 248
    move/from16 v17, v10

    .line 249
    .line 250
    move/from16 v21, v11

    .line 251
    .line 252
    move-object/from16 v22, v12

    .line 253
    .line 254
    invoke-static/range {v17 .. v22}, Lo/ds/f;->d(SIIIB[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    aget-object v10, v22, v0

    .line 258
    .line 259
    check-cast v10, Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    new-array v11, v3, [[B

    .line 266
    .line 267
    aput-object p2, v11, v0

    .line 268
    .line 269
    invoke-static {v10, v11}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    add-int/lit8 v11, v11, -0x34

    .line 278
    .line 279
    int-to-short v12, v11

    .line 280
    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 281
    .line 282
    .line 283
    move-result-wide v13

    .line 284
    cmp-long v7, v13, v7

    .line 285
    .line 286
    add-int/lit8 v13, v7, -0x3f

    .line 287
    .line 288
    const v7, -0x299df6bc

    .line 289
    .line 290
    .line 291
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    sub-int v14, v7, v8

    .line 296
    .line 297
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    shr-int/lit8 v7, v7, 0x10

    .line 302
    .line 303
    const v8, 0x3d307700

    .line 304
    .line 305
    .line 306
    sub-int v15, v8, v7

    .line 307
    .line 308
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    add-int/lit8 v7, v7, 0x32

    .line 313
    .line 314
    int-to-byte v7, v7

    .line 315
    new-array v8, v3, [Ljava/lang/Object;

    .line 316
    .line 317
    move/from16 v16, v7

    .line 318
    .line 319
    move-object/from16 v17, v8

    .line 320
    .line 321
    invoke-static/range {v12 .. v17}, Lo/ds/f;->d(SIIIB[Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    aget-object v7, v17, v0

    .line 325
    .line 326
    check-cast v7, Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    new-array v8, v3, [[B

    .line 333
    .line 334
    const/4 v11, 0x0

    .line 335
    aput-object v11, v8, v0

    .line 336
    .line 337
    invoke-static {v7, v8}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    new-array v2, v2, [[B

    .line 342
    .line 343
    aput-object v9, v2, v0

    .line 344
    .line 345
    aput-object v10, v2, v3

    .line 346
    .line 347
    aput-object v7, v2, v6

    .line 348
    .line 349
    const/4 v7, 0x3

    .line 350
    aput-object v1, v2, v7

    .line 351
    .line 352
    invoke-static {v5, v2}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    const/16 v2, 0x30

    .line 357
    .line 358
    invoke-static {v4, v2, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    rsub-int/lit8 v2, v2, 0x1

    .line 363
    .line 364
    new-array v4, v3, [Ljava/lang/Object;

    .line 365
    .line 366
    const-string/jumbo v5, "\u2103\u8990"

    .line 367
    .line 368
    .line 369
    invoke-static {v5, v2, v4}, Lo/ds/f;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    aget-object v2, v4, v0

    .line 373
    .line 374
    check-cast v2, Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    shr-int/lit8 v4, v4, 0x8

    .line 385
    .line 386
    add-int/2addr v4, v6

    .line 387
    new-array v5, v3, [Ljava/lang/Object;

    .line 388
    .line 389
    const-string/jumbo v7, "\u074e\u1d76"

    .line 390
    .line 391
    .line 392
    invoke-static {v7, v4, v5}, Lo/ds/f;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    aget-object v4, v5, v0

    .line 396
    .line 397
    check-cast v4, Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    new-array v5, v3, [[B

    .line 404
    .line 405
    aput-object p0, v5, v0

    .line 406
    .line 407
    invoke-static {v4, v5}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    new-array v5, v6, [[B

    .line 412
    .line 413
    aput-object v4, v5, v0

    .line 414
    .line 415
    aput-object v1, v5, v3

    .line 416
    .line 417
    invoke-static {v2, v5}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    sget v2, Lo/ds/f;->k:I

    .line 422
    .line 423
    add-int/lit8 v2, v2, 0x69

    .line 424
    .line 425
    rem-int/lit16 v3, v2, 0x80

    .line 426
    .line 427
    sput v3, Lo/ds/f;->j:I

    .line 428
    .line 429
    rem-int/2addr v2, v6

    .line 430
    if-eqz v2, :cond_1

    .line 431
    .line 432
    const/16 v2, 0xf

    .line 433
    .line 434
    div-int/2addr v2, v0

    .line 435
    :cond_1
    return-object v1
.end method

.method static c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/ds/f;->n:[B

    const/16 v0, 0xd5

    sput v0, Lo/ds/f;->o:I

    return-void

    :array_0
    .array-data 1
        0x3t
        -0x20t
        -0x75t
        0xdt
    .end array-data
.end method

.method private static d(SIIIB[Ljava/lang/Object;)V
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x599c1f5b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x55ff561e

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, -0x752dd983

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lo/d/s;

    .line 23
    .line 24
    invoke-direct {v3}, Lo/d/s;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    sget v5, Lo/ds/f;->b:I

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    :try_start_0
    new-array v7, v6, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v8, 0x1

    .line 42
    aput-object v5, v7, v8

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v9, 0x0

    .line 49
    aput-object v5, v7, v9

    .line 50
    .line 51
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    const-wide/16 v11, 0x0

    .line 58
    .line 59
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 60
    .line 61
    if-eqz v10, :cond_1

    .line 62
    .line 63
    move-wide/from16 v16, v11

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :try_start_1
    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 67
    .line 68
    .line 69
    move-result-wide v14

    .line 70
    cmp-long v10, v14, v11

    .line 71
    .line 72
    const v14, 0xab56

    .line 73
    .line 74
    .line 75
    add-int/2addr v10, v14

    .line 76
    int-to-char v10, v10

    .line 77
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    shr-int/lit8 v14, v14, 0x10

    .line 82
    .line 83
    add-int/lit8 v14, v14, 0xa

    .line 84
    .line 85
    invoke-static {v11, v12}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    rsub-int v15, v15, 0x1bb

    .line 90
    .line 91
    invoke-static {v10, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Ljava/lang/Class;

    .line 96
    .line 97
    int-to-byte v14, v9

    .line 98
    int-to-byte v15, v14

    .line 99
    move-wide/from16 v16, v11

    .line 100
    .line 101
    add-int/lit8 v11, v15, -0x1

    .line 102
    .line 103
    int-to-byte v11, v11

    .line 104
    new-array v12, v8, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v14, v15, v11, v12}, Lo/ds/f;->g(BII[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    aget-object v11, v12, v9

    .line 110
    .line 111
    check-cast v11, Ljava/lang/String;

    .line 112
    .line 113
    new-array v12, v6, [Ljava/lang/Class;

    .line 114
    .line 115
    aput-object v13, v12, v9

    .line 116
    .line 117
    aput-object v13, v12, v8

    .line 118
    .line 119
    invoke-virtual {v10, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :goto_1
    check-cast v10, Ljava/lang/reflect/Method;

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    invoke-virtual {v10, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    const/4 v10, -0x1

    .line 140
    if-ne v7, v10, :cond_2

    .line 141
    .line 142
    move v10, v8

    .line 143
    goto :goto_2

    .line 144
    :cond_2
    move v10, v9

    .line 145
    :goto_2
    const-string v11, ""

    .line 146
    .line 147
    if-eqz v10, :cond_a

    .line 148
    .line 149
    sget-object v7, Lo/ds/f;->d:[B

    .line 150
    .line 151
    if-eqz v7, :cond_5

    .line 152
    .line 153
    sget v12, Lo/ds/f;->m:I

    .line 154
    .line 155
    add-int/lit8 v12, v12, 0x47

    .line 156
    .line 157
    rem-int/lit16 v12, v12, 0x80

    .line 158
    .line 159
    sput v12, Lo/ds/f;->l:I

    .line 160
    .line 161
    array-length v12, v7

    .line 162
    const-wide v18, 0x3257b7d1660f0ab8L

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    new-array v14, v12, [B

    .line 168
    .line 169
    move v15, v9

    .line 170
    :goto_3
    if-ge v15, v12, :cond_4

    .line 171
    .line 172
    sget v20, Lo/ds/f;->m:I

    .line 173
    .line 174
    move/from16 v21, v6

    .line 175
    .line 176
    add-int/lit8 v6, v20, 0x4d

    .line 177
    .line 178
    rem-int/lit16 v6, v6, 0x80

    .line 179
    .line 180
    sput v6, Lo/ds/f;->l:I

    .line 181
    .line 182
    aget-byte v6, v7, v15

    .line 183
    .line 184
    :try_start_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    new-array v5, v8, [Ljava/lang/Object;

    .line 189
    .line 190
    aput-object v6, v5, v9

    .line 191
    .line 192
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 193
    .line 194
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v20

    .line 198
    if-eqz v20, :cond_3

    .line 199
    .line 200
    move-object/from16 v24, v7

    .line 201
    .line 202
    move/from16 v22, v10

    .line 203
    .line 204
    move/from16 v25, v12

    .line 205
    .line 206
    move-object/from16 v26, v13

    .line 207
    .line 208
    move-object/from16 v7, v20

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_3
    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    .line 212
    .line 213
    .line 214
    move-result v20

    .line 215
    const v22, 0xefa6

    .line 216
    .line 217
    .line 218
    add-int v8, v20, v22

    .line 219
    .line 220
    int-to-char v8, v8

    .line 221
    const/16 v9, 0x30

    .line 222
    .line 223
    invoke-static {v11, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    add-int/lit8 v9, v9, 0xd

    .line 228
    .line 229
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 230
    .line 231
    .line 232
    move-result v22

    .line 233
    move-object/from16 v24, v7

    .line 234
    .line 235
    shr-int/lit8 v7, v22, 0x10

    .line 236
    .line 237
    add-int/lit16 v7, v7, 0x215

    .line 238
    .line 239
    invoke-static {v8, v9, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    check-cast v7, Ljava/lang/Class;

    .line 244
    .line 245
    const/4 v8, 0x0

    .line 246
    int-to-byte v9, v8

    .line 247
    move/from16 v20, v8

    .line 248
    .line 249
    add-int/lit8 v8, v9, 0x2

    .line 250
    .line 251
    int-to-byte v8, v8

    .line 252
    move/from16 v22, v10

    .line 253
    .line 254
    add-int/lit8 v10, v8, -0x3

    .line 255
    .line 256
    int-to-byte v10, v10

    .line 257
    move/from16 v25, v12

    .line 258
    .line 259
    move-object/from16 v26, v13

    .line 260
    .line 261
    const/4 v12, 0x1

    .line 262
    new-array v13, v12, [Ljava/lang/Object;

    .line 263
    .line 264
    invoke-static {v9, v8, v10, v13}, Lo/ds/f;->g(BII[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    aget-object v8, v13, v20

    .line 268
    .line 269
    check-cast v8, Ljava/lang/String;

    .line 270
    .line 271
    new-array v9, v12, [Ljava/lang/Class;

    .line 272
    .line 273
    aput-object v26, v9, v20

    .line 274
    .line 275
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 283
    .line 284
    const/4 v6, 0x0

    .line 285
    invoke-virtual {v7, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Ljava/lang/Byte;

    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 292
    .line 293
    .line 294
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 295
    aput-byte v5, v14, v15

    .line 296
    .line 297
    add-int/lit8 v15, v15, 0x1

    .line 298
    .line 299
    move/from16 v6, v21

    .line 300
    .line 301
    move/from16 v10, v22

    .line 302
    .line 303
    move-object/from16 v7, v24

    .line 304
    .line 305
    move/from16 v12, v25

    .line 306
    .line 307
    move-object/from16 v13, v26

    .line 308
    .line 309
    const/4 v5, 0x0

    .line 310
    const/4 v8, 0x1

    .line 311
    const/4 v9, 0x0

    .line 312
    goto/16 :goto_3

    .line 313
    .line 314
    :cond_4
    move-object v7, v14

    .line 315
    :goto_5
    move/from16 v21, v6

    .line 316
    .line 317
    move/from16 v22, v10

    .line 318
    .line 319
    move-object/from16 v26, v13

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_5
    move-object/from16 v24, v7

    .line 323
    .line 324
    const-wide v18, 0x3257b7d1660f0ab8L

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :goto_6
    if-eqz v7, :cond_9

    .line 331
    .line 332
    sget v1, Lo/ds/f;->l:I

    .line 333
    .line 334
    const/16 v23, 0x1

    .line 335
    .line 336
    add-int/lit8 v1, v1, 0x1

    .line 337
    .line 338
    rem-int/lit16 v5, v1, 0x80

    .line 339
    .line 340
    sput v5, Lo/ds/f;->m:I

    .line 341
    .line 342
    rem-int/lit8 v1, v1, 0x2

    .line 343
    .line 344
    const v5, 0xab55

    .line 345
    .line 346
    .line 347
    if-nez v1, :cond_7

    .line 348
    .line 349
    sget-object v1, Lo/ds/f;->d:[B

    .line 350
    .line 351
    sget v6, Lo/ds/f;->a:I

    .line 352
    .line 353
    move/from16 v7, v21

    .line 354
    .line 355
    :try_start_3
    new-array v8, v7, [Ljava/lang/Object;

    .line 356
    .line 357
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    const/16 v23, 0x1

    .line 362
    .line 363
    aput-object v6, v8, v23

    .line 364
    .line 365
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    const/16 v20, 0x0

    .line 370
    .line 371
    aput-object v6, v8, v20

    .line 372
    .line 373
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 374
    .line 375
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    if-eqz v7, :cond_6

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    shr-int/lit8 v7, v7, 0x10

    .line 387
    .line 388
    sub-int/2addr v5, v7

    .line 389
    int-to-char v5, v5

    .line 390
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    shr-int/lit8 v7, v7, 0x10

    .line 395
    .line 396
    rsub-int/lit8 v7, v7, 0xa

    .line 397
    .line 398
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    shr-int/lit8 v9, v9, 0x10

    .line 403
    .line 404
    add-int/lit16 v9, v9, 0x1bc

    .line 405
    .line 406
    invoke-static {v5, v7, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    check-cast v5, Ljava/lang/Class;

    .line 411
    .line 412
    const/4 v7, 0x0

    .line 413
    int-to-byte v9, v7

    .line 414
    int-to-byte v10, v9

    .line 415
    add-int/lit8 v12, v10, -0x1

    .line 416
    .line 417
    int-to-byte v12, v12

    .line 418
    const/4 v13, 0x1

    .line 419
    new-array v14, v13, [Ljava/lang/Object;

    .line 420
    .line 421
    invoke-static {v9, v10, v12, v14}, Lo/ds/f;->g(BII[Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    aget-object v9, v14, v7

    .line 425
    .line 426
    check-cast v9, Ljava/lang/String;

    .line 427
    .line 428
    const/4 v10, 0x2

    .line 429
    new-array v12, v10, [Ljava/lang/Class;

    .line 430
    .line 431
    aput-object v26, v12, v7

    .line 432
    .line 433
    const/16 v23, 0x1

    .line 434
    .line 435
    aput-object v26, v12, v23

    .line 436
    .line 437
    invoke-virtual {v5, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    invoke-interface {v6, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 445
    .line 446
    const/4 v6, 0x0

    .line 447
    invoke-virtual {v7, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Ljava/lang/Integer;

    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 454
    .line 455
    .line 456
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 457
    aget-byte v1, v1, v2

    .line 458
    .line 459
    int-to-long v1, v1

    .line 460
    rem-long v1, v1, v18

    .line 461
    .line 462
    long-to-int v1, v1

    .line 463
    int-to-byte v1, v1

    .line 464
    sget v2, Lo/ds/f;->b:I

    .line 465
    .line 466
    int-to-long v5, v2

    .line 467
    add-long v5, v5, v18

    .line 468
    .line 469
    :goto_8
    long-to-int v2, v5

    .line 470
    add-int/2addr v1, v2

    .line 471
    int-to-byte v7, v1

    .line 472
    goto/16 :goto_a

    .line 473
    .line 474
    :cond_7
    sget-object v1, Lo/ds/f;->d:[B

    .line 475
    .line 476
    sget v6, Lo/ds/f;->a:I

    .line 477
    .line 478
    const/4 v10, 0x2

    .line 479
    :try_start_4
    new-array v7, v10, [Ljava/lang/Object;

    .line 480
    .line 481
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    const/16 v23, 0x1

    .line 486
    .line 487
    aput-object v6, v7, v23

    .line 488
    .line 489
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    const/4 v8, 0x0

    .line 494
    aput-object v6, v7, v8

    .line 495
    .line 496
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 497
    .line 498
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    if-eqz v9, :cond_8

    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_8
    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    add-int/2addr v9, v5

    .line 510
    int-to-char v5, v9

    .line 511
    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 512
    .line 513
    .line 514
    move-result-wide v9

    .line 515
    cmp-long v8, v9, v16

    .line 516
    .line 517
    rsub-int/lit8 v8, v8, 0x9

    .line 518
    .line 519
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 520
    .line 521
    .line 522
    move-result v9

    .line 523
    shr-int/lit8 v9, v9, 0x8

    .line 524
    .line 525
    add-int/lit16 v9, v9, 0x1bc

    .line 526
    .line 527
    invoke-static {v5, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    check-cast v5, Ljava/lang/Class;

    .line 532
    .line 533
    const/4 v8, 0x0

    .line 534
    int-to-byte v9, v8

    .line 535
    int-to-byte v10, v9

    .line 536
    add-int/lit8 v12, v10, -0x1

    .line 537
    .line 538
    int-to-byte v12, v12

    .line 539
    const/4 v13, 0x1

    .line 540
    new-array v14, v13, [Ljava/lang/Object;

    .line 541
    .line 542
    invoke-static {v9, v10, v12, v14}, Lo/ds/f;->g(BII[Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    aget-object v9, v14, v8

    .line 546
    .line 547
    check-cast v9, Ljava/lang/String;

    .line 548
    .line 549
    const/4 v10, 0x2

    .line 550
    new-array v12, v10, [Ljava/lang/Class;

    .line 551
    .line 552
    aput-object v26, v12, v8

    .line 553
    .line 554
    const/16 v23, 0x1

    .line 555
    .line 556
    aput-object v26, v12, v23

    .line 557
    .line 558
    invoke-virtual {v5, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    invoke-interface {v6, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    :goto_9
    check-cast v9, Ljava/lang/reflect/Method;

    .line 566
    .line 567
    const/4 v6, 0x0

    .line 568
    invoke-virtual {v9, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    check-cast v2, Ljava/lang/Integer;

    .line 573
    .line 574
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 575
    .line 576
    .line 577
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 578
    aget-byte v1, v1, v2

    .line 579
    .line 580
    int-to-long v1, v1

    .line 581
    xor-long v1, v1, v18

    .line 582
    .line 583
    long-to-int v1, v1

    .line 584
    int-to-byte v1, v1

    .line 585
    sget v2, Lo/ds/f;->b:I

    .line 586
    .line 587
    int-to-long v5, v2

    .line 588
    xor-long v5, v5, v18

    .line 589
    .line 590
    goto :goto_8

    .line 591
    :cond_9
    sget-object v1, Lo/ds/f;->e:[S

    .line 592
    .line 593
    sget v2, Lo/ds/f;->a:I

    .line 594
    .line 595
    int-to-long v5, v2

    .line 596
    xor-long v5, v5, v18

    .line 597
    .line 598
    long-to-int v2, v5

    .line 599
    add-int v2, p3, v2

    .line 600
    .line 601
    aget-short v1, v1, v2

    .line 602
    .line 603
    int-to-long v1, v1

    .line 604
    xor-long v1, v1, v18

    .line 605
    .line 606
    long-to-int v1, v1

    .line 607
    int-to-short v1, v1

    .line 608
    sget v2, Lo/ds/f;->b:I

    .line 609
    .line 610
    int-to-long v5, v2

    .line 611
    xor-long v5, v5, v18

    .line 612
    .line 613
    long-to-int v2, v5

    .line 614
    add-int/2addr v1, v2

    .line 615
    int-to-short v7, v1

    .line 616
    goto :goto_a

    .line 617
    :cond_a
    move/from16 v22, v10

    .line 618
    .line 619
    move-object/from16 v26, v13

    .line 620
    .line 621
    const-wide v18, 0x3257b7d1660f0ab8L

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    :goto_a
    if-lez v7, :cond_13

    .line 627
    .line 628
    sget v1, Lo/ds/f;->m:I

    .line 629
    .line 630
    add-int/lit8 v1, v1, 0x65

    .line 631
    .line 632
    rem-int/lit16 v2, v1, 0x80

    .line 633
    .line 634
    sput v2, Lo/ds/f;->l:I

    .line 635
    .line 636
    const/16 v21, 0x2

    .line 637
    .line 638
    rem-int/lit8 v1, v1, 0x2

    .line 639
    .line 640
    if-eqz v1, :cond_b

    .line 641
    .line 642
    add-int v1, p3, v7

    .line 643
    .line 644
    ushr-int/lit8 v1, v1, 0x5

    .line 645
    .line 646
    sget v2, Lo/ds/f;->a:I

    .line 647
    .line 648
    int-to-long v5, v2

    .line 649
    and-long v5, v5, v18

    .line 650
    .line 651
    long-to-int v2, v5

    .line 652
    sub-int/2addr v1, v2

    .line 653
    if-eqz v22, :cond_c

    .line 654
    .line 655
    goto :goto_b

    .line 656
    :cond_b
    add-int v1, p3, v7

    .line 657
    .line 658
    const/16 v21, 0x2

    .line 659
    .line 660
    add-int/lit8 v1, v1, -0x2

    .line 661
    .line 662
    sget v2, Lo/ds/f;->a:I

    .line 663
    .line 664
    int-to-long v5, v2

    .line 665
    xor-long v5, v5, v18

    .line 666
    .line 667
    long-to-int v2, v5

    .line 668
    add-int/2addr v1, v2

    .line 669
    if-eqz v22, :cond_c

    .line 670
    .line 671
    :goto_b
    const/4 v2, 0x1

    .line 672
    goto :goto_c

    .line 673
    :cond_c
    const/4 v2, 0x0

    .line 674
    :goto_c
    add-int/2addr v1, v2

    .line 675
    iput v1, v3, Lo/d/s;->b:I

    .line 676
    .line 677
    sget v1, Lo/ds/f;->c:I

    .line 678
    .line 679
    const/4 v2, 0x4

    .line 680
    :try_start_5
    new-array v5, v2, [Ljava/lang/Object;

    .line 681
    .line 682
    const/4 v6, 0x3

    .line 683
    aput-object v4, v5, v6

    .line 684
    .line 685
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    const/16 v21, 0x2

    .line 690
    .line 691
    aput-object v1, v5, v21

    .line 692
    .line 693
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    const/16 v23, 0x1

    .line 698
    .line 699
    aput-object v1, v5, v23

    .line 700
    .line 701
    const/16 v20, 0x0

    .line 702
    .line 703
    aput-object v3, v5, v20

    .line 704
    .line 705
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 706
    .line 707
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    if-eqz v8, :cond_d

    .line 712
    .line 713
    goto :goto_d

    .line 714
    :cond_d
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 715
    .line 716
    .line 717
    move-result v8

    .line 718
    shr-int/lit8 v8, v8, 0x8

    .line 719
    .line 720
    int-to-char v8, v8

    .line 721
    const/4 v9, 0x0

    .line 722
    invoke-static {v11, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 723
    .line 724
    .line 725
    move-result v10

    .line 726
    add-int/lit8 v10, v10, 0xb

    .line 727
    .line 728
    invoke-static {v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 729
    .line 730
    .line 731
    move-result v9

    .line 732
    add-int/lit16 v9, v9, 0xf2

    .line 733
    .line 734
    invoke-static {v8, v10, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v8

    .line 738
    check-cast v8, Ljava/lang/Class;

    .line 739
    .line 740
    const/4 v9, 0x0

    .line 741
    int-to-byte v10, v9

    .line 742
    sget-object v11, Lo/ds/f;->n:[B

    .line 743
    .line 744
    aget-byte v11, v11, v9

    .line 745
    .line 746
    int-to-byte v11, v11

    .line 747
    add-int/lit8 v12, v11, -0x4

    .line 748
    .line 749
    int-to-byte v12, v12

    .line 750
    const/4 v13, 0x1

    .line 751
    new-array v14, v13, [Ljava/lang/Object;

    .line 752
    .line 753
    invoke-static {v10, v11, v12, v14}, Lo/ds/f;->g(BII[Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    aget-object v10, v14, v9

    .line 757
    .line 758
    check-cast v10, Ljava/lang/String;

    .line 759
    .line 760
    new-array v2, v2, [Ljava/lang/Class;

    .line 761
    .line 762
    const-class v11, Ljava/lang/Object;

    .line 763
    .line 764
    aput-object v11, v2, v9

    .line 765
    .line 766
    const/16 v23, 0x1

    .line 767
    .line 768
    aput-object v26, v2, v23

    .line 769
    .line 770
    const/16 v21, 0x2

    .line 771
    .line 772
    aput-object v26, v2, v21

    .line 773
    .line 774
    aput-object v11, v2, v6

    .line 775
    .line 776
    invoke-virtual {v8, v10, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 777
    .line 778
    .line 779
    move-result-object v8

    .line 780
    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    :goto_d
    check-cast v8, Ljava/lang/reflect/Method;

    .line 784
    .line 785
    const/4 v6, 0x0

    .line 786
    invoke-virtual {v8, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 790
    check-cast v0, Ljava/lang/StringBuilder;

    .line 791
    .line 792
    iget-char v1, v3, Lo/d/s;->c:C

    .line 793
    .line 794
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    iget-char v0, v3, Lo/d/s;->c:C

    .line 798
    .line 799
    iput-char v0, v3, Lo/d/s;->d:C

    .line 800
    .line 801
    sget-object v0, Lo/ds/f;->d:[B

    .line 802
    .line 803
    if-eqz v0, :cond_10

    .line 804
    .line 805
    sget v1, Lo/ds/f;->m:I

    .line 806
    .line 807
    add-int/lit8 v1, v1, 0x77

    .line 808
    .line 809
    rem-int/lit16 v2, v1, 0x80

    .line 810
    .line 811
    sput v2, Lo/ds/f;->l:I

    .line 812
    .line 813
    const/16 v21, 0x2

    .line 814
    .line 815
    rem-int/lit8 v1, v1, 0x2

    .line 816
    .line 817
    if-eqz v1, :cond_e

    .line 818
    .line 819
    array-length v1, v0

    .line 820
    new-array v2, v1, [B

    .line 821
    .line 822
    const/4 v5, 0x1

    .line 823
    goto :goto_e

    .line 824
    :cond_e
    array-length v1, v0

    .line 825
    new-array v2, v1, [B

    .line 826
    .line 827
    const/4 v5, 0x0

    .line 828
    :goto_e
    if-ge v5, v1, :cond_f

    .line 829
    .line 830
    aget-byte v6, v0, v5

    .line 831
    .line 832
    int-to-long v8, v6

    .line 833
    xor-long v8, v8, v18

    .line 834
    .line 835
    long-to-int v6, v8

    .line 836
    int-to-byte v6, v6

    .line 837
    aput-byte v6, v2, v5

    .line 838
    .line 839
    add-int/lit8 v5, v5, 0x1

    .line 840
    .line 841
    goto :goto_e

    .line 842
    :cond_f
    move-object v0, v2

    .line 843
    :cond_10
    if-eqz v0, :cond_11

    .line 844
    .line 845
    const/4 v8, 0x1

    .line 846
    :goto_f
    const/4 v13, 0x1

    .line 847
    goto :goto_10

    .line 848
    :cond_11
    const/4 v8, 0x0

    .line 849
    goto :goto_f

    .line 850
    :goto_10
    iput v13, v3, Lo/d/s;->e:I

    .line 851
    .line 852
    :goto_11
    iget v0, v3, Lo/d/s;->e:I

    .line 853
    .line 854
    if-ge v0, v7, :cond_13

    .line 855
    .line 856
    if-eqz v8, :cond_12

    .line 857
    .line 858
    sget-object v0, Lo/ds/f;->d:[B

    .line 859
    .line 860
    iget v1, v3, Lo/d/s;->b:I

    .line 861
    .line 862
    add-int/lit8 v2, v1, -0x1

    .line 863
    .line 864
    iput v2, v3, Lo/d/s;->b:I

    .line 865
    .line 866
    aget-byte v0, v0, v1

    .line 867
    .line 868
    int-to-long v0, v0

    .line 869
    xor-long v0, v0, v18

    .line 870
    .line 871
    long-to-int v0, v0

    .line 872
    int-to-byte v0, v0

    .line 873
    iget-char v1, v3, Lo/d/s;->d:C

    .line 874
    .line 875
    add-int v0, v0, p0

    .line 876
    .line 877
    int-to-byte v0, v0

    .line 878
    xor-int v0, v0, p4

    .line 879
    .line 880
    add-int/2addr v1, v0

    .line 881
    int-to-char v0, v1

    .line 882
    iput-char v0, v3, Lo/d/s;->c:C

    .line 883
    .line 884
    goto :goto_12

    .line 885
    :cond_12
    sget-object v0, Lo/ds/f;->e:[S

    .line 886
    .line 887
    iget v1, v3, Lo/d/s;->b:I

    .line 888
    .line 889
    add-int/lit8 v2, v1, -0x1

    .line 890
    .line 891
    iput v2, v3, Lo/d/s;->b:I

    .line 892
    .line 893
    aget-short v0, v0, v1

    .line 894
    .line 895
    int-to-long v0, v0

    .line 896
    xor-long v0, v0, v18

    .line 897
    .line 898
    long-to-int v0, v0

    .line 899
    int-to-short v0, v0

    .line 900
    iget-char v1, v3, Lo/d/s;->d:C

    .line 901
    .line 902
    add-int v0, v0, p0

    .line 903
    .line 904
    int-to-short v0, v0

    .line 905
    xor-int v0, v0, p4

    .line 906
    .line 907
    add-int/2addr v1, v0

    .line 908
    int-to-char v0, v1

    .line 909
    iput-char v0, v3, Lo/d/s;->c:C

    .line 910
    .line 911
    :goto_12
    iget-char v0, v3, Lo/d/s;->c:C

    .line 912
    .line 913
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    iget-char v0, v3, Lo/d/s;->c:C

    .line 917
    .line 918
    iput-char v0, v3, Lo/d/s;->d:C

    .line 919
    .line 920
    iget v0, v3, Lo/d/s;->e:I

    .line 921
    .line 922
    const/16 v23, 0x1

    .line 923
    .line 924
    add-int/lit8 v0, v0, 0x1

    .line 925
    .line 926
    iput v0, v3, Lo/d/s;->e:I

    .line 927
    .line 928
    sget v0, Lo/ds/f;->m:I

    .line 929
    .line 930
    add-int/lit8 v0, v0, 0x45

    .line 931
    .line 932
    rem-int/lit16 v0, v0, 0x80

    .line 933
    .line 934
    sput v0, Lo/ds/f;->l:I

    .line 935
    .line 936
    goto :goto_11

    .line 937
    :cond_13
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    const/16 v20, 0x0

    .line 942
    .line 943
    aput-object v0, p5, v20

    .line 944
    .line 945
    return-void

    .line 946
    :catchall_0
    move-exception v0

    .line 947
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    if-eqz v1, :cond_14

    .line 952
    .line 953
    throw v1

    .line 954
    :cond_14
    throw v0
.end method

.method public static e([B[B[B[B[B[B)[B
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ds/f;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ds/f;->j:I

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/lit8 v2, v2, -0x13

    .line 16
    .line 17
    int-to-short v3, v2

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    cmp-long v4, v4, v0

    .line 24
    .line 25
    add-int/lit8 v4, v4, -0x42

    .line 26
    .line 27
    const-string v9, ""

    .line 28
    .line 29
    invoke-static {v9}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const v6, -0x299df6bb

    .line 34
    .line 35
    .line 36
    sub-int v5, v6, v5

    .line 37
    .line 38
    const v6, 0x3d307703

    .line 39
    .line 40
    .line 41
    invoke-static {v9, v9, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    sub-int/2addr v6, v7

    .line 46
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    cmp-long v7, v7, v0

    .line 51
    .line 52
    rsub-int/lit8 v7, v7, 0x54

    .line 53
    .line 54
    int-to-byte v7, v7

    .line 55
    const/4 v10, 0x1

    .line 56
    new-array v8, v10, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static/range {v3 .. v8}, Lo/ds/f;->d(SIIIB[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    aget-object v3, v8, v2

    .line 62
    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/4 v5, 0x4

    .line 74
    add-int/2addr v4, v5

    .line 75
    new-array v6, v10, [Ljava/lang/Object;

    .line 76
    .line 77
    const-string/jumbo v7, "\ub7b1\ue79d\u4484\ud604"

    .line 78
    .line 79
    .line 80
    invoke-static {v7, v4, v6}, Lo/ds/f;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    aget-object v4, v6, v2

    .line 84
    .line 85
    check-cast v4, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    new-array v6, v10, [[B

    .line 92
    .line 93
    aput-object p0, v6, v2

    .line 94
    .line 95
    invoke-static {v4, v6}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    shr-int/lit8 v6, v6, 0x8

    .line 104
    .line 105
    add-int/2addr v6, v5

    .line 106
    new-array v7, v10, [Ljava/lang/Object;

    .line 107
    .line 108
    const-string/jumbo v8, "\udcee\u1bb7\u9f7b\uf565"

    .line 109
    .line 110
    .line 111
    invoke-static {v8, v6, v7}, Lo/ds/f;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    aget-object v6, v7, v2

    .line 115
    .line 116
    check-cast v6, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    new-array v7, v10, [[B

    .line 123
    .line 124
    aput-object p1, v7, v2

    .line 125
    .line 126
    invoke-static {v6, v7}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {v2, v2}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    rsub-int/lit8 v7, v7, -0x70

    .line 135
    .line 136
    int-to-short v11, v7

    .line 137
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    add-int/lit8 v12, v7, -0x40

    .line 142
    .line 143
    invoke-static {v2}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    cmp-long v7, v7, v0

    .line 148
    .line 149
    const v8, -0x299df6b8

    .line 150
    .line 151
    .line 152
    add-int v13, v7, v8

    .line 153
    .line 154
    const/16 v7, 0x30

    .line 155
    .line 156
    invoke-static {v9, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    const v14, 0x3d307705

    .line 161
    .line 162
    .line 163
    add-int/2addr v14, v8

    .line 164
    invoke-static {v2}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 165
    .line 166
    .line 167
    move-result-wide v15

    .line 168
    cmp-long v0, v15, v0

    .line 169
    .line 170
    add-int/2addr v0, v5

    .line 171
    int-to-byte v15, v0

    .line 172
    new-array v0, v10, [Ljava/lang/Object;

    .line 173
    .line 174
    move-object/from16 v16, v0

    .line 175
    .line 176
    invoke-static/range {v11 .. v16}, Lo/ds/f;->d(SIIIB[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    aget-object v0, v16, v2

    .line 180
    .line 181
    check-cast v0, Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-array v1, v10, [[B

    .line 188
    .line 189
    aput-object p2, v1, v2

    .line 190
    .line 191
    invoke-static {v0, v1}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v9, v7, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    const/4 v8, 0x3

    .line 200
    rsub-int/lit8 v1, v1, 0x3

    .line 201
    .line 202
    new-array v11, v10, [Ljava/lang/Object;

    .line 203
    .line 204
    const-string/jumbo v12, "\udcee\u1bb7\u987b\u8fab"

    .line 205
    .line 206
    .line 207
    invoke-static {v12, v1, v11}, Lo/ds/f;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    aget-object v1, v11, v2

    .line 211
    .line 212
    check-cast v1, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-array v11, v10, [[B

    .line 219
    .line 220
    aput-object p3, v11, v2

    .line 221
    .line 222
    invoke-static {v1, v11}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v9, v7, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    rsub-int/lit8 v7, v7, 0x3

    .line 231
    .line 232
    new-array v9, v10, [Ljava/lang/Object;

    .line 233
    .line 234
    const-string/jumbo v11, "\ub7b1\ue79d\uffc2\u5a11"

    .line 235
    .line 236
    .line 237
    invoke-static {v11, v7, v9}, Lo/ds/f;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    aget-object v7, v9, v2

    .line 241
    .line 242
    check-cast v7, Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    new-array v9, v10, [[B

    .line 249
    .line 250
    aput-object p4, v9, v2

    .line 251
    .line 252
    invoke-static {v7, v9}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    shr-int/lit8 v9, v9, 0x10

    .line 261
    .line 262
    add-int/2addr v9, v5

    .line 263
    new-array v11, v10, [Ljava/lang/Object;

    .line 264
    .line 265
    const-string/jumbo v12, "\ub7b1\ue79d\uf93b\u29a6"

    .line 266
    .line 267
    .line 268
    invoke-static {v12, v9, v11}, Lo/ds/f;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    aget-object v9, v11, v2

    .line 272
    .line 273
    check-cast v9, Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    new-array v11, v10, [[B

    .line 280
    .line 281
    aput-object p5, v11, v2

    .line 282
    .line 283
    invoke-static {v9, v11}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    const/4 v11, 0x6

    .line 288
    new-array v11, v11, [[B

    .line 289
    .line 290
    aput-object v4, v11, v2

    .line 291
    .line 292
    aput-object v6, v11, v10

    .line 293
    .line 294
    const/4 v2, 0x2

    .line 295
    aput-object v0, v11, v2

    .line 296
    .line 297
    aput-object v1, v11, v8

    .line 298
    .line 299
    aput-object v7, v11, v5

    .line 300
    .line 301
    const/4 v0, 0x5

    .line 302
    aput-object v9, v11, v0

    .line 303
    .line 304
    invoke-static {v3, v11}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    sget v1, Lo/ds/f;->j:I

    .line 309
    .line 310
    add-int/lit8 v1, v1, 0x23

    .line 311
    .line 312
    rem-int/lit16 v1, v1, 0x80

    .line 313
    .line 314
    sput v1, Lo/ds/f;->k:I

    .line 315
    .line 316
    return-object v0
.end method

.method private static f(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x3ead3b08

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0xbe2dd52

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    sget v2, Lo/ds/f;->m:I

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x11

    .line 20
    .line 21
    rem-int/lit16 v2, v2, 0x80

    .line 22
    .line 23
    sput v2, Lo/ds/f;->l:I

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v2, p0

    .line 31
    .line 32
    :goto_1
    check-cast v2, [C

    .line 33
    .line 34
    new-instance v3, Lo/d/k;

    .line 35
    .line 36
    invoke-direct {v3}, Lo/d/k;-><init>()V

    .line 37
    .line 38
    .line 39
    array-length v4, v2

    .line 40
    new-array v4, v4, [C

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    iput v5, v3, Lo/d/k;->c:I

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    new-array v7, v6, [C

    .line 47
    .line 48
    :goto_2
    iget v8, v3, Lo/d/k;->c:I

    .line 49
    .line 50
    array-length v9, v2

    .line 51
    if-ge v8, v9, :cond_8

    .line 52
    .line 53
    sget v9, Lo/ds/f;->m:I

    .line 54
    .line 55
    add-int/lit8 v9, v9, 0x67

    .line 56
    .line 57
    rem-int/lit16 v10, v9, 0x80

    .line 58
    .line 59
    sput v10, Lo/ds/f;->l:I

    .line 60
    .line 61
    rem-int/2addr v9, v6

    .line 62
    const v10, 0xe370

    .line 63
    .line 64
    .line 65
    const/4 v11, 0x1

    .line 66
    if-eqz v9, :cond_2

    .line 67
    .line 68
    aget-char v9, v2, v8

    .line 69
    .line 70
    aput-char v9, v7, v5

    .line 71
    .line 72
    rem-int/lit8 v8, v8, 0x0

    .line 73
    .line 74
    aget-char v8, v2, v8

    .line 75
    .line 76
    aput-char v8, v7, v11

    .line 77
    .line 78
    :goto_3
    move v8, v5

    .line 79
    goto :goto_4

    .line 80
    :cond_2
    aget-char v9, v2, v8

    .line 81
    .line 82
    aput-char v9, v7, v5

    .line 83
    .line 84
    add-int/lit8 v8, v8, 0x1

    .line 85
    .line 86
    aget-char v8, v2, v8

    .line 87
    .line 88
    aput-char v8, v7, v11

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :goto_4
    const/16 v9, 0x10

    .line 92
    .line 93
    if-ge v8, v9, :cond_5

    .line 94
    .line 95
    aget-char v14, v7, v11

    .line 96
    .line 97
    aget-char v15, v7, v5

    .line 98
    .line 99
    add-int v16, v15, v10

    .line 100
    .line 101
    shl-int/lit8 v17, v15, 0x4

    .line 102
    .line 103
    move/from16 p0, v9

    .line 104
    .line 105
    sget-char v9, Lo/ds/f;->h:C

    .line 106
    .line 107
    move/from16 v19, v14

    .line 108
    .line 109
    const/16 v18, 0x3

    .line 110
    .line 111
    int-to-long v13, v9

    .line 112
    const-wide v20, -0x5ea40066dba3e1e1L

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    xor-long v13, v13, v20

    .line 118
    .line 119
    long-to-int v9, v13

    .line 120
    int-to-char v9, v9

    .line 121
    add-int v17, v17, v9

    .line 122
    .line 123
    xor-int v9, v16, v17

    .line 124
    .line 125
    ushr-int/lit8 v13, v15, 0x5

    .line 126
    .line 127
    sget-char v14, Lo/ds/f;->i:C

    .line 128
    .line 129
    const/4 v15, 0x4

    .line 130
    move/from16 v16, v6

    .line 131
    .line 132
    :try_start_0
    new-array v6, v15, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    aput-object v14, v6, v18

    .line 139
    .line 140
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    aput-object v13, v6, v16

    .line 145
    .line 146
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    aput-object v9, v6, v11

    .line 151
    .line 152
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    aput-object v9, v6, v5

    .line 157
    .line 158
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 159
    .line 160
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 165
    .line 166
    if-eqz v13, :cond_3

    .line 167
    .line 168
    move-object/from16 v22, v2

    .line 169
    .line 170
    move/from16 v19, v5

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_3
    :try_start_1
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    rsub-int v13, v13, 0x470c

    .line 178
    .line 179
    int-to-char v13, v13

    .line 180
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 181
    .line 182
    .line 183
    move-result v17

    .line 184
    shr-int/lit8 v17, v17, 0x10

    .line 185
    .line 186
    rsub-int/lit8 v12, v17, 0xb

    .line 187
    .line 188
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    add-int/lit16 v15, v15, 0x1c6

    .line 193
    .line 194
    invoke-static {v13, v12, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    check-cast v12, Ljava/lang/Class;

    .line 199
    .line 200
    int-to-byte v13, v5

    .line 201
    sget-object v15, Lo/ds/f;->n:[B

    .line 202
    .line 203
    array-length v15, v15

    .line 204
    int-to-byte v15, v15

    .line 205
    move/from16 v19, v5

    .line 206
    .line 207
    add-int/lit8 v5, v15, -0x5

    .line 208
    .line 209
    int-to-byte v5, v5

    .line 210
    move-object/from16 v22, v2

    .line 211
    .line 212
    new-array v2, v11, [Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v13, v15, v5, v2}, Lo/ds/f;->g(BII[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    aget-object v2, v2, v19

    .line 218
    .line 219
    check-cast v2, Ljava/lang/String;

    .line 220
    .line 221
    const/4 v5, 0x4

    .line 222
    new-array v13, v5, [Ljava/lang/Class;

    .line 223
    .line 224
    aput-object v14, v13, v19

    .line 225
    .line 226
    aput-object v14, v13, v11

    .line 227
    .line 228
    aput-object v14, v13, v16

    .line 229
    .line 230
    aput-object v14, v13, v18

    .line 231
    .line 232
    invoke-virtual {v12, v2, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-interface {v9, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    :goto_5
    check-cast v13, Ljava/lang/reflect/Method;

    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    invoke-virtual {v13, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    check-cast v5, Ljava/lang/Character;

    .line 247
    .line 248
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 249
    .line 250
    .line 251
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 252
    aput-char v2, v7, v11

    .line 253
    .line 254
    aget-char v5, v7, v19

    .line 255
    .line 256
    add-int v6, v2, v10

    .line 257
    .line 258
    shl-int/lit8 v12, v2, 0x4

    .line 259
    .line 260
    sget-char v13, Lo/ds/f;->f:C

    .line 261
    .line 262
    move v15, v11

    .line 263
    move/from16 v23, v12

    .line 264
    .line 265
    int-to-long v11, v13

    .line 266
    xor-long v11, v11, v20

    .line 267
    .line 268
    long-to-int v11, v11

    .line 269
    int-to-char v11, v11

    .line 270
    add-int v12, v23, v11

    .line 271
    .line 272
    xor-int/2addr v6, v12

    .line 273
    ushr-int/lit8 v2, v2, 0x5

    .line 274
    .line 275
    sget-char v11, Lo/ds/f;->g:C

    .line 276
    .line 277
    const/4 v12, 0x4

    .line 278
    :try_start_2
    new-array v13, v12, [Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    aput-object v11, v13, v18

    .line 285
    .line 286
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    aput-object v2, v13, v16

    .line 291
    .line 292
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    aput-object v2, v13, v15

    .line 297
    .line 298
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    aput-object v2, v13, v19

    .line 303
    .line 304
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-eqz v2, :cond_4

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_4
    invoke-static/range {v19 .. v19}, Landroid/os/Process;->getThreadPriority(I)I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    add-int/lit8 v2, v2, 0x14

    .line 316
    .line 317
    shr-int/lit8 v2, v2, 0x6

    .line 318
    .line 319
    add-int/lit16 v2, v2, 0x470c

    .line 320
    .line 321
    int-to-char v2, v2

    .line 322
    const-string v5, ""

    .line 323
    .line 324
    move/from16 v6, v19

    .line 325
    .line 326
    invoke-static {v5, v6}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    rsub-int/lit8 v5, v5, 0xb

    .line 331
    .line 332
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    const/4 v11, 0x0

    .line 337
    cmpl-float v6, v6, v11

    .line 338
    .line 339
    add-int/lit16 v6, v6, 0x1c6

    .line 340
    .line 341
    invoke-static {v2, v5, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Ljava/lang/Class;

    .line 346
    .line 347
    const/4 v6, 0x0

    .line 348
    int-to-byte v5, v6

    .line 349
    sget-object v6, Lo/ds/f;->n:[B

    .line 350
    .line 351
    array-length v6, v6

    .line 352
    int-to-byte v6, v6

    .line 353
    add-int/lit8 v11, v6, -0x5

    .line 354
    .line 355
    int-to-byte v11, v11

    .line 356
    new-array v12, v15, [Ljava/lang/Object;

    .line 357
    .line 358
    invoke-static {v5, v6, v11, v12}, Lo/ds/f;->g(BII[Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    const/16 v19, 0x0

    .line 362
    .line 363
    aget-object v5, v12, v19

    .line 364
    .line 365
    check-cast v5, Ljava/lang/String;

    .line 366
    .line 367
    const/4 v12, 0x4

    .line 368
    new-array v6, v12, [Ljava/lang/Class;

    .line 369
    .line 370
    aput-object v14, v6, v19

    .line 371
    .line 372
    const/4 v15, 0x1

    .line 373
    aput-object v14, v6, v15

    .line 374
    .line 375
    aput-object v14, v6, v16

    .line 376
    .line 377
    aput-object v14, v6, v18

    .line 378
    .line 379
    invoke-virtual {v2, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-interface {v9, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    :goto_6
    check-cast v2, Ljava/lang/reflect/Method;

    .line 387
    .line 388
    const/4 v5, 0x0

    .line 389
    invoke-virtual {v2, v5, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Ljava/lang/Character;

    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 396
    .line 397
    .line 398
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    aput-char v2, v7, v19

    .line 402
    .line 403
    const v2, 0x9e37

    .line 404
    .line 405
    .line 406
    sub-int/2addr v10, v2

    .line 407
    add-int/lit8 v8, v8, 0x1

    .line 408
    .line 409
    move/from16 v6, v16

    .line 410
    .line 411
    move-object/from16 v2, v22

    .line 412
    .line 413
    const/4 v5, 0x0

    .line 414
    const/4 v11, 0x1

    .line 415
    goto/16 :goto_4

    .line 416
    .line 417
    :cond_5
    move-object/from16 v22, v2

    .line 418
    .line 419
    move/from16 v16, v6

    .line 420
    .line 421
    const/16 v18, 0x3

    .line 422
    .line 423
    iget v2, v3, Lo/d/k;->c:I

    .line 424
    .line 425
    const/4 v6, 0x0

    .line 426
    aget-char v5, v7, v6

    .line 427
    .line 428
    aput-char v5, v4, v2

    .line 429
    .line 430
    const/4 v15, 0x1

    .line 431
    add-int/2addr v2, v15

    .line 432
    aget-char v5, v7, v15

    .line 433
    .line 434
    aput-char v5, v4, v2

    .line 435
    .line 436
    move/from16 v2, v16

    .line 437
    .line 438
    :try_start_3
    new-array v5, v2, [Ljava/lang/Object;

    .line 439
    .line 440
    aput-object v3, v5, v15

    .line 441
    .line 442
    aput-object v3, v5, v6

    .line 443
    .line 444
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 445
    .line 446
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    if-eqz v8, :cond_6

    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_6
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    const v9, 0xcccf

    .line 458
    .line 459
    .line 460
    sub-int/2addr v9, v8

    .line 461
    int-to-char v8, v9

    .line 462
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    shr-int/lit8 v9, v9, 0x18

    .line 467
    .line 468
    add-int/lit8 v9, v9, 0xb

    .line 469
    .line 470
    invoke-static {v6, v6}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    rsub-int v10, v10, 0x150

    .line 475
    .line 476
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    check-cast v8, Ljava/lang/Class;

    .line 481
    .line 482
    int-to-byte v9, v6

    .line 483
    sget-object v6, Lo/ds/f;->n:[B

    .line 484
    .line 485
    aget-byte v6, v6, v18

    .line 486
    .line 487
    int-to-byte v6, v6

    .line 488
    const/4 v10, -0x1

    .line 489
    int-to-byte v10, v10

    .line 490
    const/4 v15, 0x1

    .line 491
    new-array v11, v15, [Ljava/lang/Object;

    .line 492
    .line 493
    invoke-static {v9, v6, v10, v11}, Lo/ds/f;->g(BII[Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    const/16 v19, 0x0

    .line 497
    .line 498
    aget-object v6, v11, v19

    .line 499
    .line 500
    check-cast v6, Ljava/lang/String;

    .line 501
    .line 502
    const/4 v9, 0x2

    .line 503
    new-array v10, v9, [Ljava/lang/Class;

    .line 504
    .line 505
    const-class v9, Ljava/lang/Object;

    .line 506
    .line 507
    aput-object v9, v10, v19

    .line 508
    .line 509
    const/4 v15, 0x1

    .line 510
    aput-object v9, v10, v15

    .line 511
    .line 512
    invoke-virtual {v8, v6, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    invoke-interface {v2, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 520
    .line 521
    const/4 v2, 0x0

    .line 522
    invoke-virtual {v8, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 523
    .line 524
    .line 525
    move-object/from16 v2, v22

    .line 526
    .line 527
    const/4 v5, 0x0

    .line 528
    const/4 v6, 0x2

    .line 529
    goto/16 :goto_2

    .line 530
    .line 531
    :catchall_0
    move-exception v0

    .line 532
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    if-eqz v1, :cond_7

    .line 537
    .line 538
    throw v1

    .line 539
    :cond_7
    throw v0

    .line 540
    :cond_8
    new-instance v0, Ljava/lang/String;

    .line 541
    .line 542
    move/from16 v1, p1

    .line 543
    .line 544
    const/4 v6, 0x0

    .line 545
    invoke-direct {v0, v4, v6, v1}, Ljava/lang/String;-><init>([CII)V

    .line 546
    .line 547
    .line 548
    sget v1, Lo/ds/f;->m:I

    .line 549
    .line 550
    add-int/lit8 v1, v1, 0x65

    .line 551
    .line 552
    rem-int/lit16 v2, v1, 0x80

    .line 553
    .line 554
    sput v2, Lo/ds/f;->l:I

    .line 555
    .line 556
    const/16 v16, 0x2

    .line 557
    .line 558
    rem-int/lit8 v1, v1, 0x2

    .line 559
    .line 560
    if-eqz v1, :cond_9

    .line 561
    .line 562
    const/16 v1, 0x4a

    .line 563
    .line 564
    div-int/2addr v1, v6

    .line 565
    aput-object v0, p2, v6

    .line 566
    .line 567
    return-void

    .line 568
    :cond_9
    aput-object v0, p2, v6

    .line 569
    .line 570
    return-void
.end method

.method private static g(BII[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p2, p2, 0x4

    add-int/lit8 p1, p1, 0x41

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x1

    sget-object v0, Lo/ds/f;->n:[B

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p2

    move v5, p2

    move p2, p1

    move p1, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

    :goto_2
    neg-int p1, p1

    add-int/2addr p1, p2

    move p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method
