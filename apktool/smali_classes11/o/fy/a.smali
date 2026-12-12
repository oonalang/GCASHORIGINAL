.class public final Lo/fy/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:[C

.field private static d:J

.field private static e:I

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static final j:[B

.field private static final k:I


# instance fields
.field private final a:Lo/fy/d;

.field private final b:Lo/fy/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/fy/a;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fy/a;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fy/a;->i:I

    .line 9
    .line 10
    sput v0, Lo/fy/a;->f:I

    .line 11
    .line 12
    sput v1, Lo/fy/a;->g:I

    .line 13
    .line 14
    invoke-static {}, Lo/fy/a;->c()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x30

    .line 26
    .line 27
    invoke-static {v1, v2, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {v0, v1, v1}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 47
    .line 48
    .line 49
    sget v0, Lo/fy/a;->g:I

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x4f

    .line 52
    .line 53
    rem-int/lit16 v0, v0, 0x80

    .line 54
    .line 55
    sput v0, Lo/fy/a;->f:I

    .line 56
    .line 57
    return-void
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
    new-instance v0, Lo/fy/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lo/fy/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/fy/a;->a:Lo/fy/d;

    .line 10
    .line 11
    new-instance v0, Lo/fy/b;

    .line 12
    .line 13
    invoke-direct {v0}, Lo/fy/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lo/fy/a;->b:Lo/fy/b;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    aget-object v1, p0, v0

    check-cast v1, Lo/fy/a;

    const/4 v2, 0x1

    aget-object v3, p0, v2

    check-cast v3, Lo/et/a;

    .line 2
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    rsub-int/lit8 v6, v4, 0x5

    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    add-int/lit16 v7, v4, 0xff

    const-string v4, ""

    const/16 v12, 0x30

    invoke-static {v4, v12, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    rsub-int/lit8 v10, v8, 0x4

    new-array v11, v2, [Ljava/lang/Object;

    const/4 v8, 0x0

    const-string/jumbo v9, "\ufffa\ufff8\t\ufffb\n"

    invoke-static/range {v6 .. v11}, Lo/fy/a;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v11, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lo/et/a;->e(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    .line 4
    iget-object v6, v1, Lo/fy/a;->a:Lo/fy/d;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v7

    cmpl-float v7, v7, v5

    add-int/lit8 v13, v7, 0x5

    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v7

    rsub-int v14, v7, 0xff

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v7

    cmpl-float v5, v7, v5

    rsub-int/lit8 v17, v5, 0x6

    new-array v5, v2, [Ljava/lang/Object;

    const/4 v15, 0x0

    const-string/jumbo v16, "\ufffa\ufff8\t\ufffb\n"

    move-object/from16 v18, v5

    invoke-static/range {v13 .. v18}, Lo/fy/a;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v18, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object v5

    invoke-virtual {v6, v5}, Lo/fy/d;->d(Lo/et/a;)V

    .line 5
    sget v5, Lo/fy/a;->f:I

    add-int/lit8 v5, v5, 0x5

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lo/fy/a;->g:I

    .line 6
    :cond_1
    invoke-static {v4, v12, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    add-int/lit8 v5, v4, 0x5

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    rsub-int v6, v4, 0x104

    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    rsub-int/lit8 v9, v4, 0x4

    new-array v10, v2, [Ljava/lang/Object;

    const/4 v7, 0x1

    const-string v8, "\u0005\uffff\u0008\ufff5"

    invoke-static/range {v5 .. v10}, Lo/fy/a;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v10, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lo/et/a;->e(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 8
    iget-object v1, v1, Lo/fy/a;->b:Lo/fy/b;

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v5, v4, 0x4

    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v4

    add-int/lit16 v6, v4, 0x104

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    rsub-int/lit8 v9, v4, 0x4

    new-array v10, v2, [Ljava/lang/Object;

    const/4 v7, 0x1

    const-string v8, "\u0005\uffff\u0008\ufff5"

    invoke-static/range {v5 .. v10}, Lo/fy/a;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v10, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lo/fy/b;->a(Lo/et/a;)V

    .line 9
    sget v0, Lo/fy/a;->g:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fy/a;->f:I

    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method static c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x1be

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/fy/a;->c:[C

    .line 9
    .line 10
    const-wide v0, 0x589a5302c182ce97L    # 6.638263598241838E118

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sput-wide v0, Lo/fy/a;->d:J

    .line 16
    .line 17
    const v0, -0x4b64ce79

    .line 18
    .line 19
    .line 20
    sput v0, Lo/fy/a;->e:I

    .line 21
    .line 22
    return-void

    nop

    .line 23
    :array_0
    .array-data 2
        0x5afds
        0x7ac8s
        0x1af7s
        0x3a99s
        -0x258fs
        -0x5b6s
        -0x65c8s
        -0x45f0s
        0x5bfcs
        0x7bc2s
        0x1bffs
        0x3b91s
        -0x2487s
        -0x4bes
        -0x64d0s
        -0x44e8s
        0x58e4s
        0x78das
        0x18a1s
        0x388bs
        -0x2796s
        -0x7bes
        -0x67dcs
        -0x47f2s
        0x59f1s
        0x79c3s
        0x19b3s
        0x3999s
        -0x26a8s
        -0x6abs
        -0x66d3s
        -0x46fbs
        0x5ec9s
        0x7ebfs
        0x1e9ds
        0x3e47s
        -0x21b1s
        -0x1d4s
        -0x61e8s
        -0x4006s
        0x5fd6s
        0x7fa0s
        0x1f94s
        0x3f7es
        -0x20acs
        -0xcds
        -0x60fas
        -0x7dc4s
        -0x5de5s
        -0x1794s
        -0x3795s
        -0x57e2s
        -0x77d8s
        0x68eds
        0x48ees
        0x289as
        0x8b8s
        -0x16acs
        -0x369es
        -0x56eas
        -0x76c4s
        0x69d6s
        0x49f1s
        0x2984s
        -0x75f1s
        -0x55d7s
        -0x35b3s
        -0x158fs
        0xa8bs
        0x2aa2s
        0x4accs
        0x6ae8s
        -0x74ecs
        -0x54d6s
        -0x34f4s
        -0x14e0s
        0xbcas
        0x2ba5s
        0x4bc7s
        0x6ba9s
        -0x77fds
        -0x57dcs
        -0x37afs
        -0x1799s
        0x8d2s
        0x28a3s
        0x48c2s
        0x68f4s
        -0x76e8s
        -0x56c6s
        -0x36b2s
        -0x1688s
        0x994s
        0x29b8s
        0x49dds
        0x69eas
        -0x719as
        -0x51acs
        -0x3190s
        -0x1176s
        0xeb0s
        0x2ec6s
        0x4ee4s
        0x6f41s
        -0x708cs
        -0x50f1s
        -0x3081s
        -0x1067s
        0xfa5s
        0x2fdbs
        0x4ff8s
        0x6c00s
        -0x73c8s
        -0x53b0s
        -0x33ccs
        -0x137bs
        0xca0s
        0x2cdcs
        0x4cf3s
        0x6d14s
        -0x72d3s
        -0x52b4s
        -0x328bs
        -0x126ds
        0xdbds
        0x537s
        0x2511s
        0x4575s
        0x6549s
        -0x7a4ds
        -0x5a66s
        -0x3a0cs
        -0x1a30s
        0x42cs
        0x2412s
        0x4434s
        0x6418s
        -0x7b0es
        -0x5b7as
        -0x3b1ds
        -0x1b2cs
        0x73cs
        0x274fs
        0x477cs
        0x675fs
        -0x7851s
        -0x5873s
        -0x3813s
        -0x1825s
        0x623s
        0x2609s
        0x4667s
        0x6640s
        -0x794fs
        -0x593ds
        -0x3917s
        -0x192es
        0x15es
        0x216cs
        0x4148s
        0x61b2s
        -0x7e78s
        -0x5e02s
        -0x3e24s
        -0x1f87s
        0x19s
        0x2079s
        0x4014s
        0x60b1s
        -0x7f65s
        -0x5f20s
        -0x3f25s
        -0x1121s
        -0x3107s
        -0x5163s
        -0x715fs
        0x6e5bs
        0x4e72s
        0x2e1cs
        0xe38s
        -0x103cs
        -0x3006s
        -0x5024s
        -0x7010s
        0x6f1as
        0x4f7fs
        0x2f1ds
        0xf3as
        -0x132cs
        -0x3302s
        -0x536cs
        -0x734fs
        0x6c47s
        0x4c67s
        0x2c40s
        0xc34s
        -0x1223s
        -0x3216s
        -0x5262s
        -0x7213s
        0x6d5as
        0x4d79s
        0x2d0ds
        0xd2fs
        -0x150ds
        -0x357bs
        -0x554fs
        -0x75a5s
        0x6a71s
        0x4a16s
        0x2a23s
        0xb91s
        -0x145cs
        -0x3421s
        -0x113ds
        -0x3119s
        -0x5170s
        -0x714cs
        0x6e46s
        0x4e76s
        0x2e50s
        0xe7cs
        -0x1062s
        -0x3016s
        -0x5074s
        -0x7047s
        0x6f5bs
        0x4f6fs
        0x2f11s
        0xf37s
        -0x133fs
        -0x3359s
        -0x5379s
        -0x735cs
        0x6c50s
        0x4c67s
        0x2c40s
        0xc31s
        -0x1224s
        -0x3216s
        -0x5276s
        -0x7258s
        0x6d58s
        0x4d6es
        0x2d06s
        0xd2as
        -0x150ds
        -0x357cs
        -0x7a39s
        -0x5a1ds
        -0x3a6cs
        -0x1a50s
        0x542s
        0x2572s
        0x4554s
        0x6578s
        -0x7b66s
        -0x5b12s
        -0x3b78s
        -0x1b43s
        0x45fs
        0x246bs
        0x4415s
        0x6433s
        -0x783bs
        -0x585ds
        -0x387ds
        -0x1849s
        0x74bs
        0x2727s
        0x4714s
        0x6737s
        -0x7931s
        -0x5913s
        -0x3973s
        -0x1945s
        0x64bs
        0x2661s
        0x460fs
        0x6628s
        -0x7e1fs
        -0x112bs
        -0x3108s
        -0x5167s
        -0x7148s
        0x6e5bs
        0x4e67s
        0x2e24s
        0xe3es
        -0x1006s
        -0x300as
        -0x5071s
        -0x704as
        0x6f1as
        0x4f36s
        0x2f58s
        0xf3cs
        -0x1335s
        -0x3309s
        -0x5370s
        -0x7344s
        0x6c02s
        0x4c60s
        0x2c16s
        0xc2cs
        -0x1272s
        -0x3201s
        -0x5262s
        -0x7258s
        0x6d4cs
        0x4d6es
        0x2d1as
        0xd2cs
        -0x1508s
        -0x356cs
        -0x554fs
        -0x75bas
        -0x112bs
        -0x3108s
        -0x5167s
        -0x7148s
        0x6e5bs
        0x4e67s
        0x2e24s
        0xe3es
        -0x1006s
        -0x300as
        -0x5071s
        -0x704as
        0x6f1as
        0x4f36s
        0x2f58s
        0xf2as
        -0x133ds
        -0x330bs
        -0x5373s
        -0x735cs
        0x6c4es
        0x4c6as
        0x2c1as
        0xc24s
        -0x1236s
        -0x3251s
        -0x527as
        -0x7242s
        0x6d45s
        0x4d65s
        0x2d48s
        0xd73s
        -0x154as
        -0x112bs
        -0x3108s
        -0x5167s
        -0x7148s
        0x6e5bs
        0x4e67s
        0x2e24s
        0xe3es
        -0x1006s
        -0x300as
        -0x5071s
        -0x704as
        0x6f1as
        0x4f36s
        0x2f58s
        0xf2as
        -0x132es
        -0x3318s
        -0x536as
        -0x7354s
        0x6c4cs
        0x4c64s
        0x2c40s
        0xc22s
        -0x1239s
        -0x3201s
        -0x527cs
        -0x7258s
        0x6d58s
        0x4d6es
        0x2d0cs
        0xd69s
        -0x1504s
        -0x357cs
        -0x5545s
        -0x75a5s
        0x6a32s
        0x4a07s
        0x2a3fs
        0xb91s
        -0x1406s
        -0x346as
        -0x5451s
        -0x74aas
        -0x112bs
        -0x3108s
        -0x5167s
        -0x7148s
        0x6e5bs
        0x4e67s
        0x2e24s
        0xe3es
        -0x1006s
        -0x300as
        -0x5071s
        -0x704as
        0x6f1as
        0x4f36s
        0x2f58s
        0xf37s
        -0x1337s
        -0x3359s
        -0x536fs
        -0x734as
        0x6c47s
        0x4c71s
        0x2c40s
        0xc31s
        -0x1224s
        -0x3216s
        -0x5276s
        -0x7258s
        0x6d58s
        0x4d6es
        0x2d06s
        0xd2as
        -0x150ds
        -0x357cs
        -0x550cs
        -0x75bfs
        0x6a7ds
        0x4a53s
        0x2a23s
        0xbd4s
        -0x1414s
        -0x346as
        -0x5443s
        -0x74afs
        0x6b73s
        0x4b01s
        0x2b3ds
        -0x1130s
        -0x3105s
        -0x517fs
        -0x715as
        0x6e5as
    .end array-data
.end method

.method private static f(ICI[Ljava/lang/Object;)V
    .locals 29

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p0

    .line 2
    .line 3
    const v1, -0x6fa55073

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x54d12707

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x6c4eb53c

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/m;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/m;-><init>()V

    .line 27
    .line 28
    .line 29
    new-array v5, v0, [J

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    iput v6, v4, Lo/d/m;->d:I

    .line 33
    .line 34
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    .line 35
    .line 36
    const-class v9, Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v10, 0x2

    .line 39
    const/4 v12, 0x1

    .line 40
    if-ge v7, v0, :cond_8

    .line 41
    .line 42
    sget v13, Lo/fy/a;->i:I

    .line 43
    .line 44
    add-int/lit8 v13, v13, 0x6d

    .line 45
    .line 46
    rem-int/lit16 v14, v13, 0x80

    .line 47
    .line 48
    sput v14, Lo/fy/a;->h:I

    .line 49
    .line 50
    rem-int/2addr v13, v10

    .line 51
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 52
    .line 53
    const v16, 0x9155

    .line 54
    .line 55
    .line 56
    const/16 v17, 0x3

    .line 57
    .line 58
    const-string v15, "b"

    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    sget-object v19, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    move/from16 v20, v10

    .line 65
    .line 66
    const-string v10, ""

    .line 67
    .line 68
    if-eqz v13, :cond_4

    .line 69
    .line 70
    sget-object v13, Lo/fy/a;->c:[C

    .line 71
    .line 72
    shr-int v21, p2, v7

    .line 73
    .line 74
    aget-char v13, v13, v21

    .line 75
    .line 76
    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    new-array v8, v12, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v13, v8, v6

    .line 83
    .line 84
    sget-object v13, Lo/b/a;->u:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v22

    .line 90
    if-eqz v22, :cond_1

    .line 91
    .line 92
    move/from16 v24, v6

    .line 93
    .line 94
    move-object/from16 v6, v22

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    invoke-static {v6, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    int-to-char v11, v11

    .line 102
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 103
    .line 104
    .line 105
    move-result v23

    .line 106
    shr-int/lit8 v23, v23, 0x16

    .line 107
    .line 108
    move/from16 v24, v6

    .line 109
    .line 110
    rsub-int/lit8 v6, v23, 0xb

    .line 111
    .line 112
    invoke-static/range {v24 .. v24}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 113
    .line 114
    .line 115
    move-result-wide v25

    .line 116
    const-wide/16 v27, 0x0

    .line 117
    .line 118
    cmpl-double v23, v25, v27

    .line 119
    .line 120
    add-int/lit8 v12, v23, 0x20

    .line 121
    .line 122
    invoke-static {v11, v6, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Ljava/lang/Class;

    .line 127
    .line 128
    const/4 v11, 0x1

    .line 129
    new-array v12, v11, [Ljava/lang/Class;

    .line 130
    .line 131
    aput-object v19, v12, v24

    .line 132
    .line 133
    invoke-virtual {v6, v15, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-interface {v13, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :goto_2
    check-cast v6, Ljava/lang/reflect/Method;

    .line 141
    .line 142
    const/4 v11, 0x0

    .line 143
    invoke-virtual {v6, v11, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Ljava/lang/Long;

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    iget v8, v4, Lo/d/m;->d:I

    .line 153
    .line 154
    int-to-long v11, v8

    .line 155
    sget-wide v26, Lo/fy/a;->d:J

    .line 156
    .line 157
    const/4 v8, 0x4

    .line 158
    :try_start_1
    new-array v15, v8, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    aput-object v8, v15, v17

    .line 165
    .line 166
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    aput-object v8, v15, v20

    .line 171
    .line 172
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    const/16 v25, 0x1

    .line 177
    .line 178
    aput-object v8, v15, v25

    .line 179
    .line 180
    aput-object v6, v15, v24

    .line 181
    .line 182
    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    if-eqz v6, :cond_2

    .line 187
    .line 188
    move-object/from16 v23, v5

    .line 189
    .line 190
    move/from16 v26, v7

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_2
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    cmpl-float v6, v6, v18

    .line 198
    .line 199
    rsub-int/lit8 v12, v6, 0x1

    .line 200
    .line 201
    int-to-char v6, v12

    .line 202
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    shr-int/lit8 v8, v8, 0x10

    .line 207
    .line 208
    add-int/lit8 v8, v8, 0xb

    .line 209
    .line 210
    move/from16 v11, v24

    .line 211
    .line 212
    invoke-static {v10, v11, v11}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    add-int/lit16 v12, v12, 0x81

    .line 217
    .line 218
    invoke-static {v6, v8, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Ljava/lang/Class;

    .line 223
    .line 224
    sget-object v8, Lo/fy/a;->j:[B

    .line 225
    .line 226
    const/4 v11, 0x1

    .line 227
    aget-byte v8, v8, v11

    .line 228
    .line 229
    add-int/lit8 v12, v8, 0x1

    .line 230
    .line 231
    int-to-byte v12, v12

    .line 232
    move/from16 v25, v11

    .line 233
    .line 234
    or-int/lit8 v11, v12, 0xb

    .line 235
    .line 236
    int-to-byte v11, v11

    .line 237
    add-int/lit8 v8, v8, 0x1

    .line 238
    .line 239
    int-to-byte v8, v8

    .line 240
    move-object/from16 v23, v5

    .line 241
    .line 242
    move/from16 v26, v7

    .line 243
    .line 244
    move/from16 v5, v25

    .line 245
    .line 246
    new-array v7, v5, [Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static {v12, v11, v8, v7}, Lo/fy/a;->i(ISS[Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const/16 v24, 0x0

    .line 252
    .line 253
    aget-object v5, v7, v24

    .line 254
    .line 255
    check-cast v5, Ljava/lang/String;

    .line 256
    .line 257
    const/4 v8, 0x4

    .line 258
    new-array v7, v8, [Ljava/lang/Class;

    .line 259
    .line 260
    aput-object v14, v7, v24

    .line 261
    .line 262
    const/16 v25, 0x1

    .line 263
    .line 264
    aput-object v14, v7, v25

    .line 265
    .line 266
    aput-object v14, v7, v20

    .line 267
    .line 268
    aput-object v19, v7, v17

    .line 269
    .line 270
    invoke-virtual {v6, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-interface {v13, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    invoke-virtual {v6, v11, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Ljava/lang/Long;

    .line 285
    .line 286
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 287
    .line 288
    .line 289
    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 290
    aput-wide v5, v23, v26

    .line 291
    .line 292
    move/from16 v5, v20

    .line 293
    .line 294
    :try_start_2
    new-array v6, v5, [Ljava/lang/Object;

    .line 295
    .line 296
    const/16 v25, 0x1

    .line 297
    .line 298
    aput-object v4, v6, v25

    .line 299
    .line 300
    const/4 v11, 0x0

    .line 301
    aput-object v4, v6, v11

    .line 302
    .line 303
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    if-eqz v5, :cond_3

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_3
    invoke-static {v10, v10, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    sub-int v8, v16, v5

    .line 315
    .line 316
    int-to-char v5, v8

    .line 317
    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    rsub-int/lit8 v7, v7, 0x11

    .line 322
    .line 323
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 324
    .line 325
    .line 326
    move-result-wide v10

    .line 327
    const-wide/16 v14, 0x0

    .line 328
    .line 329
    cmp-long v8, v10, v14

    .line 330
    .line 331
    rsub-int v8, v8, 0xe2

    .line 332
    .line 333
    invoke-static {v5, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    check-cast v5, Ljava/lang/Class;

    .line 338
    .line 339
    sget-object v7, Lo/fy/a;->j:[B

    .line 340
    .line 341
    const/4 v11, 0x1

    .line 342
    aget-byte v7, v7, v11

    .line 343
    .line 344
    add-int/lit8 v8, v7, 0x1

    .line 345
    .line 346
    int-to-byte v8, v8

    .line 347
    or-int/lit8 v10, v8, 0xc

    .line 348
    .line 349
    int-to-byte v10, v10

    .line 350
    add-int/2addr v7, v11

    .line 351
    int-to-byte v7, v7

    .line 352
    new-array v12, v11, [Ljava/lang/Object;

    .line 353
    .line 354
    invoke-static {v8, v10, v7, v12}, Lo/fy/a;->i(ISS[Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    const/16 v24, 0x0

    .line 358
    .line 359
    aget-object v7, v12, v24

    .line 360
    .line 361
    check-cast v7, Ljava/lang/String;

    .line 362
    .line 363
    const/4 v8, 0x2

    .line 364
    new-array v8, v8, [Ljava/lang/Class;

    .line 365
    .line 366
    aput-object v9, v8, v24

    .line 367
    .line 368
    const/16 v25, 0x1

    .line 369
    .line 370
    aput-object v9, v8, v25

    .line 371
    .line 372
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-interface {v13, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 380
    .line 381
    const/4 v11, 0x0

    .line 382
    invoke-virtual {v5, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 383
    .line 384
    .line 385
    :goto_5
    move-object/from16 v5, v23

    .line 386
    .line 387
    const/4 v6, 0x0

    .line 388
    goto/16 :goto_1

    .line 389
    .line 390
    :cond_4
    move-object/from16 v23, v5

    .line 391
    .line 392
    move/from16 v26, v7

    .line 393
    .line 394
    sget-object v5, Lo/fy/a;->c:[C

    .line 395
    .line 396
    add-int v7, p2, v26

    .line 397
    .line 398
    aget-char v5, v5, v7

    .line 399
    .line 400
    :try_start_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    const/4 v11, 0x1

    .line 405
    new-array v6, v11, [Ljava/lang/Object;

    .line 406
    .line 407
    const/16 v24, 0x0

    .line 408
    .line 409
    aput-object v5, v6, v24

    .line 410
    .line 411
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 412
    .line 413
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    if-eqz v7, :cond_5

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    shr-int/lit8 v7, v7, 0x8

    .line 425
    .line 426
    int-to-char v7, v7

    .line 427
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    shr-int/lit8 v8, v8, 0x10

    .line 432
    .line 433
    add-int/lit8 v8, v8, 0xb

    .line 434
    .line 435
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    cmpl-float v11, v11, v18

    .line 440
    .line 441
    add-int/lit8 v11, v11, 0x1f

    .line 442
    .line 443
    invoke-static {v7, v8, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    check-cast v7, Ljava/lang/Class;

    .line 448
    .line 449
    const/4 v11, 0x1

    .line 450
    new-array v8, v11, [Ljava/lang/Class;

    .line 451
    .line 452
    const/16 v24, 0x0

    .line 453
    .line 454
    aput-object v19, v8, v24

    .line 455
    .line 456
    invoke-virtual {v7, v15, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    invoke-interface {v5, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 464
    .line 465
    const/4 v11, 0x0

    .line 466
    invoke-virtual {v7, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    check-cast v6, Ljava/lang/Long;

    .line 471
    .line 472
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 473
    .line 474
    .line 475
    iget v7, v4, Lo/d/m;->d:I

    .line 476
    .line 477
    int-to-long v7, v7

    .line 478
    sget-wide v11, Lo/fy/a;->d:J

    .line 479
    .line 480
    const/4 v13, 0x4

    .line 481
    :try_start_4
    new-array v15, v13, [Ljava/lang/Object;

    .line 482
    .line 483
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v13

    .line 487
    aput-object v13, v15, v17

    .line 488
    .line 489
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 490
    .line 491
    .line 492
    move-result-object v11

    .line 493
    const/16 v20, 0x2

    .line 494
    .line 495
    aput-object v11, v15, v20

    .line 496
    .line 497
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    const/16 v25, 0x1

    .line 502
    .line 503
    aput-object v7, v15, v25

    .line 504
    .line 505
    const/4 v11, 0x0

    .line 506
    aput-object v6, v15, v11

    .line 507
    .line 508
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    if-eqz v6, :cond_6

    .line 513
    .line 514
    goto :goto_7

    .line 515
    :cond_6
    invoke-static {v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    int-to-char v6, v6

    .line 520
    invoke-static {v10, v11}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    rsub-int/lit8 v7, v7, 0xb

    .line 525
    .line 526
    invoke-static {v11}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    add-int/lit16 v8, v8, 0x82

    .line 531
    .line 532
    invoke-static {v6, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    check-cast v6, Ljava/lang/Class;

    .line 537
    .line 538
    sget-object v7, Lo/fy/a;->j:[B

    .line 539
    .line 540
    const/4 v11, 0x1

    .line 541
    aget-byte v7, v7, v11

    .line 542
    .line 543
    add-int/lit8 v8, v7, 0x1

    .line 544
    .line 545
    int-to-byte v8, v8

    .line 546
    or-int/lit8 v12, v8, 0xb

    .line 547
    .line 548
    int-to-byte v12, v12

    .line 549
    add-int/2addr v7, v11

    .line 550
    int-to-byte v7, v7

    .line 551
    new-array v13, v11, [Ljava/lang/Object;

    .line 552
    .line 553
    invoke-static {v8, v12, v7, v13}, Lo/fy/a;->i(ISS[Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    const/16 v24, 0x0

    .line 557
    .line 558
    aget-object v7, v13, v24

    .line 559
    .line 560
    check-cast v7, Ljava/lang/String;

    .line 561
    .line 562
    const/4 v8, 0x4

    .line 563
    new-array v8, v8, [Ljava/lang/Class;

    .line 564
    .line 565
    aput-object v14, v8, v24

    .line 566
    .line 567
    const/16 v25, 0x1

    .line 568
    .line 569
    aput-object v14, v8, v25

    .line 570
    .line 571
    const/16 v20, 0x2

    .line 572
    .line 573
    aput-object v14, v8, v20

    .line 574
    .line 575
    aput-object v19, v8, v17

    .line 576
    .line 577
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 585
    .line 586
    const/4 v11, 0x0

    .line 587
    invoke-virtual {v6, v11, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    check-cast v6, Ljava/lang/Long;

    .line 592
    .line 593
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 594
    .line 595
    .line 596
    move-result-wide v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 597
    aput-wide v6, v23, v26

    .line 598
    .line 599
    const/4 v8, 0x2

    .line 600
    :try_start_5
    new-array v6, v8, [Ljava/lang/Object;

    .line 601
    .line 602
    const/16 v25, 0x1

    .line 603
    .line 604
    aput-object v4, v6, v25

    .line 605
    .line 606
    const/16 v24, 0x0

    .line 607
    .line 608
    aput-object v4, v6, v24

    .line 609
    .line 610
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    if-eqz v7, :cond_7

    .line 615
    .line 616
    goto :goto_8

    .line 617
    :cond_7
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    cmpl-float v7, v7, v18

    .line 622
    .line 623
    sub-int v8, v16, v7

    .line 624
    .line 625
    int-to-char v7, v8

    .line 626
    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 627
    .line 628
    .line 629
    move-result v8

    .line 630
    add-int/lit8 v8, v8, 0x12

    .line 631
    .line 632
    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 633
    .line 634
    .line 635
    move-result v10

    .line 636
    add-int/lit16 v10, v10, 0xe2

    .line 637
    .line 638
    invoke-static {v7, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v7

    .line 642
    check-cast v7, Ljava/lang/Class;

    .line 643
    .line 644
    sget-object v8, Lo/fy/a;->j:[B

    .line 645
    .line 646
    const/4 v11, 0x1

    .line 647
    aget-byte v8, v8, v11

    .line 648
    .line 649
    add-int/lit8 v10, v8, 0x1

    .line 650
    .line 651
    int-to-byte v10, v10

    .line 652
    or-int/lit8 v12, v10, 0xc

    .line 653
    .line 654
    int-to-byte v12, v12

    .line 655
    add-int/2addr v8, v11

    .line 656
    int-to-byte v8, v8

    .line 657
    new-array v13, v11, [Ljava/lang/Object;

    .line 658
    .line 659
    invoke-static {v10, v12, v8, v13}, Lo/fy/a;->i(ISS[Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    const/16 v24, 0x0

    .line 663
    .line 664
    aget-object v8, v13, v24

    .line 665
    .line 666
    check-cast v8, Ljava/lang/String;

    .line 667
    .line 668
    const/4 v10, 0x2

    .line 669
    new-array v10, v10, [Ljava/lang/Class;

    .line 670
    .line 671
    aput-object v9, v10, v24

    .line 672
    .line 673
    const/16 v25, 0x1

    .line 674
    .line 675
    aput-object v9, v10, v25

    .line 676
    .line 677
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    :goto_8
    check-cast v7, Ljava/lang/reflect/Method;

    .line 685
    .line 686
    const/4 v11, 0x0

    .line 687
    invoke-virtual {v7, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 688
    .line 689
    .line 690
    goto/16 :goto_5

    .line 691
    .line 692
    :cond_8
    move-object/from16 v23, v5

    .line 693
    .line 694
    const v16, 0x9155

    .line 695
    .line 696
    .line 697
    new-array v1, v0, [C

    .line 698
    .line 699
    const/4 v11, 0x0

    .line 700
    iput v11, v4, Lo/d/m;->d:I

    .line 701
    .line 702
    :goto_9
    iget v2, v4, Lo/d/m;->d:I

    .line 703
    .line 704
    if-ge v2, v0, :cond_b

    .line 705
    .line 706
    aget-wide v5, v23, v2

    .line 707
    .line 708
    long-to-int v5, v5

    .line 709
    int-to-char v5, v5

    .line 710
    aput-char v5, v1, v2

    .line 711
    .line 712
    const/4 v8, 0x2

    .line 713
    :try_start_6
    new-array v2, v8, [Ljava/lang/Object;

    .line 714
    .line 715
    const/16 v25, 0x1

    .line 716
    .line 717
    aput-object v4, v2, v25

    .line 718
    .line 719
    const/16 v24, 0x0

    .line 720
    .line 721
    aput-object v4, v2, v24

    .line 722
    .line 723
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 724
    .line 725
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    if-eqz v6, :cond_9

    .line 730
    .line 731
    const/4 v8, 0x2

    .line 732
    const/16 v25, 0x1

    .line 733
    .line 734
    goto :goto_a

    .line 735
    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    shr-int/lit8 v6, v6, 0x10

    .line 740
    .line 741
    add-int v6, v6, v16

    .line 742
    .line 743
    int-to-char v6, v6

    .line 744
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 745
    .line 746
    .line 747
    move-result v7

    .line 748
    shr-int/lit8 v7, v7, 0x10

    .line 749
    .line 750
    add-int/lit8 v7, v7, 0x11

    .line 751
    .line 752
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 753
    .line 754
    .line 755
    move-result v8

    .line 756
    int-to-byte v8, v8

    .line 757
    rsub-int v8, v8, 0xe0

    .line 758
    .line 759
    invoke-static {v6, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    check-cast v6, Ljava/lang/Class;

    .line 764
    .line 765
    sget-object v7, Lo/fy/a;->j:[B

    .line 766
    .line 767
    const/4 v11, 0x1

    .line 768
    aget-byte v7, v7, v11

    .line 769
    .line 770
    add-int/lit8 v8, v7, 0x1

    .line 771
    .line 772
    int-to-byte v8, v8

    .line 773
    or-int/lit8 v10, v8, 0xc

    .line 774
    .line 775
    int-to-byte v10, v10

    .line 776
    add-int/2addr v7, v11

    .line 777
    int-to-byte v7, v7

    .line 778
    new-array v12, v11, [Ljava/lang/Object;

    .line 779
    .line 780
    invoke-static {v8, v10, v7, v12}, Lo/fy/a;->i(ISS[Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    const/16 v24, 0x0

    .line 784
    .line 785
    aget-object v7, v12, v24

    .line 786
    .line 787
    check-cast v7, Ljava/lang/String;

    .line 788
    .line 789
    const/4 v8, 0x2

    .line 790
    new-array v10, v8, [Ljava/lang/Class;

    .line 791
    .line 792
    aput-object v9, v10, v24

    .line 793
    .line 794
    const/16 v25, 0x1

    .line 795
    .line 796
    aput-object v9, v10, v25

    .line 797
    .line 798
    invoke-virtual {v6, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 799
    .line 800
    .line 801
    move-result-object v6

    .line 802
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    :goto_a
    check-cast v6, Ljava/lang/reflect/Method;

    .line 806
    .line 807
    const/4 v11, 0x0

    .line 808
    invoke-virtual {v6, v11, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 809
    .line 810
    .line 811
    goto :goto_9

    .line 812
    :catchall_0
    move-exception v0

    .line 813
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    if-eqz v1, :cond_a

    .line 818
    .line 819
    throw v1

    .line 820
    :cond_a
    throw v0

    .line 821
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 822
    .line 823
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 824
    .line 825
    .line 826
    sget v1, Lo/fy/a;->h:I

    .line 827
    .line 828
    add-int/lit8 v1, v1, 0x67

    .line 829
    .line 830
    rem-int/lit16 v1, v1, 0x80

    .line 831
    .line 832
    sput v1, Lo/fy/a;->i:I

    .line 833
    .line 834
    const/16 v24, 0x0

    .line 835
    .line 836
    aput-object v0, p3, v24

    .line 837
    .line 838
    return-void
.end method

.method private static g(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    const v2, -0x5c1b5337

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x265a7777

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object/from16 v4, p3

    .line 27
    .line 28
    :goto_1
    check-cast v4, [C

    .line 29
    .line 30
    new-instance v5, Lo/d/g;

    .line 31
    .line 32
    invoke-direct {v5}, Lo/d/g;-><init>()V

    .line 33
    .line 34
    .line 35
    new-array v6, v0, [C

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    iput v7, v5, Lo/d/g;->c:I

    .line 39
    .line 40
    :goto_2
    iget v8, v5, Lo/d/g;->c:I

    .line 41
    .line 42
    const-class v13, Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v14, 0x2

    .line 45
    const/4 v15, 0x1

    .line 46
    if-ge v8, v0, :cond_4

    .line 47
    .line 48
    sget v16, Lo/fy/a;->h:I

    .line 49
    .line 50
    const p3, 0x8b30

    .line 51
    .line 52
    .line 53
    add-int/lit8 v9, v16, 0x77

    .line 54
    .line 55
    rem-int/lit16 v9, v9, 0x80

    .line 56
    .line 57
    sput v9, Lo/fy/a;->i:I

    .line 58
    .line 59
    aget-char v9, v4, v8

    .line 60
    .line 61
    iput v9, v5, Lo/d/g;->d:I

    .line 62
    .line 63
    add-int v9, p1, v9

    .line 64
    .line 65
    int-to-char v9, v9

    .line 66
    aput-char v9, v6, v8

    .line 67
    .line 68
    sget v16, Lo/fy/a;->e:I

    .line 69
    .line 70
    const-wide/16 v17, 0x0

    .line 71
    .line 72
    :try_start_0
    new-array v10, v14, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    aput-object v11, v10, v15

    .line 79
    .line 80
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    aput-object v9, v10, v7

    .line 85
    .line 86
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    if-eqz v11, :cond_2

    .line 93
    .line 94
    move-object/from16 v21, v4

    .line 95
    .line 96
    move/from16 v19, v7

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    const/16 v11, 0x30

    .line 100
    .line 101
    invoke-static {v11}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 102
    .line 103
    .line 104
    move-result v16

    .line 105
    move/from16 v19, v7

    .line 106
    .line 107
    rsub-int/lit8 v7, v16, 0x30

    .line 108
    .line 109
    int-to-char v7, v7

    .line 110
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 111
    .line 112
    .line 113
    move-result-wide v20

    .line 114
    cmp-long v16, v20, v17

    .line 115
    .line 116
    rsub-int/lit8 v12, v16, 0xc

    .line 117
    .line 118
    const-string v14, ""

    .line 119
    .line 120
    invoke-static {v14, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    add-int/lit16 v11, v11, 0x1b2

    .line 125
    .line 126
    invoke-static {v7, v12, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Ljava/lang/Class;

    .line 131
    .line 132
    sget-object v11, Lo/fy/a;->j:[B

    .line 133
    .line 134
    aget-byte v12, v11, v15

    .line 135
    .line 136
    add-int/2addr v12, v15

    .line 137
    int-to-byte v12, v12

    .line 138
    array-length v11, v11

    .line 139
    int-to-byte v11, v11

    .line 140
    add-int/lit8 v14, v11, -0x4

    .line 141
    .line 142
    int-to-byte v14, v14

    .line 143
    move-object/from16 v21, v4

    .line 144
    .line 145
    new-array v4, v15, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v12, v11, v14, v4}, Lo/fy/a;->i(ISS[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    aget-object v4, v4, v19

    .line 151
    .line 152
    check-cast v4, Ljava/lang/String;

    .line 153
    .line 154
    const/4 v11, 0x2

    .line 155
    new-array v12, v11, [Ljava/lang/Class;

    .line 156
    .line 157
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 158
    .line 159
    aput-object v11, v12, v19

    .line 160
    .line 161
    aput-object v11, v12, v15

    .line 162
    .line 163
    invoke-virtual {v7, v4, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-interface {v9, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :goto_3
    check-cast v11, Ljava/lang/reflect/Method;

    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    invoke-virtual {v11, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    check-cast v7, Ljava/lang/Character;

    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 180
    .line 181
    .line 182
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    aput-char v4, v6, v8

    .line 184
    .line 185
    const/4 v11, 0x2

    .line 186
    :try_start_1
    new-array v4, v11, [Ljava/lang/Object;

    .line 187
    .line 188
    aput-object v5, v4, v15

    .line 189
    .line 190
    aput-object v5, v4, v19

    .line 191
    .line 192
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    if-eqz v7, :cond_3

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_3
    move/from16 v7, v19

    .line 200
    .line 201
    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    add-int v8, v8, p3

    .line 206
    .line 207
    int-to-char v7, v8

    .line 208
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    rsub-int/lit8 v8, v8, 0xc

    .line 213
    .line 214
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    shr-int/lit8 v10, v10, 0x10

    .line 219
    .line 220
    rsub-int v10, v10, 0x1fe

    .line 221
    .line 222
    invoke-static {v7, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Ljava/lang/Class;

    .line 227
    .line 228
    sget-object v8, Lo/fy/a;->j:[B

    .line 229
    .line 230
    aget-byte v8, v8, v15

    .line 231
    .line 232
    add-int/2addr v8, v15

    .line 233
    int-to-byte v8, v8

    .line 234
    int-to-byte v10, v8

    .line 235
    int-to-byte v11, v10

    .line 236
    new-array v12, v15, [Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {v8, v10, v11, v12}, Lo/fy/a;->i(ISS[Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    const/16 v19, 0x0

    .line 242
    .line 243
    aget-object v8, v12, v19

    .line 244
    .line 245
    check-cast v8, Ljava/lang/String;

    .line 246
    .line 247
    const/4 v11, 0x2

    .line 248
    new-array v10, v11, [Ljava/lang/Class;

    .line 249
    .line 250
    aput-object v13, v10, v19

    .line 251
    .line 252
    aput-object v13, v10, v15

    .line 253
    .line 254
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-interface {v9, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 262
    .line 263
    const/4 v8, 0x0

    .line 264
    invoke-virtual {v7, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 265
    .line 266
    .line 267
    move-object/from16 v4, v21

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    goto/16 :goto_2

    .line 271
    .line 272
    :cond_4
    const p3, 0x8b30

    .line 273
    .line 274
    .line 275
    const-wide/16 v17, 0x0

    .line 276
    .line 277
    if-lez v1, :cond_5

    .line 278
    .line 279
    sget v2, Lo/fy/a;->h:I

    .line 280
    .line 281
    add-int/lit8 v2, v2, 0x47

    .line 282
    .line 283
    rem-int/lit16 v2, v2, 0x80

    .line 284
    .line 285
    sput v2, Lo/fy/a;->i:I

    .line 286
    .line 287
    iput v1, v5, Lo/d/g;->b:I

    .line 288
    .line 289
    new-array v1, v0, [C

    .line 290
    .line 291
    const/4 v7, 0x0

    .line 292
    invoke-static {v6, v7, v1, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 293
    .line 294
    .line 295
    iget v2, v5, Lo/d/g;->b:I

    .line 296
    .line 297
    sub-int v4, v0, v2

    .line 298
    .line 299
    invoke-static {v1, v7, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 300
    .line 301
    .line 302
    iget v2, v5, Lo/d/g;->b:I

    .line 303
    .line 304
    sub-int v4, v0, v2

    .line 305
    .line 306
    invoke-static {v1, v2, v6, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 307
    .line 308
    .line 309
    :cond_5
    if-eqz p2, :cond_c

    .line 310
    .line 311
    sget v1, Lo/fy/a;->h:I

    .line 312
    .line 313
    add-int/lit8 v1, v1, 0x3d

    .line 314
    .line 315
    rem-int/lit16 v2, v1, 0x80

    .line 316
    .line 317
    sput v2, Lo/fy/a;->i:I

    .line 318
    .line 319
    const/16 v16, 0x2

    .line 320
    .line 321
    rem-int/lit8 v1, v1, 0x2

    .line 322
    .line 323
    if-nez v1, :cond_6

    .line 324
    .line 325
    new-array v1, v0, [C

    .line 326
    .line 327
    iput v15, v5, Lo/d/g;->c:I

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_6
    new-array v1, v0, [C

    .line 331
    .line 332
    const/4 v7, 0x0

    .line 333
    iput v7, v5, Lo/d/g;->c:I

    .line 334
    .line 335
    :goto_5
    iget v2, v5, Lo/d/g;->c:I

    .line 336
    .line 337
    if-ge v2, v0, :cond_b

    .line 338
    .line 339
    sget v4, Lo/fy/a;->h:I

    .line 340
    .line 341
    add-int/lit8 v4, v4, 0x6f

    .line 342
    .line 343
    rem-int/lit16 v7, v4, 0x80

    .line 344
    .line 345
    sput v7, Lo/fy/a;->i:I

    .line 346
    .line 347
    const/4 v11, 0x2

    .line 348
    rem-int/2addr v4, v11

    .line 349
    const/4 v7, 0x0

    .line 350
    if-nez v4, :cond_8

    .line 351
    .line 352
    div-int v4, v0, v2

    .line 353
    .line 354
    rem-int/2addr v4, v15

    .line 355
    aget-char v4, v6, v4

    .line 356
    .line 357
    aput-char v4, v1, v2

    .line 358
    .line 359
    :try_start_2
    new-array v2, v11, [Ljava/lang/Object;

    .line 360
    .line 361
    aput-object v5, v2, v15

    .line 362
    .line 363
    const/4 v4, 0x0

    .line 364
    aput-object v5, v2, v4

    .line 365
    .line 366
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 367
    .line 368
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    if-eqz v9, :cond_7

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_7
    invoke-static {v4, v7, v7}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    cmpl-float v4, v9, v7

    .line 380
    .line 381
    sub-int v9, p3, v4

    .line 382
    .line 383
    int-to-char v4, v9

    .line 384
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    shr-int/lit8 v7, v7, 0x18

    .line 389
    .line 390
    rsub-int/lit8 v7, v7, 0xc

    .line 391
    .line 392
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 393
    .line 394
    .line 395
    move-result-wide v9

    .line 396
    cmp-long v9, v9, v17

    .line 397
    .line 398
    add-int/lit16 v9, v9, 0x1fd

    .line 399
    .line 400
    invoke-static {v4, v7, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    check-cast v4, Ljava/lang/Class;

    .line 405
    .line 406
    sget-object v7, Lo/fy/a;->j:[B

    .line 407
    .line 408
    aget-byte v7, v7, v15

    .line 409
    .line 410
    add-int/2addr v7, v15

    .line 411
    int-to-byte v7, v7

    .line 412
    int-to-byte v9, v7

    .line 413
    int-to-byte v10, v9

    .line 414
    new-array v11, v15, [Ljava/lang/Object;

    .line 415
    .line 416
    invoke-static {v7, v9, v10, v11}, Lo/fy/a;->i(ISS[Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    const/16 v19, 0x0

    .line 420
    .line 421
    aget-object v7, v11, v19

    .line 422
    .line 423
    check-cast v7, Ljava/lang/String;

    .line 424
    .line 425
    const/4 v11, 0x2

    .line 426
    new-array v9, v11, [Ljava/lang/Class;

    .line 427
    .line 428
    aput-object v13, v9, v19

    .line 429
    .line 430
    aput-object v13, v9, v15

    .line 431
    .line 432
    invoke-virtual {v4, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    invoke-interface {v8, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    :goto_6
    check-cast v9, Ljava/lang/reflect/Method;

    .line 440
    .line 441
    const/4 v4, 0x0

    .line 442
    invoke-virtual {v9, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 443
    .line 444
    .line 445
    const/4 v4, 0x0

    .line 446
    const/4 v11, 0x2

    .line 447
    goto :goto_5

    .line 448
    :cond_8
    sub-int v4, v0, v2

    .line 449
    .line 450
    sub-int/2addr v4, v15

    .line 451
    aget-char v4, v6, v4

    .line 452
    .line 453
    aput-char v4, v1, v2

    .line 454
    .line 455
    const/4 v11, 0x2

    .line 456
    :try_start_3
    new-array v2, v11, [Ljava/lang/Object;

    .line 457
    .line 458
    aput-object v5, v2, v15

    .line 459
    .line 460
    const/16 v19, 0x0

    .line 461
    .line 462
    aput-object v5, v2, v19

    .line 463
    .line 464
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 465
    .line 466
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    if-eqz v8, :cond_9

    .line 471
    .line 472
    const/4 v11, 0x2

    .line 473
    goto :goto_7

    .line 474
    :cond_9
    invoke-static/range {v19 .. v19}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 475
    .line 476
    .line 477
    move-result v8

    .line 478
    sub-int v9, p3, v8

    .line 479
    .line 480
    int-to-char v8, v9

    .line 481
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    shr-int/lit8 v9, v9, 0x10

    .line 486
    .line 487
    rsub-int/lit8 v9, v9, 0xc

    .line 488
    .line 489
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    cmpl-float v7, v10, v7

    .line 494
    .line 495
    rsub-int v7, v7, 0x1fe

    .line 496
    .line 497
    invoke-static {v8, v9, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    check-cast v7, Ljava/lang/Class;

    .line 502
    .line 503
    sget-object v8, Lo/fy/a;->j:[B

    .line 504
    .line 505
    aget-byte v8, v8, v15

    .line 506
    .line 507
    add-int/2addr v8, v15

    .line 508
    int-to-byte v8, v8

    .line 509
    int-to-byte v9, v8

    .line 510
    int-to-byte v10, v9

    .line 511
    new-array v11, v15, [Ljava/lang/Object;

    .line 512
    .line 513
    invoke-static {v8, v9, v10, v11}, Lo/fy/a;->i(ISS[Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    const/16 v19, 0x0

    .line 517
    .line 518
    aget-object v8, v11, v19

    .line 519
    .line 520
    check-cast v8, Ljava/lang/String;

    .line 521
    .line 522
    const/4 v11, 0x2

    .line 523
    new-array v9, v11, [Ljava/lang/Class;

    .line 524
    .line 525
    aput-object v13, v9, v19

    .line 526
    .line 527
    aput-object v13, v9, v15

    .line 528
    .line 529
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    invoke-interface {v4, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 537
    .line 538
    const/4 v4, 0x0

    .line 539
    invoke-virtual {v8, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 540
    .line 541
    .line 542
    goto/16 :goto_5

    .line 543
    .line 544
    :catchall_0
    move-exception v0

    .line 545
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    if-eqz v1, :cond_a

    .line 550
    .line 551
    throw v1

    .line 552
    :cond_a
    throw v0

    .line 553
    :cond_b
    move-object v6, v1

    .line 554
    :cond_c
    new-instance v0, Ljava/lang/String;

    .line 555
    .line 556
    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    .line 557
    .line 558
    .line 559
    const/16 v19, 0x0

    .line 560
    .line 561
    aput-object v0, p5, v19

    .line 562
    .line 563
    return-void
.end method

.method static h()V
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

    sput-object v0, Lo/fy/a;->j:[B

    const/16 v0, 0x42

    sput v0, Lo/fy/a;->k:I

    return-void

    :array_0
    .array-data 1
        0x12t
        -0x1t
        0x24t
        -0x38t
    .end array-data
.end method

.method private static i(ISS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p1, p1, 0x61

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x1

    sget-object v0, Lo/fy/a;->j:[B

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x4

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

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    neg-int p2, p2

    add-int/2addr p1, p2

    add-int/lit8 p2, v0, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final a()Lo/fy/b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    sget v0, Lo/fy/a;->g:I

    iget-object v1, p0, Lo/fy/a;->b:Lo/fy/b;

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fy/a;->f:I

    return-object v1
.end method

.method public final b()Lo/fy/d;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 31
    :goto_0
    sget v0, Lo/fy/a;->g:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fy/a;->f:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lo/fy/a;->a:Lo/fy/d;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Landroid/content/Context;)V
    .locals 23
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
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

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    const-string v2, ""

    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    const/4 v3, 0x0

    invoke-static {v3, v3, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    const/4 v4, 0x0

    .line 2
    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v5

    cmpl-float v5, v5, v4

    add-int/lit8 v5, v5, 0x2f

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v8

    const v9, 0xb42d

    add-int/2addr v8, v9

    int-to-char v8, v8

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v5, v8, v9, v11}, Lo/fy/a;->f(ICI[Ljava/lang/Object;)V

    aget-object v5, v11, v3

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-wide/16 v8, 0x0

    .line 3
    :try_start_0
    new-instance v11, Lo/et/a;

    invoke-direct {v11}, Lo/et/a;-><init>()V

    .line 4
    iget-object v12, v0, Lo/fy/a;->a:Lo/fy/d;

    invoke-virtual {v12}, Lo/fy/d;->f()Lo/et/a;

    move-result-object v12

    .line 5
    invoke-virtual {v12}, Lo/et/a;->b()I

    move-result v13
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v14, 0x5

    const/4 v15, 0x3

    if-eqz v13, :cond_2

    .line 6
    sget v13, Lo/fy/a;->g:I

    add-int/lit8 v13, v13, 0x47

    move/from16 v16, v4

    rem-int/lit16 v4, v13, 0x80

    sput v4, Lo/fy/a;->f:I

    rem-int/lit8 v13, v13, 0x2

    if-eqz v13, :cond_1

    .line 7
    :try_start_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 8
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v4

    shl-int/lit8 v4, v4, 0x68

    shl-int v17, v15, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v4

    rem-int/lit8 v4, v4, 0x54

    rsub-int v4, v4, 0x597

    const-string/jumbo v20, "\ufffa\ufff8\t\ufffb\n"

    const/16 v13, 0x5b

    invoke-static {v2, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v13

    rsub-int/lit8 v21, v13, 0x65

    new-array v13, v10, [Ljava/lang/Object;

    const/16 v19, 0x1

    move/from16 v18, v4

    move-object/from16 v22, v13

    invoke-static/range {v17 .. v22}, Lo/fy/a;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v22, v3

    check-cast v4, Ljava/lang/String;

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4, v12}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    goto :goto_2

    .line 9
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v17, v4, 0x5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0xff

    const-string/jumbo v20, "\ufffa\ufff8\t\ufffb\n"

    const/16 v13, 0x30

    invoke-static {v2, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v13

    add-int/lit8 v21, v13, 0x6

    new-array v13, v10, [Ljava/lang/Object;

    const/16 v19, 0x0

    move/from16 v18, v4

    move-object/from16 v22, v13

    invoke-static/range {v17 .. v22}, Lo/fy/a;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v22, v3

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move/from16 v16, v4

    .line 11
    invoke-static {}, Lo/en/g;->a()Z

    .line 12
    :goto_2
    iget-object v4, v0, Lo/fy/a;->b:Lo/fy/b;

    invoke-virtual {v4}, Lo/fy/b;->f()Lo/et/a;

    move-result-object v4

    .line 13
    invoke-virtual {v4}, Lo/et/a;->b()I

    move-result v12
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v12, :cond_4

    .line 14
    sget v12, Lo/fy/a;->g:I

    add-int/lit8 v12, v12, 0x41

    rem-int/lit16 v13, v12, 0x80

    sput v13, Lo/fy/a;->f:I

    rem-int/lit8 v12, v12, 0x2

    if-eqz v12, :cond_3

    .line 15
    :try_start_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 16
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v12

    mul-int/lit8 v16, v12, 0x3

    invoke-static {v3}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v12

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    cmpl-double v12, v12, v17

    const/16 v13, 0x3290

    ushr-int v17, v13, v12

    const-string v19, "\u0005\uffff\u0008\ufff5"

    invoke-static {v10}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v12

    const/high16 v13, 0x3f800000    # 1.0f

    cmpl-float v12, v12, v13

    shl-int v20, v14, v12

    new-array v12, v10, [Ljava/lang/Object;

    const/16 v18, 0x0

    move-object/from16 v21, v12

    invoke-static/range {v16 .. v21}, Lo/fy/a;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v12, v21, v3

    check-cast v12, Ljava/lang/String;

    :goto_3
    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    goto :goto_4

    .line 17
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 18
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v12

    rsub-int/lit8 v17, v12, 0x4

    invoke-static {v3}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v12

    cmpl-double v12, v12, v8

    rsub-int v12, v12, 0x104

    const-string v20, "\u0005\uffff\u0008\ufff5"

    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v13

    cmpl-float v13, v13, v16

    rsub-int/lit8 v21, v13, 0x4

    new-array v13, v10, [Ljava/lang/Object;

    const/16 v19, 0x1

    move/from16 v18, v12

    move-object/from16 v22, v13

    invoke-static/range {v17 .. v22}, Lo/fy/a;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v12, v22, v3

    check-cast v12, Ljava/lang/String;

    goto :goto_3

    .line 19
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 20
    :goto_4
    invoke-virtual {v11}, Lo/et/a;->b()I

    move-result v4

    if-eqz v4, :cond_5

    .line 21
    invoke-static {}, Lo/en/g;->a()Z

    .line 22
    new-instance v4, Lo/de/b;

    invoke-direct {v4, v1}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 23
    new-array v1, v10, [Ljava/lang/Object;

    aput-object v11, v1, v3

    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v11

    const v12, -0x64320c35

    const v13, 0x64320c3a

    invoke-static {v1, v12, v13, v11}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lo/de/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 24
    invoke-static {}, Lo/en/g;->a()Z

    goto :goto_5

    .line 25
    :cond_5
    invoke-static {}, Lo/en/g;->a()Z

    move-object v1, v2

    .line 26
    :goto_5
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v11

    shr-int/lit8 v11, v11, 0x8

    add-int/lit8 v11, v11, 0x2

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v12

    cmp-long v6, v12, v6

    add-int/lit16 v6, v6, 0x6cfe

    int-to-char v6, v6

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const v12, -0xffffd1

    sub-int/2addr v12, v7

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v11, v6, v12, v7}, Lo/fy/a;->f(ICI[Ljava/lang/Object;)V

    aget-object v6, v7, v3

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 27
    iget-object v1, v0, Lo/fy/a;->b:Lo/fy/b;

    invoke-virtual {v1}, Lo/fy/b;->d()V

    .line 28
    iget-object v1, v0, Lo/fy/a;->a:Lo/fy/d;

    new-array v4, v10, [Ljava/lang/Object;

    aput-object v1, v4, v3

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v6, 0x64a373d9

    const v7, -0x64a373d9

    invoke-static {v4, v6, v7, v1}, Lo/fy/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;
    :try_end_2
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 29
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 30
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x2

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    add-int/lit16 v5, v5, 0x6cff

    int-to-char v5, v5

    invoke-static {v3}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v6

    cmpl-double v6, v6, v8

    rsub-int/lit8 v6, v6, 0x2f

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v7}, Lo/fy/a;->f(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final d()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 21
    :goto_0
    sget v0, Lo/fy/a;->f:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fy/a;->g:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const v3, 0x2d4e43c3

    const v4, -0x2d4e43c0

    if-eqz v0, :cond_1

    .line 22
    invoke-static {}, Lo/en/g;->a()Z

    .line 23
    iget-object v0, p0, Lo/fy/a;->a:Lo/fy/d;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v4, v3, v0}, Lo/fy/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 24
    iget-object v0, p0, Lo/fy/a;->b:Lo/fy/b;

    invoke-virtual {v0}, Lo/fy/b;->a()V

    .line 25
    sget v0, Lo/fy/a;->f:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fy/a;->g:I

    return-void

    .line 26
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 27
    iget-object v0, p0, Lo/fy/a;->a:Lo/fy/d;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v4, v3, v0}, Lo/fy/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 28
    iget-object v0, p0, Lo/fy/a;->b:Lo/fy/b;

    invoke-virtual {v0}, Lo/fy/b;->a()V

    const/4 v0, 0x0

    .line 29
    throw v0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 14
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ex/i;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v1, ""

    sget v0, Lo/fy/a;->f:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fy/a;->g:I

    .line 2
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    rsub-int/lit8 v0, v0, 0x2f

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v4

    const v5, 0xb42d

    sub-int/2addr v5, v4

    int-to-char v4, v5

    const/4 v5, 0x0

    invoke-static {v5, v5, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v6

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v0, v4, v6, v8}, Lo/fy/a;->f(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 3
    :try_start_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    const/4 v6, 0x2

    add-int/2addr v4, v6

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v8

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    rsub-int v8, v8, 0x6cff

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v9, v9, 0x2f

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v4, v8, v9, v10}, Lo/fy/a;->f(ICI[Ljava/lang/Object;)V

    aget-object v4, v10, v5

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v1}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    .line 5
    sget p1, Lo/fy/a;->f:I

    add-int/lit8 p1, p1, 0x3

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/fy/a;->g:I

    rem-int/2addr p1, v6

    if-eqz p1, :cond_2

    .line 6
    :try_start_1
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 7
    sget p1, Lo/fy/a;->g:I

    add-int/lit8 p1, p1, 0x4b

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/fy/a;->f:I

    rem-int/2addr p1, v6

    if-eqz p1, :cond_1

    const/16 p1, 0x3a

    :goto_1
    div-int/2addr p1, v5

    :cond_1
    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_3

    .line 8
    :cond_2
    :try_start_2
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_2
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_0

    throw v8

    .line 9
    :cond_3
    :try_start_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    new-instance v4, Lo/de/b;

    invoke-direct {v4, p1}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 11
    invoke-virtual {v4, v0}, Lo/de/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_3
    .catch Lo/et/b; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz p1, :cond_6

    .line 13
    sget v0, Lo/fy/a;->g:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lo/fy/a;->f:I

    rem-int/2addr v0, v6

    if-nez v0, :cond_5

    .line 14
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0
    :try_end_4
    .catch Lo/et/b; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz v0, :cond_4

    goto :goto_2

    .line 15
    :cond_4
    :try_start_5
    new-instance v0, Lo/et/a;

    invoke-direct {v0, p1}, Lo/et/a;-><init>(Ljava/lang/String;)V

    .line 16
    new-array p1, v6, [Ljava/lang/Object;

    aput-object p0, p1, v5

    aput-object v0, p1, v7

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v4, -0x18834326

    const v6, 0x18834326

    invoke-static {p1, v4, v6, v0}, Lo/fy/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;
    :try_end_5
    .catch Lo/et/b; {:try_start_5 .. :try_end_5} :catch_1

    return-void

    :catch_1
    move-exception v0

    move-object p1, v0

    .line 17
    :try_start_6
    new-instance v0, Lo/et/b;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1, v5}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v1

    add-int/lit8 v8, v1, 0x25

    invoke-static {v5, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v1

    add-int/lit16 v9, v1, 0xf6

    const-string v11, "\u0004\t\u000c\u0001\u0016\u000e\t\uffc0\uffda\uffc0\u0013\u0005\u0003\u000e\u0005\u0012\u0005\u0006\u0005\u0012\u0010\uffc0\u0012\u0005\u0013\u0015\uffc0\u0004\u0005\u0014\u0013\t\u0013\u0012\u0005\u0010\uffc0"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    cmp-long v1, v12, v2

    rsub-int/lit8 v12, v1, 0x8

    new-array v13, v7, [Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-static/range {v8 .. v13}, Lo/fy/a;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v13, v5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lo/et/b;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z
    :try_end_6
    .catch Lo/et/b; {:try_start_6 .. :try_end_6} :catch_0

    throw v8

    .line 19
    :cond_6
    :goto_2
    :try_start_7
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_7
    .catch Lo/et/b; {:try_start_7 .. :try_end_7} :catch_0

    .line 20
    sget p1, Lo/fy/a;->g:I

    add-int/lit8 p1, p1, 0x5

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/fy/a;->f:I

    rem-int/2addr p1, v6

    if-eqz p1, :cond_7

    const/16 p1, 0x1f

    goto/16 :goto_1

    :cond_7
    return-void

    :goto_3
    new-instance v0, Lo/ex/i;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    add-int/lit8 v8, v4, 0x2d

    invoke-static {v5}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v9

    cmp-long v2, v9, v2

    rsub-int v9, v2, 0xf6

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int/lit8 v12, v2, 0x9

    new-array v13, v7, [Ljava/lang/Object;

    const/4 v10, 0x1

    const-string v11, "\n\uffc0\u0004\t\u000c\u0001\u0016\u000e\t\uffc0\uffda\uffc0\u0013\u0005\u0003\u000e\u0005\u0012\u0005\u0006\u0005\u0012\u0010\uffc0\u0012\u0005\u0013\u0015\uffc0\u0007\u000e\t\u001a\t\u000c\u0001\t\u0014\t\u000e\t\uffc0\u000e\u000f\u0013"

    invoke-static/range {v8 .. v13}, Lo/fy/a;->g(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v13, v5

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fy/a;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x19

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fy/a;->f:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/fy/a;->a:Lo/fy/d;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo/fy/d;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lo/fy/a;->b:Lo/fy/b;

    .line 19
    .line 20
    invoke-virtual {v0}, Lo/fy/b;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return v0

    .line 29
    :cond_2
    :goto_1
    sget v0, Lo/fy/a;->g:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x13

    .line 32
    .line 33
    rem-int/lit16 v2, v0, 0x80

    .line 34
    .line 35
    sput v2, Lo/fy/a;->f:I

    .line 36
    .line 37
    rem-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    return v1

    .line 42
    :cond_3
    const/4 v0, 0x0

    .line 43
    throw v0
.end method
