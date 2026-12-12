.class public abstract Lo/cq/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ci/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lo/fa/h;",
        ">",
        "Ljava/lang/Object;",
        "Lo/ci/b<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static a:[C

.field private static b:J

.field private static c:J

.field private static d:I

.field private static e:I

.field private static f:I

.field private static g:I

.field private static final h:[B

.field private static final i:I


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
    invoke-static {}, Lo/cq/b;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cq/b;->f:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/cq/b;->g:I

    .line 9
    .line 10
    sput v0, Lo/cq/b;->d:I

    .line 11
    .line 12
    sput v1, Lo/cq/b;->e:I

    .line 13
    .line 14
    invoke-static {}, Lo/cq/b;->b()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 18
    .line 19
    .line 20
    sget v0, Lo/cq/b;->e:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x3b

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lo/cq/b;->d:I

    .line 27
    .line 28
    return-void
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

.method static b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0xb9

    .line 53
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lo/cq/b;->a:[C

    const-wide v0, 0x3e40549cc3632785L    # 7.60448957657705E-9

    sput-wide v0, Lo/cq/b;->b:J

    const-wide v0, -0x76d1a360129ff4ecL

    sput-wide v0, Lo/cq/b;->c:J

    return-void

    nop

    :array_0
    .array-data 2
        0x4ea2s
        -0x7856s
        -0x2310s
        0x150cs
        0x6a57s
        -0x5c93s
        -0x61bs
        -0x311as
        0x700s
        0x5c1cs
        -0x6a98s
        -0x1456s
        0x20e7s
        0x7905s
        0x4e4fs
        -0x789cs
        -0x225as
        0x12e0s
        0x6b04s
        -0x5fe2s
        -0x685s
        -0x3056s
        0x4fas
        0x5d04s
        -0x6daas
        -0x14a0s
        0x21bcs
        0x7d1as
        -0x4bces
        -0x1098s
        0x2694s
        0x59cfs
        -0x6f0bs
        -0x3583s
        -0x282s
        0x3498s
        0x6f84s
        -0x5910s
        -0x27ces
        0x137fs
        0x4a9ds
        0x7dd7s
        -0x4b04s
        -0x11c2s
        0x2178s
        0x589cs
        -0x6c7as
        -0x350es
        -0x3d0s
        0x377ds
        0x6e96s
        -0x5e32s
        -0x2709s
        0x1220s
        0x457as
        0x7c92s
        -0x4839s
        -0x1105s
        0x2062s
        0x5b65s
        -0x6d71s
        -0x3a3as
        -0x308s
        -0x113cs
        0x27e0s
        0x7cb1s
        -0x4ab5s
        -0x35d6s
        0x33bs
        0x59ebs
        0x6eb5s
        -0x58b9s
        -0x3efs
        0x352ds
        0x4bafs
        -0x7f05s
        -0x113cs
        0x27e0s
        0x7cb3s
        -0x4ac0s
        -0x35f8s
        0x32ds
        0x59cas
        0x6ea6s
        -0x58bds
        -0x3e1s
        0x352ds
        0x4bf5s
        -0x117as
        -0x113bs
        0x27e3s
        0x7cb9s
        -0x1ffas
        0x297ds
        0x7221s
        -0x4434s
        -0x3b36s
        0xdbbs
        0x5771s
        0x6026s
        -0x5630s
        -0xd33s
        0x3baas
        0x4572s
        -0x71dds
        -0x282bs
        -0x1f34s
        0x29bas
        0x7378s
        -0x43dfs
        -0x3a70s
        0xe9ds
        0x57bfs
        0x616es
        -0x55d3s
        -0xc40s
        0x3c9as
        0x45b8s
        -0x7086s
        -0x27des
        -0x1e2as
        -0x5b38s
        0x6deas
        0x36acs
        -0xaes
        -0x7fefs
        0x4906s
        0x13e4s
        0x24b9s
        -0x129as
        -0x49e6s
        0x7f3es
        0x1d9s
        -0x3548s
        -0x6cc0s
        -0x5be2s
        0x6d6ds
        0x37a1s
        -0x705s
        -0x7ef2s
        0x4a10s
        0x1334s
        0x25e7s
        -0x114as
        -0x48bcs
        0x7813s
        0x122s
        -0x341es
        -0x6350s
        -0x5abds
        0x6e11s
        0x3778s
        -0x64bs
        -0x1109s
        0x27b0s
        -0x1171s
        0x27c3s
        0x7ce3s
        -0x4ae9s
        0x5ff5s
        -0x6947s
        -0x3265s
        0x414s
        0x4bads
        -0x7d1fs
        -0x263ds
        0x1049s
        -0x6c91s
        0x5a23s
        0x103s
        -0x3706s
        -0x1128s
        0x27e0s
        0x7ca7s
        -0x4a92s
        -0x35b1s
        0x373s
        0x59a4s
        -0x1128s
        0x27e0s
        0x7ca7s
        -0x4ae7s
        -0x35c4s
        0x373s
        0x59a4s
    .end array-data
.end method

.method private static d(Lo/fa/h;Z)V
    .locals 30
    .param p0    # Lo/fa/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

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

    :goto_0
    move-object/from16 v0, p0

    .line 1
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    invoke-virtual {v0}, Lo/fa/d;->F()[B

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lo/ep/a;->a([BI)Ljava/util/ArrayList;

    move-result-object v1

    .line 3
    const-string v3, ""

    const/16 v4, 0x30

    invoke-static {v3, v4, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    const v6, 0xb540

    add-int/2addr v5, v6

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    const-string/jumbo v8, "\u9dfc\u28b3"

    invoke-static {v8, v5, v7}, Lo/cq/b;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v7, v2

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lo/ep/a;->c(Ljava/lang/String;Ljava/util/List;)Lo/ep/a;

    move-result-object v1

    if-eqz v1, :cond_13

    .line 4
    invoke-virtual {v1}, Lo/ep/a;->a()[B

    move-result-object v1

    invoke-static {v1, v2}, Lo/ep/a;->a([BI)Ljava/util/ArrayList;

    move-result-object v1

    .line 5
    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v5

    const/4 v7, 0x2

    add-int/2addr v5, v7

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    rsub-int v10, v10, 0x99

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v5, v9, v10, v11}, Lo/cq/b;->g(ICI[Ljava/lang/Object;)V

    aget-object v5, v11, v2

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lo/ep/a;->c(Ljava/lang/String;Ljava/util/List;)Lo/ep/a;

    move-result-object v5

    if-eqz v5, :cond_12

    .line 6
    invoke-interface {v1, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {v5}, Lo/ep/a;->a()[B

    move-result-object v5

    invoke-static {v5, v2}, Lo/ep/a;->a([BI)Ljava/util/ArrayList;

    move-result-object v5

    .line 8
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int/lit8 v9, v9, 0x4

    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    int-to-char v10, v10

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v11

    rsub-int v11, v11, 0x9b

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v12}, Lo/cq/b;->g(ICI[Ljava/lang/Object;)V

    aget-object v9, v12, v2

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lo/ep/a;->c(Ljava/lang/String;Ljava/util/List;)Lo/ep/a;

    move-result-object v9

    .line 9
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v9, :cond_2

    .line 10
    sget v10, Lo/cq/b;->d:I

    add-int/lit8 v10, v10, 0x1b

    rem-int/lit16 v11, v10, 0x80

    sput v11, Lo/cq/b;->e:I

    rem-int/2addr v10, v7

    if-eqz v10, :cond_1

    .line 11
    invoke-interface {v5, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 12
    invoke-virtual {v9}, Lo/ep/a;->a()[B

    move-result-object v9

    invoke-static {v9}, Lo/ep/a;->e([B)Ljava/util/LinkedHashMap;

    move-result-object v10

    goto :goto_1

    .line 13
    :cond_1
    invoke-interface {v5, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 14
    invoke-virtual {v9}, Lo/ep/a;->a()[B

    move-result-object v0

    invoke-static {v0}, Lo/ep/a;->e([B)Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    .line 15
    throw v0

    :cond_2
    :goto_1
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    invoke-static {v3, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    const/4 v9, 0x0

    .line 16
    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    invoke-static {v2}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    invoke-static {v3, v2, v2}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    const v14, 0xb17a

    const v15, 0xa522

    if-eqz p1, :cond_4

    .line 18
    sget v16, Lo/cq/b;->e:I

    move/from16 v17, v9

    add-int/lit8 v9, v16, 0x23

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lo/cq/b;->d:I

    .line 19
    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x4

    invoke-static {v2, v2}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v16

    move-wide/from16 v18, v11

    sub-int v11, v14, v16

    int-to-char v11, v11

    invoke-static {v3, v4, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v12

    rsub-int v12, v12, 0x9e

    const/16 v16, 0x8

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v9, v11, v12, v13}, Lo/cq/b;->g(ICI[Ljava/lang/Object;)V

    aget-object v9, v13, v2

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    .line 20
    sget v9, Lo/cq/b;->e:I

    add-int/lit8 v9, v9, 0x9

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lo/cq/b;->d:I

    .line 21
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x4

    const v11, 0xb17b

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v12

    add-int/2addr v12, v11

    int-to-char v11, v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    cmp-long v12, v12, v18

    rsub-int v12, v12, 0xa0

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v9, v11, v12, v13}, Lo/cq/b;->g(ICI[Ljava/lang/Object;)V

    aget-object v9, v13, v2

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v9, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v9, v6

    goto :goto_2

    :cond_3
    move v9, v2

    .line 22
    :goto_2
    invoke-static {v3, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v11

    add-int/lit8 v11, v11, 0x5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    add-int/2addr v12, v15

    int-to-char v12, v12

    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v13

    rsub-int v13, v13, 0xa3

    move/from16 v20, v14

    new-array v14, v6, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v14}, Lo/cq/b;->g(ICI[Ljava/lang/Object;)V

    aget-object v11, v14, v2

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    .line 23
    sget v9, Lo/cq/b;->d:I

    add-int/lit8 v9, v9, 0x79

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lo/cq/b;->e:I

    .line 24
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x4

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v11

    add-int/2addr v11, v15

    int-to-char v11, v11

    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v12

    cmpl-float v12, v12, v17

    rsub-int v12, v12, 0xa3

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v9, v11, v12, v13}, Lo/cq/b;->g(ICI[Ljava/lang/Object;)V

    aget-object v9, v13, v2

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v9, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v9, v6

    goto :goto_3

    :cond_4
    move/from16 v17, v9

    move-wide/from16 v18, v11

    move/from16 v20, v14

    const/16 v16, 0x8

    move v9, v2

    .line 25
    :cond_5
    :goto_3
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v12, v2

    move/from16 v22, v12

    move/from16 v23, v22

    move/from16 v21, v15

    const/4 v13, -0x1

    const/4 v14, -0x1

    const/4 v15, -0x1

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_e

    .line 26
    sget v24, Lo/cq/b;->e:I

    add-int/lit8 v7, v24, 0x1

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lo/cq/b;->d:I

    .line 27
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 28
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v4, v24

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move-object/from16 v26, v7

    const v7, 0x1af61d

    if-eq v6, v7, :cond_9

    const v7, 0x1af620

    if-eq v6, v7, :cond_8

    const v7, 0x1af64f

    if-eq v6, v7, :cond_7

    move/from16 v28, v9

    move-object/from16 v27, v10

    move-object/from16 v29, v11

    :cond_6
    const/4 v10, 0x1

    goto/16 :goto_6

    :cond_7
    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x4

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    rsub-int v7, v7, 0x7de0

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v27

    move/from16 v28, v9

    shr-int/lit8 v9, v27, 0x8

    rsub-int v9, v9, 0xa7

    move-object/from16 v27, v10

    move-object/from16 v29, v11

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v6, v7, v9, v11}, Lo/cq/b;->g(ICI[Ljava/lang/Object;)V

    aget-object v6, v11, v22

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, 0x2

    :goto_5
    const/4 v10, 0x1

    goto/16 :goto_7

    :cond_8
    move/from16 v28, v9

    move-object/from16 v27, v10

    move-object/from16 v29, v11

    invoke-static/range {v22 .. v22}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x14

    shr-int/lit8 v6, v6, 0x6

    add-int/lit8 v6, v6, 0x4

    invoke-static/range {v22 .. v22}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    cmpl-float v7, v7, v17

    add-int v7, v7, v21

    int-to-char v7, v7

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v9

    cmpl-float v9, v9, v17

    add-int/lit16 v9, v9, 0xa3

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v6, v7, v9, v11}, Lo/cq/b;->g(ICI[Ljava/lang/Object;)V

    aget-object v6, v11, v22

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 29
    sget v4, Lo/cq/b;->e:I

    add-int/lit8 v4, v4, 0x55

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lo/cq/b;->d:I

    const/4 v4, 0x1

    goto :goto_5

    :cond_9
    move/from16 v28, v9

    move-object/from16 v27, v10

    move-object/from16 v29, v11

    .line 30
    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->green(I)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x4

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v7

    sub-int v7, v20, v7

    int-to-char v7, v7

    const/16 v9, 0x30

    invoke-static {v3, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v10

    rsub-int v9, v10, 0x9e

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v6, v7, v9, v11}, Lo/cq/b;->g(ICI[Ljava/lang/Object;)V

    aget-object v6, v11, v22

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    move/from16 v4, v22

    goto :goto_7

    :cond_a
    :goto_6
    const/4 v4, -0x1

    :goto_7
    if-eqz v4, :cond_d

    if-eq v4, v10, :cond_c

    const/4 v6, 0x2

    if-eq v4, v6, :cond_b

    goto :goto_8

    :cond_b
    move/from16 v15, v23

    goto :goto_8

    .line 31
    :cond_c
    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v12

    move/from16 v14, v23

    goto :goto_8

    :cond_d
    move/from16 v13, v23

    .line 32
    :goto_8
    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int v23, v23, v4

    .line 33
    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/2addr v2, v4

    move-object/from16 v10, v27

    move/from16 v9, v28

    move-object/from16 v11, v29

    const/16 v4, 0x30

    const/4 v6, 0x1

    const/4 v7, 0x2

    goto/16 :goto_4

    :cond_e
    move/from16 v28, v9

    move-object/from16 v27, v10

    .line 34
    invoke-virtual {v0, v13}, Lo/fa/h;->d(I)V

    .line 35
    invoke-virtual {v0, v14}, Lo/fa/h;->c(I)V

    .line 36
    invoke-virtual {v0, v12}, Lo/fa/h;->h(I)V

    .line 37
    invoke-virtual {v0, v15}, Lo/fa/h;->j(I)V

    .line 38
    invoke-virtual {v0, v2}, Lo/fa/h;->g(I)V

    if-eqz v28, :cond_11

    const/4 v10, 0x1

    .line 39
    new-array v2, v10, [Ljava/lang/Object;

    aput-object v27, v2, v22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-int v4, v6

    const v6, -0x6d9a0e70

    const v7, 0x6d9a0e72

    invoke-static {v2, v6, v7, v4}, Lo/ep/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    .line 40
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v10

    new-array v4, v4, [[B

    move/from16 v6, v22

    .line 41
    :goto_9
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_f

    .line 42
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo/ep/a;

    invoke-virtual {v7}, Lo/ep/a;->d()[B

    move-result-object v7

    aput-object v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    .line 43
    :cond_f
    new-instance v5, Lo/dl/b;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v9

    const-wide/16 v11, -0x1

    cmp-long v7, v9, v11

    add-int/lit8 v7, v7, 0x3

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v9

    cmpl-float v9, v9, v17

    int-to-char v9, v9

    invoke-static/range {v22 .. v22}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    rsub-int v10, v10, 0x9b

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v7, v9, v10, v12}, Lo/cq/b;->g(ICI[Ljava/lang/Object;)V

    aget-object v7, v12, v22

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7, v2}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v5}, Lo/dl/b;->c()[B

    move-result-object v2

    aput-object v2, v4, v6

    .line 44
    invoke-static/range {v22 .. v22}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    const/16 v25, 0x2

    rsub-int/lit8 v7, v2, 0x2

    move/from16 v2, v22

    const/16 v9, 0x30

    invoke-static {v3, v9, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    add-int/2addr v3, v11

    int-to-char v3, v3

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v5

    add-int/lit16 v5, v5, 0x9a

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v7, v3, v5, v6}, Lo/cq/b;->g(ICI[Ljava/lang/Object;)V

    aget-object v3, v6, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    move-result-object v2

    .line 45
    invoke-static {}, Lo/en/g;->a()Z

    .line 46
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v11

    new-array v3, v3, [[B

    const/4 v4, 0x0

    .line 47
    :goto_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_10

    .line 48
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo/ep/a;

    invoke-virtual {v5}, Lo/ep/a;->d()[B

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    .line 49
    :cond_10
    aput-object v2, v3, v4

    const v1, -0xff4ac1

    const/4 v2, 0x0

    .line 50
    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    sub-int/2addr v1, v4

    const/4 v10, 0x1

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v8, v1, v4}, Lo/cq/b;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v4, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    move-result-object v1

    .line 51
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v6, 0x2

    .line 52
    new-array v3, v6, [Ljava/lang/Object;

    aput-object v0, v3, v2

    aput-object v1, v3, v10

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, -0x2f5b9b63

    const v2, 0x2f5b9b67

    invoke-static {v3, v1, v2, v0}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    :cond_11
    return-void

    :cond_12
    move v10, v6

    .line 53
    new-instance v0, Lo/ex/i;

    const v1, 0xf474

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v2

    sub-int/2addr v1, v2

    new-array v2, v10, [Ljava/lang/Object;

    const-string/jumbo v3, "\u9d8b\u698a\u7500\u40fb\u4c71\u5bf7\u2754\u329f\u3e0d\u05a2\u1136\u1ca9"

    invoke-static {v3, v1, v2}, Lo/cq/b;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v1, v2, v22

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    throw v0

    .line 54
    :cond_13
    new-instance v0, Lo/ex/i;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit16 v1, v1, 0x4d41

    const/4 v10, 0x1

    new-array v2, v10, [Ljava/lang/Object;

    const-string/jumbo v3, "\u9dfc\ud0cd\u0768\u7a67\ua8a1\u1ffb\u526c\u816b\uf7ad\u2af6\u992e\ucc65"

    invoke-static {v3, v1, v2}, Lo/cq/b;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v1, v2, v22

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static f()V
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

    sput-object v0, Lo/cq/b;->h:[B

    const/16 v0, 0x44

    sput v0, Lo/cq/b;->i:I

    return-void

    :array_0
    .array-data 1
        0x7dt
        0x11t
        -0x38t
        0x0t
    .end array-data
.end method

.method private static g(ICI[Ljava/lang/Object;)V
    .locals 26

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
    sget v7, Lo/cq/b;->g:I

    .line 35
    .line 36
    add-int/lit8 v7, v7, 0x61

    .line 37
    .line 38
    rem-int/lit16 v7, v7, 0x80

    .line 39
    .line 40
    sput v7, Lo/cq/b;->f:I

    .line 41
    .line 42
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    const-class v13, Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    const-wide/16 v16, 0x0

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    if-ge v7, v0, :cond_4

    .line 52
    .line 53
    sget v9, Lo/cq/b;->g:I

    .line 54
    .line 55
    add-int/lit8 v9, v9, 0xd

    .line 56
    .line 57
    rem-int/lit16 v9, v9, 0x80

    .line 58
    .line 59
    sput v9, Lo/cq/b;->f:I

    .line 60
    .line 61
    sget-object v9, Lo/cq/b;->a:[C

    .line 62
    .line 63
    add-int v18, p2, v7

    .line 64
    .line 65
    aget-char v9, v9, v18

    .line 66
    .line 67
    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const v18, 0x9155

    .line 72
    .line 73
    .line 74
    new-array v10, v8, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v9, v10, v6

    .line 77
    .line 78
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    sget-object v20, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 85
    .line 86
    if-eqz v19, :cond_1

    .line 87
    .line 88
    const/16 v21, 0x3

    .line 89
    .line 90
    const/16 v22, 0x2

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 94
    .line 95
    .line 96
    move-result v19

    .line 97
    cmpl-float v11, v19, v11

    .line 98
    .line 99
    int-to-char v11, v11

    .line 100
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 101
    .line 102
    .line 103
    move-result v19

    .line 104
    const/16 v21, 0x3

    .line 105
    .line 106
    add-int/lit8 v14, v19, 0xb

    .line 107
    .line 108
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 109
    .line 110
    .line 111
    move-result v19

    .line 112
    const/16 v22, 0x2

    .line 113
    .line 114
    add-int/lit8 v12, v19, 0x20

    .line 115
    .line 116
    invoke-static {v11, v14, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    check-cast v11, Ljava/lang/Class;

    .line 121
    .line 122
    const-string v12, "b"

    .line 123
    .line 124
    new-array v14, v8, [Ljava/lang/Class;

    .line 125
    .line 126
    aput-object v20, v14, v6

    .line 127
    .line 128
    invoke-virtual {v11, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-interface {v9, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-object/from16 v19, v11

    .line 136
    .line 137
    :goto_2
    move-object/from16 v11, v19

    .line 138
    .line 139
    check-cast v11, Ljava/lang/reflect/Method;

    .line 140
    .line 141
    invoke-virtual {v11, v15, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    check-cast v10, Ljava/lang/Long;

    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    .line 150
    iget v11, v4, Lo/d/m;->d:I

    .line 151
    .line 152
    int-to-long v11, v11

    .line 153
    sget-wide v23, Lo/cq/b;->b:J

    .line 154
    .line 155
    const/4 v14, 0x4

    .line 156
    :try_start_2
    new-array v15, v14, [Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v25

    .line 162
    aput-object v25, v15, v21

    .line 163
    .line 164
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v23

    .line 168
    aput-object v23, v15, v22

    .line 169
    .line 170
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    aput-object v11, v15, v8

    .line 175
    .line 176
    aput-object v10, v15, v6

    .line 177
    .line 178
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    if-eqz v10, :cond_2

    .line 183
    .line 184
    move/from16 v23, v6

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_2
    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    int-to-char v10, v10

    .line 192
    invoke-static {v6}, Landroid/os/Process;->getThreadPriority(I)I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    add-int/lit8 v11, v11, 0x14

    .line 197
    .line 198
    shr-int/lit8 v11, v11, 0x6

    .line 199
    .line 200
    add-int/lit8 v11, v11, 0xb

    .line 201
    .line 202
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    shr-int/lit8 v12, v12, 0x10

    .line 207
    .line 208
    rsub-int v12, v12, 0x81

    .line 209
    .line 210
    invoke-static {v10, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    check-cast v10, Ljava/lang/Class;

    .line 215
    .line 216
    sget-object v11, Lo/cq/b;->h:[B

    .line 217
    .line 218
    aget-byte v11, v11, v21

    .line 219
    .line 220
    int-to-byte v11, v11

    .line 221
    int-to-byte v12, v11

    .line 222
    move/from16 v23, v6

    .line 223
    .line 224
    int-to-byte v6, v12

    .line 225
    new-array v14, v8, [Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {v11, v12, v6, v14}, Lo/cq/b;->i(IBS[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    aget-object v6, v14, v23

    .line 231
    .line 232
    check-cast v6, Ljava/lang/String;

    .line 233
    .line 234
    const/4 v11, 0x4

    .line 235
    new-array v11, v11, [Ljava/lang/Class;

    .line 236
    .line 237
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 238
    .line 239
    aput-object v12, v11, v23

    .line 240
    .line 241
    aput-object v12, v11, v8

    .line 242
    .line 243
    aput-object v12, v11, v22

    .line 244
    .line 245
    aput-object v20, v11, v21

    .line 246
    .line 247
    invoke-virtual {v10, v6, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-interface {v9, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :goto_3
    check-cast v10, Ljava/lang/reflect/Method;

    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    invoke-virtual {v10, v6, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    check-cast v10, Ljava/lang/Long;

    .line 262
    .line 263
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 264
    .line 265
    .line 266
    move-result-wide v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 267
    aput-wide v10, v5, v7

    .line 268
    .line 269
    move/from16 v6, v22

    .line 270
    .line 271
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 272
    .line 273
    aput-object v4, v7, v8

    .line 274
    .line 275
    aput-object v4, v7, v23

    .line 276
    .line 277
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    if-eqz v6, :cond_3

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_3
    invoke-static/range {v23 .. v23}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    sub-int v10, v18, v6

    .line 289
    .line 290
    int-to-char v6, v10

    .line 291
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 292
    .line 293
    .line 294
    move-result-wide v10

    .line 295
    cmp-long v10, v10, v16

    .line 296
    .line 297
    add-int/lit8 v10, v10, 0x10

    .line 298
    .line 299
    invoke-static/range {v23 .. v23}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    rsub-int v11, v11, 0xe1

    .line 304
    .line 305
    invoke-static {v6, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    check-cast v6, Ljava/lang/Class;

    .line 310
    .line 311
    sget-object v10, Lo/cq/b;->h:[B

    .line 312
    .line 313
    aget-byte v10, v10, v21

    .line 314
    .line 315
    add-int/lit8 v11, v10, 0x1

    .line 316
    .line 317
    int-to-byte v11, v11

    .line 318
    int-to-byte v10, v10

    .line 319
    int-to-byte v12, v10

    .line 320
    new-array v14, v8, [Ljava/lang/Object;

    .line 321
    .line 322
    invoke-static {v11, v10, v12, v14}, Lo/cq/b;->i(IBS[Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    aget-object v10, v14, v23

    .line 326
    .line 327
    check-cast v10, Ljava/lang/String;

    .line 328
    .line 329
    const/4 v11, 0x2

    .line 330
    new-array v11, v11, [Ljava/lang/Class;

    .line 331
    .line 332
    aput-object v13, v11, v23

    .line 333
    .line 334
    aput-object v13, v11, v8

    .line 335
    .line 336
    invoke-virtual {v6, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-interface {v9, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 344
    .line 345
    const/4 v8, 0x0

    .line 346
    invoke-virtual {v6, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 347
    .line 348
    .line 349
    move/from16 v6, v23

    .line 350
    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :cond_4
    move/from16 v23, v6

    .line 354
    .line 355
    const v18, 0x9155

    .line 356
    .line 357
    .line 358
    const/16 v21, 0x3

    .line 359
    .line 360
    new-array v1, v0, [C

    .line 361
    .line 362
    move/from16 v2, v23

    .line 363
    .line 364
    iput v2, v4, Lo/d/m;->d:I

    .line 365
    .line 366
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 367
    .line 368
    if-ge v2, v0, :cond_7

    .line 369
    .line 370
    aget-wide v6, v5, v2

    .line 371
    .line 372
    long-to-int v6, v6

    .line 373
    int-to-char v6, v6

    .line 374
    aput-char v6, v1, v2

    .line 375
    .line 376
    const/4 v6, 0x2

    .line 377
    :try_start_4
    new-array v2, v6, [Ljava/lang/Object;

    .line 378
    .line 379
    aput-object v4, v2, v8

    .line 380
    .line 381
    const/4 v6, 0x0

    .line 382
    aput-object v4, v2, v6

    .line 383
    .line 384
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 385
    .line 386
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    if-eqz v9, :cond_5

    .line 391
    .line 392
    const/4 v10, 0x2

    .line 393
    goto :goto_6

    .line 394
    :cond_5
    invoke-static {v6, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    add-int v9, v9, v18

    .line 399
    .line 400
    int-to-char v9, v9

    .line 401
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    cmpl-float v10, v10, v11

    .line 406
    .line 407
    rsub-int/lit8 v10, v10, 0x12

    .line 408
    .line 409
    invoke-static {v6, v6}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 410
    .line 411
    .line 412
    move-result-wide v14

    .line 413
    cmp-long v6, v14, v16

    .line 414
    .line 415
    rsub-int v6, v6, 0xe0

    .line 416
    .line 417
    invoke-static {v9, v10, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    check-cast v6, Ljava/lang/Class;

    .line 422
    .line 423
    sget-object v9, Lo/cq/b;->h:[B

    .line 424
    .line 425
    aget-byte v9, v9, v21

    .line 426
    .line 427
    add-int/lit8 v10, v9, 0x1

    .line 428
    .line 429
    int-to-byte v10, v10

    .line 430
    int-to-byte v9, v9

    .line 431
    int-to-byte v12, v9

    .line 432
    new-array v14, v8, [Ljava/lang/Object;

    .line 433
    .line 434
    invoke-static {v10, v9, v12, v14}, Lo/cq/b;->i(IBS[Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    const/16 v23, 0x0

    .line 438
    .line 439
    aget-object v9, v14, v23

    .line 440
    .line 441
    check-cast v9, Ljava/lang/String;

    .line 442
    .line 443
    const/4 v10, 0x2

    .line 444
    new-array v12, v10, [Ljava/lang/Class;

    .line 445
    .line 446
    aput-object v13, v12, v23

    .line 447
    .line 448
    aput-object v13, v12, v8

    .line 449
    .line 450
    invoke-virtual {v6, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    invoke-interface {v7, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    :goto_6
    check-cast v9, Ljava/lang/reflect/Method;

    .line 458
    .line 459
    const/4 v6, 0x0

    .line 460
    invoke-virtual {v9, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 461
    .line 462
    .line 463
    goto :goto_5

    .line 464
    :catchall_0
    move-exception v0

    .line 465
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    if-eqz v1, :cond_6

    .line 470
    .line 471
    throw v1

    .line 472
    :cond_6
    throw v0

    .line 473
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 474
    .line 475
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 476
    .line 477
    .line 478
    const/16 v23, 0x0

    .line 479
    .line 480
    aput-object v0, p3, v23

    .line 481
    .line 482
    return-void
.end method

.method private static h(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x209d19c1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x407042b1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    sget v4, Lo/cq/b;->f:I

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x51

    .line 22
    .line 23
    rem-int/lit16 v5, v4, 0x80

    .line 24
    .line 25
    sput v5, Lo/cq/b;->g:I

    .line 26
    .line 27
    rem-int/2addr v4, v2

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/16 v5, 0x1e

    .line 35
    .line 36
    div-int/2addr v5, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object/from16 v4, p0

    .line 44
    .line 45
    :goto_1
    check-cast v4, [C

    .line 46
    .line 47
    new-instance v5, Lo/d/f;

    .line 48
    .line 49
    invoke-direct {v5}, Lo/d/f;-><init>()V

    .line 50
    .line 51
    .line 52
    move/from16 v6, p1

    .line 53
    .line 54
    iput v6, v5, Lo/d/f;->d:I

    .line 55
    .line 56
    array-length v6, v4

    .line 57
    new-array v7, v6, [J

    .line 58
    .line 59
    iput v3, v5, Lo/d/f;->a:I

    .line 60
    .line 61
    :goto_2
    iget v8, v5, Lo/d/f;->a:I

    .line 62
    .line 63
    array-length v9, v4

    .line 64
    const/4 v14, 0x3

    .line 65
    const-class v15, Ljava/lang/Object;

    .line 66
    .line 67
    const-wide/16 p0, 0x0

    .line 68
    .line 69
    const/4 v10, 0x1

    .line 70
    if-ge v8, v9, :cond_8

    .line 71
    .line 72
    sget v9, Lo/cq/b;->f:I

    .line 73
    .line 74
    add-int/lit8 v9, v9, 0x35

    .line 75
    .line 76
    rem-int/lit16 v11, v9, 0x80

    .line 77
    .line 78
    sput v11, Lo/cq/b;->g:I

    .line 79
    .line 80
    rem-int/2addr v9, v2

    .line 81
    const-wide/16 v16, -0x1

    .line 82
    .line 83
    const-wide v18, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 89
    .line 90
    const/16 v12, 0xc

    .line 91
    .line 92
    move/from16 v20, v2

    .line 93
    .line 94
    const-string v2, ""

    .line 95
    .line 96
    if-nez v9, :cond_5

    .line 97
    .line 98
    aget-char v9, v4, v8

    .line 99
    .line 100
    :try_start_0
    new-array v13, v14, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v5, v13, v20

    .line 103
    .line 104
    aput-object v5, v13, v10

    .line 105
    .line 106
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    aput-object v9, v13, v3

    .line 111
    .line 112
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 113
    .line 114
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v21

    .line 118
    if-eqz v21, :cond_3

    .line 119
    .line 120
    move/from16 v23, v3

    .line 121
    .line 122
    move-object/from16 v24, v7

    .line 123
    .line 124
    move-object/from16 v2, v21

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    move/from16 v21, v14

    .line 128
    .line 129
    invoke-static {v2, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    int-to-char v14, v14

    .line 134
    const/4 v10, 0x0

    .line 135
    invoke-static {v3, v10, v10}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 136
    .line 137
    .line 138
    move-result v23

    .line 139
    cmpl-float v10, v23, v10

    .line 140
    .line 141
    rsub-int/lit8 v10, v10, 0xb

    .line 142
    .line 143
    invoke-static {v2, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    rsub-int v2, v2, 0x1dc

    .line 148
    .line 149
    invoke-static {v14, v10, v2}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljava/lang/Class;

    .line 154
    .line 155
    int-to-byte v10, v12

    .line 156
    sget-object v12, Lo/cq/b;->h:[B

    .line 157
    .line 158
    aget-byte v12, v12, v21

    .line 159
    .line 160
    int-to-byte v12, v12

    .line 161
    int-to-byte v14, v12

    .line 162
    move/from16 v23, v3

    .line 163
    .line 164
    move-object/from16 v24, v7

    .line 165
    .line 166
    const/4 v3, 0x1

    .line 167
    new-array v7, v3, [Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {v10, v12, v14, v7}, Lo/cq/b;->i(IBS[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    aget-object v3, v7, v23

    .line 173
    .line 174
    check-cast v3, Ljava/lang/String;

    .line 175
    .line 176
    move/from16 v7, v21

    .line 177
    .line 178
    new-array v10, v7, [Ljava/lang/Class;

    .line 179
    .line 180
    aput-object v11, v10, v23

    .line 181
    .line 182
    const/16 v22, 0x1

    .line 183
    .line 184
    aput-object v15, v10, v22

    .line 185
    .line 186
    aput-object v15, v10, v20

    .line 187
    .line 188
    invoke-virtual {v2, v3, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :goto_3
    check-cast v2, Ljava/lang/reflect/Method;

    .line 196
    .line 197
    const/4 v3, 0x0

    .line 198
    invoke-virtual {v2, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ljava/lang/Long;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 205
    .line 206
    .line 207
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    sget-wide v10, Lo/cq/b;->c:J

    .line 209
    .line 210
    add-long v10, v10, v18

    .line 211
    .line 212
    and-long/2addr v2, v10

    .line 213
    aput-wide v2, v24, v8

    .line 214
    .line 215
    move/from16 v2, v20

    .line 216
    .line 217
    :try_start_1
    new-array v3, v2, [Ljava/lang/Object;

    .line 218
    .line 219
    const/16 v22, 0x1

    .line 220
    .line 221
    aput-object v5, v3, v22

    .line 222
    .line 223
    aput-object v5, v3, v23

    .line 224
    .line 225
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-eqz v2, :cond_4

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 233
    .line 234
    .line 235
    move-result-wide v7

    .line 236
    cmp-long v2, v7, v16

    .line 237
    .line 238
    rsub-int v2, v2, 0x2e8e

    .line 239
    .line 240
    int-to-char v2, v2

    .line 241
    move/from16 v7, v23

    .line 242
    .line 243
    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    rsub-int/lit8 v7, v8, 0xa

    .line 248
    .line 249
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    shr-int/lit8 v8, v8, 0x8

    .line 254
    .line 255
    rsub-int v8, v8, 0x170

    .line 256
    .line 257
    invoke-static {v2, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Ljava/lang/Class;

    .line 262
    .line 263
    const/16 v7, 0xd

    .line 264
    .line 265
    int-to-byte v7, v7

    .line 266
    sget-object v8, Lo/cq/b;->h:[B

    .line 267
    .line 268
    const/16 v21, 0x3

    .line 269
    .line 270
    aget-byte v8, v8, v21

    .line 271
    .line 272
    int-to-byte v8, v8

    .line 273
    int-to-byte v10, v8

    .line 274
    const/4 v11, 0x1

    .line 275
    new-array v12, v11, [Ljava/lang/Object;

    .line 276
    .line 277
    invoke-static {v7, v8, v10, v12}, Lo/cq/b;->i(IBS[Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    const/16 v23, 0x0

    .line 281
    .line 282
    aget-object v7, v12, v23

    .line 283
    .line 284
    check-cast v7, Ljava/lang/String;

    .line 285
    .line 286
    const/4 v8, 0x2

    .line 287
    new-array v10, v8, [Ljava/lang/Class;

    .line 288
    .line 289
    aput-object v15, v10, v23

    .line 290
    .line 291
    const/16 v22, 0x1

    .line 292
    .line 293
    aput-object v15, v10, v22

    .line 294
    .line 295
    invoke-virtual {v2, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-interface {v9, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    :goto_4
    check-cast v2, Ljava/lang/reflect/Method;

    .line 303
    .line 304
    const/4 v7, 0x0

    .line 305
    invoke-virtual {v2, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 306
    .line 307
    .line 308
    :goto_5
    move-object/from16 v7, v24

    .line 309
    .line 310
    const/4 v2, 0x2

    .line 311
    const/4 v3, 0x0

    .line 312
    goto/16 :goto_2

    .line 313
    .line 314
    :cond_5
    move-object/from16 v24, v7

    .line 315
    .line 316
    aget-char v3, v4, v8

    .line 317
    .line 318
    const/4 v7, 0x3

    .line 319
    :try_start_2
    new-array v9, v7, [Ljava/lang/Object;

    .line 320
    .line 321
    const/16 v20, 0x2

    .line 322
    .line 323
    aput-object v5, v9, v20

    .line 324
    .line 325
    const/16 v22, 0x1

    .line 326
    .line 327
    aput-object v5, v9, v22

    .line 328
    .line 329
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    const/16 v23, 0x0

    .line 334
    .line 335
    aput-object v3, v9, v23

    .line 336
    .line 337
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 338
    .line 339
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    if-eqz v7, :cond_6

    .line 344
    .line 345
    move/from16 v16, v8

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    shr-int/lit8 v7, v7, 0x10

    .line 353
    .line 354
    int-to-char v7, v7

    .line 355
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 356
    .line 357
    .line 358
    move-result-wide v13

    .line 359
    cmp-long v10, v13, v16

    .line 360
    .line 361
    add-int/lit8 v10, v10, 0xa

    .line 362
    .line 363
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 364
    .line 365
    .line 366
    move-result v13

    .line 367
    shr-int/lit8 v13, v13, 0x10

    .line 368
    .line 369
    rsub-int v13, v13, 0x1dc

    .line 370
    .line 371
    invoke-static {v7, v10, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    check-cast v7, Ljava/lang/Class;

    .line 376
    .line 377
    int-to-byte v10, v12

    .line 378
    sget-object v12, Lo/cq/b;->h:[B

    .line 379
    .line 380
    const/16 v21, 0x3

    .line 381
    .line 382
    aget-byte v12, v12, v21

    .line 383
    .line 384
    int-to-byte v12, v12

    .line 385
    int-to-byte v13, v12

    .line 386
    move/from16 v16, v8

    .line 387
    .line 388
    const/4 v14, 0x1

    .line 389
    new-array v8, v14, [Ljava/lang/Object;

    .line 390
    .line 391
    invoke-static {v10, v12, v13, v8}, Lo/cq/b;->i(IBS[Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    const/16 v23, 0x0

    .line 395
    .line 396
    aget-object v8, v8, v23

    .line 397
    .line 398
    check-cast v8, Ljava/lang/String;

    .line 399
    .line 400
    const/4 v10, 0x3

    .line 401
    new-array v12, v10, [Ljava/lang/Class;

    .line 402
    .line 403
    aput-object v11, v12, v23

    .line 404
    .line 405
    const/16 v22, 0x1

    .line 406
    .line 407
    aput-object v15, v12, v22

    .line 408
    .line 409
    const/16 v20, 0x2

    .line 410
    .line 411
    aput-object v15, v12, v20

    .line 412
    .line 413
    invoke-virtual {v7, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    invoke-interface {v3, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 421
    .line 422
    const/4 v8, 0x0

    .line 423
    invoke-virtual {v7, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    check-cast v7, Ljava/lang/Long;

    .line 428
    .line 429
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 430
    .line 431
    .line 432
    move-result-wide v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 433
    sget-wide v9, Lo/cq/b;->c:J

    .line 434
    .line 435
    xor-long v9, v9, v18

    .line 436
    .line 437
    xor-long/2addr v7, v9

    .line 438
    aput-wide v7, v24, v16

    .line 439
    .line 440
    const/4 v8, 0x2

    .line 441
    :try_start_3
    new-array v7, v8, [Ljava/lang/Object;

    .line 442
    .line 443
    const/16 v22, 0x1

    .line 444
    .line 445
    aput-object v5, v7, v22

    .line 446
    .line 447
    const/4 v8, 0x0

    .line 448
    aput-object v5, v7, v8

    .line 449
    .line 450
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    if-eqz v9, :cond_7

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_7
    const/16 v9, 0x30

    .line 458
    .line 459
    invoke-static {v2, v9, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    rsub-int v9, v9, 0x2e8c

    .line 464
    .line 465
    int-to-char v9, v9

    .line 466
    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 467
    .line 468
    .line 469
    move-result-wide v10

    .line 470
    cmp-long v10, v10, p0

    .line 471
    .line 472
    add-int/lit8 v10, v10, 0xb

    .line 473
    .line 474
    invoke-static {v2, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    rsub-int v2, v2, 0x170

    .line 479
    .line 480
    invoke-static {v9, v10, v2}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Ljava/lang/Class;

    .line 485
    .line 486
    const/16 v8, 0xd

    .line 487
    .line 488
    int-to-byte v8, v8

    .line 489
    sget-object v9, Lo/cq/b;->h:[B

    .line 490
    .line 491
    const/16 v21, 0x3

    .line 492
    .line 493
    aget-byte v9, v9, v21

    .line 494
    .line 495
    int-to-byte v9, v9

    .line 496
    int-to-byte v10, v9

    .line 497
    const/4 v14, 0x1

    .line 498
    new-array v11, v14, [Ljava/lang/Object;

    .line 499
    .line 500
    invoke-static {v8, v9, v10, v11}, Lo/cq/b;->i(IBS[Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    const/16 v23, 0x0

    .line 504
    .line 505
    aget-object v8, v11, v23

    .line 506
    .line 507
    check-cast v8, Ljava/lang/String;

    .line 508
    .line 509
    const/4 v9, 0x2

    .line 510
    new-array v10, v9, [Ljava/lang/Class;

    .line 511
    .line 512
    aput-object v15, v10, v23

    .line 513
    .line 514
    const/16 v22, 0x1

    .line 515
    .line 516
    aput-object v15, v10, v22

    .line 517
    .line 518
    invoke-virtual {v2, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    invoke-interface {v3, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    :goto_7
    check-cast v9, Ljava/lang/reflect/Method;

    .line 526
    .line 527
    const/4 v3, 0x0

    .line 528
    invoke-virtual {v9, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 529
    .line 530
    .line 531
    goto/16 :goto_5

    .line 532
    .line 533
    :cond_8
    move-object/from16 v24, v7

    .line 534
    .line 535
    new-array v0, v6, [C

    .line 536
    .line 537
    const/4 v7, 0x0

    .line 538
    iput v7, v5, Lo/d/f;->a:I

    .line 539
    .line 540
    :goto_8
    iget v2, v5, Lo/d/f;->a:I

    .line 541
    .line 542
    array-length v3, v4

    .line 543
    if-ge v2, v3, :cond_b

    .line 544
    .line 545
    aget-wide v6, v24, v2

    .line 546
    .line 547
    long-to-int v3, v6

    .line 548
    int-to-char v3, v3

    .line 549
    aput-char v3, v0, v2

    .line 550
    .line 551
    const/4 v8, 0x2

    .line 552
    :try_start_4
    new-array v2, v8, [Ljava/lang/Object;

    .line 553
    .line 554
    const/16 v22, 0x1

    .line 555
    .line 556
    aput-object v5, v2, v22

    .line 557
    .line 558
    const/16 v23, 0x0

    .line 559
    .line 560
    aput-object v5, v2, v23

    .line 561
    .line 562
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 563
    .line 564
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    if-eqz v6, :cond_9

    .line 569
    .line 570
    const/16 v7, 0xd

    .line 571
    .line 572
    const/4 v9, 0x2

    .line 573
    const/16 v21, 0x3

    .line 574
    .line 575
    const/16 v22, 0x1

    .line 576
    .line 577
    goto :goto_9

    .line 578
    :cond_9
    invoke-static/range {v23 .. v23}, Landroid/graphics/Color;->alpha(I)I

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    rsub-int v6, v6, 0x2e8d

    .line 583
    .line 584
    int-to-char v6, v6

    .line 585
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 586
    .line 587
    .line 588
    move-result v7

    .line 589
    shr-int/lit8 v7, v7, 0x16

    .line 590
    .line 591
    rsub-int/lit8 v7, v7, 0xa

    .line 592
    .line 593
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 594
    .line 595
    .line 596
    move-result-wide v8

    .line 597
    cmp-long v8, v8, p0

    .line 598
    .line 599
    add-int/lit16 v8, v8, 0x16f

    .line 600
    .line 601
    invoke-static {v6, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    check-cast v6, Ljava/lang/Class;

    .line 606
    .line 607
    const/16 v7, 0xd

    .line 608
    .line 609
    int-to-byte v8, v7

    .line 610
    sget-object v9, Lo/cq/b;->h:[B

    .line 611
    .line 612
    const/16 v21, 0x3

    .line 613
    .line 614
    aget-byte v9, v9, v21

    .line 615
    .line 616
    int-to-byte v9, v9

    .line 617
    int-to-byte v10, v9

    .line 618
    const/4 v14, 0x1

    .line 619
    new-array v11, v14, [Ljava/lang/Object;

    .line 620
    .line 621
    invoke-static {v8, v9, v10, v11}, Lo/cq/b;->i(IBS[Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    const/16 v23, 0x0

    .line 625
    .line 626
    aget-object v8, v11, v23

    .line 627
    .line 628
    check-cast v8, Ljava/lang/String;

    .line 629
    .line 630
    const/4 v9, 0x2

    .line 631
    new-array v10, v9, [Ljava/lang/Class;

    .line 632
    .line 633
    aput-object v15, v10, v23

    .line 634
    .line 635
    const/16 v22, 0x1

    .line 636
    .line 637
    aput-object v15, v10, v22

    .line 638
    .line 639
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    invoke-interface {v3, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    :goto_9
    check-cast v6, Ljava/lang/reflect/Method;

    .line 647
    .line 648
    const/4 v3, 0x0

    .line 649
    invoke-virtual {v6, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 650
    .line 651
    .line 652
    goto :goto_8

    .line 653
    :catchall_0
    move-exception v0

    .line 654
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    if-eqz v1, :cond_a

    .line 659
    .line 660
    throw v1

    .line 661
    :cond_a
    throw v0

    .line 662
    :cond_b
    new-instance v1, Ljava/lang/String;

    .line 663
    .line 664
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 665
    .line 666
    .line 667
    const/16 v23, 0x0

    .line 668
    .line 669
    aput-object v1, p2, v23

    .line 670
    .line 671
    return-void
.end method

.method private static i(IBS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 v0, p2, 0x1

    sget-object v1, Lo/cq/b;->h:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x3

    add-int/lit8 p0, p0, 0x6c

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v4, p0

    move p0, p2

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    add-int/lit8 p1, p1, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p1

    :goto_2
    add-int/2addr p0, v4

    goto :goto_1
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lo/et/a;)Lo/fa/h;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lo/et/a;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;,
            Lo/ex/i;
        }
    .end annotation
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lo/et/a;)Ljava/util/List;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lo/et/a;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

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

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v6, p5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    :try_start_0
    invoke-virtual/range {p0 .. p5}, Lo/cq/b;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lo/et/a;)Lo/fa/h;

    move-result-object v2

    .line 3
    invoke-virtual {v1}, Lo/cq/b;->d()Z

    move-result v3

    invoke-static {v2, v3}, Lo/cq/b;->d(Lo/fa/h;Z)V

    .line 4
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    move v4, v7

    .line 5
    :goto_1
    invoke-virtual {v1, v4, v6}, Lo/cq/b;->e(ILo/et/a;)Z

    move-result v3

    const/4 v5, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_4

    .line 6
    invoke-virtual {v1, v4, v6}, Lo/cq/b;->c(ILo/et/a;)Lo/et/a;

    move-result-object v3
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    const-string v10, ""

    if-eqz v3, :cond_3

    .line 8
    sget v11, Lo/cq/b;->e:I

    add-int/lit8 v11, v11, 0x21

    rem-int/lit16 v12, v11, 0x80

    sput v12, Lo/cq/b;->d:I

    rem-int/2addr v11, v5

    if-nez v11, :cond_2

    move-object/from16 v5, p4

    .line 9
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lo/cq/b;->d(Lo/fa/h;Lo/et/a;ILjava/lang/String;Lo/et/a;)Lo/fa/h;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 10
    invoke-virtual/range {p0 .. p0}, Lo/cq/b;->d()Z

    move-result v1

    invoke-static {v3, v1}, Lo/cq/b;->d(Lo/fa/h;Z)V

    .line 11
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 12
    sget v1, Lo/cq/b;->e:I

    add-int/lit8 v1, v1, 0x15

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/cq/b;->d:I

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    goto :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_5

    .line 13
    :cond_1
    :try_start_2
    new-instance v0, Lo/ex/i;

    const/16 v1, 0x30

    invoke-static {v10, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x1a

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    const v3, 0xa041

    add-int/2addr v2, v3

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4}, Lo/cq/b;->g(ICI[Ljava/lang/Object;)V

    aget-object v1, v4, v7

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    move-object/from16 v5, p4

    .line 14
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lo/cq/b;->d(Lo/fa/h;Lo/et/a;ILjava/lang/String;Lo/et/a;)Lo/fa/h;
    :try_end_3
    .catch Lo/et/b; {:try_start_3 .. :try_end_3} :catch_1

    .line 15
    throw v8

    :catch_1
    move-exception v0

    goto/16 :goto_5

    .line 16
    :cond_3
    :try_start_4
    new-instance v0, Lo/ex/i;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    add-int/lit8 v2, v2, 0x23

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    cmp-long v3, v11, v4

    const v4, 0x93da

    sub-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {v10}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1b

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lo/cq/b;->g(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v7

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    throw v0

    .line 17
    :cond_4
    invoke-virtual {v1, v6}, Lo/cq/b;->d(Lo/et/a;)Lo/et/d;

    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Lo/cq/b;->b(Lo/et/d;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v7

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo/ci/c;

    if-nez v3, :cond_5

    .line 19
    invoke-virtual {v4}, Lo/ci/c;->d()Ljava/lang/String;

    move-result-object v6
    :try_end_4
    .catch Lo/et/b; {:try_start_4 .. :try_end_4} :catch_1

    .line 20
    sget v10, Lo/cq/b;->e:I

    add-int/lit8 v10, v10, 0x23

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lo/cq/b;->d:I

    goto :goto_3

    :cond_5
    move-object v6, v8

    .line 21
    :goto_3
    :try_start_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo/fa/h;

    .line 22
    new-array v12, v5, [Ljava/lang/Object;

    aput-object v11, v12, v7

    aput-object v4, v12, v9

    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v13

    const v14, -0x63e3bead

    const v15, 0x63e3bead

    invoke-static {v12, v14, v15, v13}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;
    :try_end_5
    .catch Lo/et/b; {:try_start_5 .. :try_end_5} :catch_1

    if-eqz v6, :cond_6

    .line 23
    sget v12, Lo/cq/b;->d:I

    add-int/lit8 v12, v12, 0x49

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lo/cq/b;->e:I

    .line 24
    :try_start_6
    invoke-virtual {v11, v6}, Lo/fa/h;->g(Ljava/lang/String;)V
    :try_end_6
    .catch Lo/et/b; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_4

    :cond_7
    if-eqz v6, :cond_8

    move v3, v9

    .line 25
    :cond_8
    sget v4, Lo/cq/b;->e:I

    add-int/lit8 v4, v4, 0x59

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lo/cq/b;->d:I

    goto :goto_2

    :cond_9
    if-eqz v3, :cond_a

    return-object v0

    .line 26
    :cond_a
    :try_start_7
    new-instance v0, Lo/ex/i;

    const-string/jumbo v2, "\u9dbf\u3eed\udb39\u7473\u1082\uadc2\u4e5c\ueb41\u87ed\u207b\ufd75\u9991\u3ad2\ud70d\u7055\u0cee\ua92e\u4a33\ue69c\u83ce\u5c15\uf952\u95e2\u3665\ud362\u6f8a\u08ce\ua559\u4650\ue2fd\ubf2b\u5870\uf4ca\u91d1\u321d\ucf52\u6be1\u0435\ua178\u7da6"

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    const v4, 0xa349

    add-int/2addr v3, v4

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lo/cq/b;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v4, v7

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Lo/et/b; {:try_start_7 .. :try_end_7} :catch_1

    .line 27
    :goto_5
    invoke-static {}, Lo/en/g;->a()Z

    .line 28
    new-instance v2, Lo/ex/i;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method protected b(Lo/et/d;)Ljava/util/List;
    .locals 19
    .param p1    # Lo/et/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/et/d;",
            ")",
            "Ljava/util/List<",
            "Lo/ci/c;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ex/i;,
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 29
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    new-instance v2, Lo/di/h;

    invoke-direct {v2}, Lo/di/h;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 32
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lo/et/d;->b()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 33
    sget v4, Lo/cq/b;->e:I

    add-int/lit8 v4, v4, 0x57

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lo/cq/b;->d:I

    move-object/from16 v4, p1

    .line 34
    invoke-virtual {v4, v3}, Lo/et/d;->d(I)Lo/et/a;

    move-result-object v5

    .line 35
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    add-int/lit8 v6, v6, 0xc

    const-string v7, ""

    const/16 v8, 0x30

    invoke-static {v7, v8, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    const/4 v10, -0x1

    rsub-int/lit8 v9, v9, -0x1

    int-to-char v9, v9

    invoke-static {v7, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v11

    add-int/lit8 v11, v11, 0x4c

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v6, v9, v11, v13}, Lo/cq/b;->g(ICI[Ljava/lang/Object;)V

    aget-object v6, v13, v2

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 36
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v11, 0x2

    rem-int/2addr v9, v11

    const-wide/16 v13, 0x0

    if-eqz v9, :cond_1

    .line 37
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v15

    const-wide/16 v17, 0x0

    cmpl-double v15, v15, v17

    rsub-int/lit8 v15, v15, 0x1

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v16

    cmp-long v16, v16, v13

    move-wide/from16 v17, v13

    add-int/lit8 v13, v16, -0x1

    int-to-char v13, v13

    invoke-static {v7, v8, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v14

    add-int/lit8 v14, v14, 0x59

    move/from16 v16, v10

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v15, v13, v14, v10}, Lo/cq/b;->g(ICI[Ljava/lang/Object;)V

    aget-object v10, v10, v2

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_1
    move/from16 v16, v10

    move-wide/from16 v17, v13

    .line 38
    :goto_2
    invoke-static {v7, v8, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    add-int/lit8 v9, v9, 0x4

    invoke-static {v7, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v10

    int-to-char v10, v10

    invoke-static {v2, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v13

    add-int/lit8 v13, v13, 0x59

    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v9, v10, v13, v14}, Lo/cq/b;->g(ICI[Ljava/lang/Object;)V

    aget-object v9, v14, v2

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 39
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    rem-int/2addr v10, v11

    if-eqz v10, :cond_2

    .line 40
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v13

    neg-int v13, v13

    invoke-static {v7, v8, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    rsub-int/lit8 v8, v8, -0x1

    int-to-char v8, v8

    invoke-static {v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x58

    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v13, v8, v7, v14}, Lo/cq/b;->g(ICI[Ljava/lang/Object;)V

    aget-object v7, v14, v2

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    .line 41
    :cond_2
    invoke-static {v6}, Lo/dm/b;->b(Ljava/lang/String;)B

    move-result v6

    .line 42
    invoke-static {v9}, Lo/dm/b;->b(Ljava/lang/String;)B

    move-result v7

    ushr-int/lit8 v7, v7, 0x3

    int-to-byte v7, v7

    .line 43
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v8

    add-int/lit16 v8, v8, 0x21d

    new-array v9, v12, [Ljava/lang/Object;

    const-string/jumbo v10, "\u9db8\u9fb2\u9993\u9bf2\u95cc\u973f\u9132\u9360\u8d4e\u8eba\u888d"

    invoke-static {v10, v8, v9}, Lo/cq/b;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v9, v2

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lo/et/a;->z(Ljava/lang/String;)[B

    move-result-object v5

    .line 44
    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    long-to-int v9, v9

    const v10, 0x1f91e

    const v13, -0x1f919

    invoke-static {v8, v10, v13, v9}, Lo/di/g;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    invoke-static {v5, v8}, Lo/ep/a;->e([B[B)[B

    move-result-object v5

    .line 45
    new-instance v8, Lo/ci/c;

    invoke-direct {v8, v7, v6, v5}, Lo/ci/c;-><init>(II[B)V

    .line 46
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    filled-new-array {v7, v6}, [I

    move-result-object v5

    .line 48
    new-array v6, v11, [Ljava/lang/Object;

    aput-object v1, v6, v2

    aput-object v5, v6, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    long-to-int v7, v7

    const v8, -0x2772173c

    const v9, 0x2772173d

    invoke-static {v6, v8, v9, v7}, Lo/dm/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move/from16 v7, v16

    if-ne v6, v7, :cond_3

    .line 49
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    invoke-static {}, Lo/en/g;->a()Z

    .line 51
    sget v5, Lo/cq/b;->e:I

    add-int/lit8 v5, v5, 0x5d

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lo/cq/b;->d:I

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    .line 52
    :cond_3
    new-instance v0, Lo/ex/i;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int v1, v1, 0x5d05

    new-array v3, v12, [Ljava/lang/Object;

    const-string/jumbo v4, "\u9df8\uc0ef\u27b2\u8aa0\ue9bd\u4cbc\ub3a6\u168d\u7591\ud8c7\u3f90\u629c\uc180\u24ee\u8bac\ueef5\u4df2\ub0fa\u17b0\u7ae6\ud9cf\u3cce\u63c1\uc699\u25c0\u88d2\uef2b\u5222\ub134\u143f\u7b7c\ude3f\u3d1f\u6002\uc702\u2a00\u890c\uec53\u5315\ub667\u1566\u7827\udf6b\u027b\u617f"

    invoke-static {v4, v1, v3}, Lo/cq/b;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v3, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-object v0
.end method

.method public abstract c(ILo/et/a;)Lo/et/a;
    .param p2    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation
.end method

.method protected final clone()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/CloneNotSupportedException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/CloneNotSupportedException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public abstract d(Lo/et/a;)Lo/et/d;
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation
.end method

.method public abstract d(Lo/fa/h;Lo/et/a;ILjava/lang/String;Lo/et/a;)Lo/fa/h;
    .param p1    # Lo/fa/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lo/et/a;",
            "I",
            "Ljava/lang/String;",
            "Lo/et/a;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;,
            Lo/ex/i;
        }
    .end annotation
.end method

.method public abstract d()Z
.end method

.method public abstract e(ILo/et/a;)Z
    .param p2    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation
.end method
