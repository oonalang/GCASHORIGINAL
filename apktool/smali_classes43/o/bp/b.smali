.class public final Lo/bp/b;
.super Lo/bt/b;
.source "SourceFile"

# interfaces
.implements Lo/bp/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/bt/b<",
        "Lo/bt/d;",
        ">;",
        "Lo/bp/e;"
    }
.end annotation


# static fields
.field private static f:[C

.field private static g:J

.field private static h:I

.field private static i:I

.field private static j:I

.field private static k:I

.field private static final l:[B

.field private static final m:I


# instance fields
.field private final d:Lo/bm/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/google/firebase/FirebaseApp;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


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
    invoke-static {}, Lo/bp/b;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bp/b;->j:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bp/b;->k:I

    .line 9
    .line 10
    sput v0, Lo/bp/b;->h:I

    .line 11
    .line 12
    sput v1, Lo/bp/b;->i:I

    .line 13
    .line 14
    invoke-static {}, Lo/bp/b;->f()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 27
    .line 28
    .line 29
    const-string v1, ""

    .line 30
    .line 31
    const/16 v2, 0x30

    .line 32
    .line 33
    invoke-static {v1, v2, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 55
    .line 56
    .line 57
    sget v0, Lo/bp/b;->i:I

    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x71

    .line 60
    .line 61
    rem-int/lit16 v0, v0, 0x80

    .line 62
    .line 63
    sput v0, Lo/bp/b;->h:I

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo/bt/d;Lo/bm/c;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/bt/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/bm/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2}, Lo/bt/b;-><init>(Lo/bt/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lo/bp/b;->d:Lo/bm/c;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lo/bp/b;->a(Landroid/content/Context;)Lcom/google/firebase/FirebaseApp;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lo/bp/b;->e:Lcom/google/firebase/FirebaseApp;

    .line 11
    .line 12
    return-void
.end method

.method private a(Landroid/content/Context;)Lcom/google/firebase/FirebaseApp;
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    sget v0, Lo/bp/b;->h:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bp/b;->i:I

    .line 10
    iget-object v0, p0, Lo/bp/b;->d:Lo/bm/c;

    invoke-virtual {v0}, Lo/bm/c;->d()Ljava/lang/String;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lo/bp/b;->d:Lo/bm/c;

    invoke-virtual {v1}, Lo/bm/c;->b()Ljava/lang/String;

    move-result-object v1

    .line 12
    iget-object v2, p0, Lo/bp/b;->d:Lo/bm/c;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v6, 0x7b22b6d7

    const v7, -0x7b22b6d7

    invoke-static {v4, v6, v7, v2}, Lo/bm/c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 13
    iget-object v4, p0, Lo/bp/b;->d:Lo/bm/c;

    invoke-virtual {v4}, Lo/bm/c;->e()Ljava/lang/String;

    move-result-object v4

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    const-string v7, ""

    if-nez v6, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    .line 15
    sget v6, Lo/bp/b;->h:I

    add-int/lit8 v6, v6, 0x6d

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lo/bp/b;->i:I

    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    .line 17
    new-instance v6, Lcom/google/firebase/FirebaseOptions$Builder;

    invoke-direct {v6}, Lcom/google/firebase/FirebaseOptions$Builder;-><init>()V

    .line 18
    invoke-virtual {v6, v0}, Lcom/google/firebase/FirebaseOptions$Builder;->setGcmSenderId(Ljava/lang/String;)Lcom/google/firebase/FirebaseOptions$Builder;

    move-result-object v0

    .line 19
    invoke-virtual {v0, v1}, Lcom/google/firebase/FirebaseOptions$Builder;->setApplicationId(Ljava/lang/String;)Lcom/google/firebase/FirebaseOptions$Builder;

    move-result-object v0

    .line 20
    invoke-virtual {v0, v2}, Lcom/google/firebase/FirebaseOptions$Builder;->setProjectId(Ljava/lang/String;)Lcom/google/firebase/FirebaseOptions$Builder;

    move-result-object v0

    .line 21
    invoke-virtual {v0, v4}, Lcom/google/firebase/FirebaseOptions$Builder;->setApiKey(Ljava/lang/String;)Lcom/google/firebase/FirebaseOptions$Builder;

    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/google/firebase/FirebaseOptions$Builder;->build()Lcom/google/firebase/FirebaseOptions;

    move-result-object v0

    .line 23
    invoke-static {p1}, Lcom/google/firebase/FirebaseApp;->getApps(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    .line 25
    invoke-static {}, Lo/en/g;->a()Z

    .line 26
    invoke-static {p1, v0}, Lcom/google/firebase/FirebaseApp;->initializeApp(Landroid/content/Context;Lcom/google/firebase/FirebaseOptions;)Lcom/google/firebase/FirebaseApp;

    move-result-object p1

    goto/16 :goto_2

    .line 27
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/FirebaseApp;

    .line 28
    invoke-virtual {v2}, Lcom/google/firebase/FirebaseApp;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    rsub-int/lit8 v8, v8, 0x1d

    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v9

    rsub-int/lit8 v9, v9, -0x1

    int-to-char v9, v9

    invoke-static {v5, v5, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v10

    add-int/lit16 v10, v10, 0x3c6

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lo/bp/b;->g(ICI[Ljava/lang/Object;)V

    aget-object v8, v11, v5

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 29
    sget v1, Lo/bp/b;->i:I

    add-int/lit8 v1, v1, 0x29

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/bp/b;->h:I

    .line 30
    invoke-static {}, Lo/en/g;->a()Z

    .line 31
    sget v1, Lo/bp/b;->h:I

    add-int/lit8 v1, v1, 0x6b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/bp/b;->i:I

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    if-nez v2, :cond_4

    sget v1, Lo/bp/b;->h:I

    add-int/lit8 v1, v1, 0x69

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/bp/b;->i:I

    const/16 v1, 0x30

    .line 32
    invoke-static {v7, v1, v5, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x1c

    invoke-static {v7, v1, v5, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v1

    add-int/2addr v1, v3

    int-to-char v1, v1

    invoke-static {v5}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v6

    add-int/lit16 v6, v6, 0x3c6

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v6, v3}, Lo/bp/b;->g(ICI[Ljava/lang/Object;)V

    aget-object v1, v3, v5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/google/firebase/FirebaseApp;->initializeApp(Landroid/content/Context;Lcom/google/firebase/FirebaseOptions;Ljava/lang/String;)Lcom/google/firebase/FirebaseApp;

    move-result-object p1

    .line 33
    invoke-static {}, Lo/en/g;->a()Z

    goto :goto_2

    :cond_4
    move-object p1, v2

    .line 34
    :goto_2
    sget v0, Lo/bp/b;->i:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bp/b;->h:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_5

    return-object p1

    :cond_5
    throw v4

    .line 35
    :cond_6
    invoke-static {}, Lo/en/g;->a()Z

    .line 36
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v0

    int-to-byte v0, v0

    rsub-int/lit8 v0, v0, 0x1d

    invoke-static {v7, v5}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v1

    int-to-char v1, v1

    const v2, -0xfffdd3

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    sub-int/2addr v2, v4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lo/bp/b;->g(ICI[Ljava/lang/Object;)V

    aget-object v0, v3, v5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/bp/b;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Landroid/content/Context;

    .line 2
    invoke-virtual {v1, p0}, Lo/bt/b;->c(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 3
    :try_start_0
    iget-object p0, v1, Lo/bp/b;->e:Lcom/google/firebase/FirebaseApp;

    const-class v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {p0, v1}, Lcom/google/firebase/FirebaseApp;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->getToken()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    invoke-static {p0}, Lo/en/o;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    sget v1, Lo/bp/b;->h:I

    add-int/lit8 v1, v1, 0x7b

    .line 5
    rem-int/lit16 v3, v1, 0x80

    sput v3, Lo/bp/b;->i:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    if-eqz p0, :cond_1

    .line 6
    invoke-static {}, Lo/en/g;->a()Z

    .line 7
    invoke-static {p0}, Lo/en/l;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 8
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 9
    new-instance p0, Lo/bp/i;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    shr-int/lit8 v1, v1, 0x16

    add-int/lit8 v1, v1, 0x1d

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    rsub-int v4, v4, 0x31d

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4, v2}, Lo/bp/b;->g(ICI[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lo/bp/i;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const/4 p0, 0x0

    .line 10
    throw p0

    .line 11
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 12
    new-instance p0, Lo/bp/i;

    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    add-int/lit8 v1, v1, 0x1e

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    const-string v4, ""

    const/16 v5, 0x30

    invoke-static {v4, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    rsub-int v4, v4, 0x22c

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4, v2}, Lo/bp/b;->g(ICI[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lo/bp/i;-><init>(Ljava/lang/String;)V

    throw p0

    .line 13
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    new-instance p0, Lo/bp/i;

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int/lit8 v1, v1, 0x22

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x14

    shr-int/lit8 v3, v3, 0x6

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x1d7

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4, v2}, Lo/bp/b;->g(ICI[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lo/bp/i;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/bp/b;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/google/firebase/messaging/RemoteMessage;)Lo/bp/j;
    .locals 2
    .param p0    # Lcom/google/firebase/messaging/RemoteMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bp/b;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bp/b;->i:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lo/en/g;->a()Z

    .line 25
    .line 26
    .line 27
    new-instance v0, Lo/bp/j;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1, p0}, Lo/bp/j;-><init>(Ljava/util/Map;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    sget p0, Lo/bp/b;->h:I

    .line 38
    .line 39
    add-int/lit8 p0, p0, 0x55

    .line 40
    .line 41
    rem-int/lit16 p0, p0, 0x80

    .line 42
    .line 43
    sput p0, Lo/bp/b;->i:I

    .line 44
    .line 45
    invoke-static {}, Lo/en/g;->a()Z

    .line 46
    .line 47
    .line 48
    sget p0, Lo/bp/b;->h:I

    .line 49
    .line 50
    add-int/lit8 p0, p0, 0x39

    .line 51
    .line 52
    rem-int/lit16 p0, p0, 0x80

    .line 53
    .line 54
    sput p0, Lo/bp/b;->i:I

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_2
    invoke-virtual {p0}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    throw v1
.end method

.method static f()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x45f

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    const-string/jumbo v2, "\u00ee\u00f0zH\u00c7\u00eaS\u0016\u00bc\u0088\u0008$\u0095O\u00fe\u00f2J^\u00d7\u008c##\u008c\u00a3\u0019\u00ecer\u00ce\u0080Z\u0006\u00a7\u00a00\u00d8\u009cK\u00e9\u00e2u\u000e\u00de\u00bc*#\u00b7I\u0000\u00cdll\u00f9\u0092E-\u00ae[;\u00ce\u0087a\u0010\u00af|$\u00c9\u00aeR\u00ce\u00bez\u000b\u00ee\u0097\u0000\u00e0\u00ae\u00ee\u00c6z@\u00c7\u00eaS\u0000\u00bc\u008f\u0008\u000b\u0095S\u00fe\u00e3Jg\u00d7\u009f#9\u008c\u00a8\u0019\u00c3ei\u00ce\u009dZ\u0000\u00a7\u00a80\u0091\u009c\u0005\u00e9\u00a3u\u0014\u00de\u00ba*l\u00b7C\u0000\u00ffl}\u00f9\u0081E{\u00ae[;\u00c3\u0087$\u0010\u008b|>\u00c9\u00a4R\u0098\u00be~\u000b\u00ef\u0097\u0016\u00e0\u00afM\u00d6\u00d9I\"\u00fc\u008e\\\u001b\u00cbg#\u00f0_]\u00fb\u00a9}2\u0092\u009e8\u00eb\u00a6t\u00c4\u00ee\u00c6z@\u00c7\u00eaS\u0000\u00bc\u008f\u0008\u000b\u0095S\u00fe\u00e3Jg\u00d7\u009f#9\u008c\u00a8\u0019\u00c3ei\u00ce\u009dZ\u0000\u00a7\u00a80\u0091\u009c\u0005\u00e9\u00a3u\u0014\u00de\u00ba*8\u00b7N\u0000\u00f8l`\u00f9\u0083E:\u00aeF;\u00c4\u0087k\u0010\u0091|v\u00c9\u00b1R\u00d9\u00bea\u000b\u00f9\u0097\u000c\u00e0\u00b2M\u00d0\u00d9\u000e\"\u00ea\u008e\u0005\u001b\u0088g!\u00f0X]\u00e7\u00a9|\u00ee\u00f0zh\u00c7\u00caS6\u00bc\u00a8\u0008\u0004\u0095o\u00fe\u00d2\u00ee\u00dfzR\u00c7\u00c8S\u0006\u00bc\u0099\u0008-\u0095r\u00fe\u00f8Jz\u00d7\u0090#6\u008c\u00a2\u0019\u00c1e|\u00ce\u0080Z\u0006\u00a7\u00a90\u00df\u009c{\u00e9\u00e6u\u0014\u00de\u00b1*)\u00b7U\u0000\u00cdl|\u00f9\u0090E+\u00ae];\u00df\u0087p\u0010\u009a|2\u00c9\u00e1R\u0095\u00be3\u000b\u00e4\u0097\n\u00e0\u00a8M\u00de\u00d9H\"\u00f0\u008e\u0013\u001b\u008ag6\u00f0T]\u00fb\u00a9a2\u00c6\u009e2\u00eb\u00a9t\u00d0\u00c0n-\u009c\u00b9\u0002\u0002\u00a0o\u009e\u00fb@D\u00f3\u00d0\u0008=\u00a7\u0089(\u0012\u0008\u007f\u00bf\u00cb\u0005T\u0089\u00a07\rF\u0096\u00c6\u00e2aO\u00dc\u00db5$\u00ab\u00b1\u0099\u001dVf\u00e2\u00f2\u0010_\u00b8\u00a8\u00d64N\u0081\u00f5\u00ed\u0014v\u00c6\u00c2\u0011/_\u00b8\u00f8\u0004c\u0091\u0093\u00fd;F\u0084\u00d3\u00c5?h\u0088\u0081\u0014\u000ca\u00a3\u00ca\u00da\u00ee\u00dfzR\u00c7\u00c8S\u0006\u00bc\u0099\u0008-\u0095r\u00fe\u00f8Jz\u00d7\u0090#6\u008c\u00a2\u0019\u00c1e|\u00ce\u0080Z\u0006\u00a7\u00a90\u00df\u009c{\u00e9\u00e6u\u0014\u00de\u00b1*)\u00b7U\u0000\u00cdl|\u00f9\u0090E+\u00ae];\u00df\u0087p\u0010\u009a|2\u00c9\u00e1R\u0095\u00be3\u000b\u00e7\u0097\u0000\u00e0\u00afM\u00c4\u00d9O\"\u00fe\u008e\u0015\u001b\u00cbg1\u00f0X]\u00fa\u00a9k2\u0083\u009e#\u00eb\u00e8t\u00ca\u00c0i-\u00d5\u00b9\u0018\u0002\u00afo\u00db\u00fb\tD\u00ef\u00d0\u0015=\u00b7\u0089m\u0012G\u007f\u00f0\u00cb\u0018T\u0087\u00a01\rT\u0096\u00df\u00e2wO\u0099\u00db3$\u00ee\u00b1\u00df\u001d\u007ff\u00f9\u00f2B_\u00a9\u00a8\u00dc4J\u0081\u00a6\u00ed\u0002v\u008c\u00c2(\u00ee\u00dfzR\u00c7\u00c8S\u0006\u00bc\u0099\u0008-\u0095r\u00fe\u00f8Jz\u00d7\u0090#6\u008c\u00a2\u0019\u00c1e|\u00ce\u0080Z\u0006\u00a7\u00a90\u00df\u009c{\u00e9\u00e6u\u0014\u00de\u00b1*)\u00b7U\u0000\u00cdl|\u00f9\u0090E+\u00ae];\u00df\u0087p\u0010\u009a|2\u00c9\u00e1R\u0095\u00be3\u000b\u00e7\u0097\u0000\u00e0\u00afM\u00c4\u00d9O\"\u00fe\u008e\u0015\u001b\u00cbg1\u00f0X]\u00fa\u00a9k2\u0083\u009e#\u00eb\u00e8t\u00ca\u00c0i-\u00d5\u00b9\u0002\u0002\u00a8o\u00ca\u00fb\tD\u00f4\u00d0\u0013=\u00b7\u0089m\u0012K\u007f\u00f1\u00cb\u0013T\u00c1\u00a0;\r\\\u0096\u00c4\u00e2cO\u0095\u00db0$\u00bb\u00b1\u00cb\u001duf\u00ef\u00f2B_\u00bb\u00a8\u00db4]\u0081\u00a6\u00ed\u0005v\u0080\u00c2&/\u001a\u00b8\u00e6\u0004h\u0091\u008c\u00ee\u00d1zD\u00c7\u00ecS5\u00bc\u0083\u0008+\u0095[\u00fe\u00f2J|\u00d7\u0089#\"\u008c\u00a2\u0019\u00ccei\u00ce\u009dZ\u0001\u00a7\u00a10\u00f8\u009cL\u00e9\u00a3uW\u00de\u00f5*+\u00b7H\u0000\u00f1ln\u00f9\u008cE>\u00ae\u0012;\u00dd\u0087h\u0010\u009e|/\u00c9\u00e1R\u00cb\u00bev\u000b\u00f8\u0097\u0013\u00e0\u00b5M\u00d4\u00d9K\"\u00ea\u008eP\u001b\u0085g-\u00f0I]\u00b4\u00a9n2\u0090\u009e0\u00eb\u00a1t\u00cf\u00c0{-\u0097\u00b9\u0000\u0002\u00a2\u00ee\u00d1zN\u00c7\u00f7S\u0014\u00bc\u0086\u0008 \u0095\u001c\u00fe\u00e7Jb\u00d7\u0098#)\u008c\u00eb\u0019\u00d1ex\u00ce\u0086Z\u0019\u00a7\u00af0\u00d2\u009cM\u00e9\u00f0uZ\u00de\u00bb*#\u00b7S\u0000\u00belh\u00f9\u0096E:\u00ae[;\u00c1\u0087e\u0010\u009d|:\u00c9\u00a4\u00ee\u00d1zD\u00c7\u00ecS5\u00bc\u0083\u0008+\u0095[\u00fe\u00f2J|\u00d7\u0089#\"\u008c\u00a2\u0019\u00ccei\u00ce\u009dZ\u0001\u00a7\u00a10\u00f8\u009cL\u00e9\u00a3uW\u00de\u00f5*%\u00b7I\u0000\u00e8lh\u00f9\u008cE2\u00aeV;\u008d\u0087b\u0010\u0096|$\u00c9\u00a4R\u00da\u00ber\u000b\u00f9\u0097\u0000\u00e0\u00fcM\u00d4\u00d9A\"\u00f7\u008e\u0016\u001b\u0082g%\u00f0H]\u00e6\u00a9n2\u0092\u009e8\u00eb\u00a7t\u00cd\u00ee\u00dfzO\u00c7\u00eeS\u0012\u00bc\u0086\u0008,\u0095X\u00fe\u00b7Jh\u00d7\u0090#\"\u008c\u00ae\u0019\u00c0e|\u00ce\u0087Z\n\u00a7\u00e60\u00d2\u009cG\u00e9\u00edu\u001c\u00de\u00bc*+\u00b7R\u0000\u00eclh\u00f9\u0094E2\u00ae];\u00c3\u00ee\u00d5z@\u00c7\u00f6S\u001d\u00bc\u0085\u00081\u0095\u001c\u00fe\u00e5Jk\u00d7\u008a#?\u008c\u00a7\u0019\u00d4ex\u00ce\u00d4Z\t\u00a7\u00af0\u00c3\u009cM\u00e9\u00e1u\u001b\u00de\u00a6*)\u00b7\u0007\u0000\u00f7lm\u00bdb)\u00f6\u0094^\u0000\u00a2\u00ef0[\u00a3\u00c6\u00e1\u00adN\u0019\u00d9\u0084%p\u00c2\u00dfTJ06\u00c8\u009d)\t\u00b2\u00f4\u0013co\u00cf\u00ff\u00ba\u0011&\u00b8\u008d\u000by\u009f\u00e4\u00ecS\u000c?\u00c8\u00aa7\u0016\u009b\u00fd\u00f6hv\u00d4\u00d5C(/\u0097\u009aS\u0001d\u00ed\u00ceXL\u00c4\u00f7\u00b3\u000f\u001es\u008a\u00fdqB\u00dd\u00aeH84\u0092\u00a3\u00e3\u000eC\u00ee\u00d0zD\u00c7\u00ecS\u0010\u00bc\u0082\u0008\u0011\u0095S\u00fe\u00fcJk\u00d7\u0097#p\u008c\u00e6\u0019\u0082et\u00ce\u009aZ\u0019\u00a7\u00a70\u00dd\u009cA\u00e9\u00e7uZ\u00de\u00b3*%\u00b7U\u0000\u00fblk\u00f9\u0081E(\u00aeW;\u008d\u0087g\u0010\u0090|8\u00c9\u00a7R\u00d1\u00bet\u000b\u00ff\u0097\u0017\u00e0\u00bdM\u00c3\u00d9G\"\u00f6\u008e\u001e\u00ee\u00d0zD\u00c7\u00ecS\u0010\u00bc\u0082\u0008\u0011\u0095S\u00fe\u00fcJk\u00d7\u0097#\u000f\u008c\u00a2\u0019\u00ccei\u00ce\u0091Z\u001d\u00a7\u00a80\u00d0\u009cD\u00e9\u00a3uW\u00de\u00f5*8\u00b7H\u0000\u00f5ll\u00f9\u008eE{\u00aeT;\u00c8\u0087p\u0010\u009c|>\u00c9\u00a4R\u00dc\u00be3\u000b\u00b0\u0097E\u00e0\u00f9M\u00c4\t\u001d\u009d\u0089 !\u00b4\u00dd[O\u00ef\u00dcr\u009e\u00191\u00ad\u00a60Z\u00c4\u00bdk+\u00feO\u0082\u00be)V\u00bd\u0082@\u007f\u00d7\u0013{\u008e\u000e+\u0092\u00d998\u00cd\u00e7P\u008f\u00e7\'\u008b\u00a7\u001eE\u00a2\u00f3I\u009b\u00dcL`\u00e9\u00f7G\u009b\u00f5.g\u00b5\u001bY\u00b1\u00ec0p\u00c6\u00071\u00aa\u001c>\u0082\u00c5=i\u00d1\u00fcS\u0080\u00fd\u0017\u0095\u00bayN\u00b0\u00d5Ny\u00fd\u000cv\u0093\u0001\'\u00b9\u00ee\u00d5z@\u00c7\u00f6S\u001d\u00bc\u0085\u00081\u0095\u001c\u00fe\u00e5Jk\u00d7\u008a#?\u008c\u00a7\u0019\u00d4ex\u00ce\u00d4Z\t\u00a7\u00af0\u00c3\u009cM\u00e9\u00e1u\u001b\u00de\u00a6*)\u00b7\u0007\u0000\u00ealf\u00f9\u008bE>\u00ae\\>\u00f3\u00aak\u0017\u00c9\u00835l\u00ab\u00d8\u0007El.\u00d1\u00ee\u00d1zD\u00c7\u00ecS5\u00bc\u0083\u00087\u0095Y\u00fe\u00f5Jo\u00d7\u008a#5\u008c\u008a\u0019\u00d2em\u00ce\u00d4ZB\u00a7\u00e60\u00d7\u009cA\u00e9\u00f1u\u001f\u00de\u00b7*-\u00b7T\u0000\u00fbl)\u00f9\u0083E4\u00ae\\;\u00cb\u0087m\u0010\u0098|#\u00c9\u00b3R\u00d9\u00beg\u000b\u00e3\u0097\n\u00e0\u00b2M\u0097\u00d9@\"\u00f6\u008e\u0004\u001b\u00cbg1\u00f0X]\u00e0\u00d2\u00e1Ft\u00fb\u00dco\u0005\u0080\u00b34\u0007\u00a9i\u00c2\u00c5v_\u00eb\u00ba\u001f\u0005\u00b0\u00ba%\u00e2Y]\u00f2\u00a8f6\u009b\u0095\u000c\u00e0\u00a0l\u00d5\u00daI%\u00e2\u008b\u0016\\\u008b:<\u008ePW\u00c5\u00bfyK\u0092d\u0007\u00f4\u00bbF,\u00aa@\u0004\u00f5\u0090n\u00fb\u0082F7\u009a\u00ab\u0014\u00dc\u009cq\u00f7\u00e5>\u001e\u00c0\u00b23\'\u00fb[\u0016\u00ccha\u00c2\u0095V\u000e\u00b8\u00a2\u0004\u00d7\u009cH\u00b3\u00fcS\u0011\u00a0\u0085(>\u00d7S\u00b4\u00c79x\u00d9\u00ec%\u0001\u008b\u00b5\t.}C\u00ce\u00f7*h\u00b8\u009c\u00121j\u00aa\u00f4\u00deRs\u00ec\u00e7\u0013\u0018\u0096\u008d\u00ec!\u0000Z\u00df\u00ce7c\u008b\u0094\u00e5\u0008j\u00bd\u00da\u00d15J\u00f8\u00fe\u001c\u0013d\u0084\u00c0\u00ee\u00d0zS\u00c7\u00b6S\u0012\u00bc\u0084\u00081\u0095Y\u00fe\u00fbJa\u00d7\u0089#~\u008c\u00ad\u0019\u00cbeo\u00ce\u0091Z\r\u00a7\u00a70\u00c2\u009cM\u00e9\u00adu\t\u00de\u00b0*/\u00b7H\u0000\u00f0lm\u00f9\u0081E)\u00aeK\u00ee\u00d1zD\u00c7\u00ecS5\u00bc\u0083\u00087\u0095Y\u00fe\u00f5Jo\u00d7\u008a#5\u008c\u008a\u0019\u00d2em\u00ce\u0098Z\u0006\u00a7\u00a50\u00d0\u009c\\\u00e9\u00eau\u0015\u00de\u00bb*l\u00b7\n\u0000\u00bel[\u00f9\u0085E.\u00aeA;\u00c8\u0087$\u0010\u00ac|3\u00c9\u00a2R\u00d7\u00be}\u000b\u00ee\u0097\u0004\u00e0\u00aeM\u00ce\u00d9\u000e\"\u00df\u008e\u0019\u001b\u0099g\'\u00f0_]\u00f5\u00a9|2\u0083\u009e\u0010\u00eb\u00b8t\u00d3\u00c0:-\u00cf\u00b9L=\u00b3\u00a9&\u0014\u008e\u0080Wo\u00e1\u00dbUF;-\u0097\u0099\r\u0004\u00e8\u00f0W_\u00e8\u00ca\u00b0\u00b6\u000f\u001d\u00fa\u0089dt\u00c7\u00e3\u00b2O>:\u0088\u00a6w\r\u00d9\u00f9\u000edh\u00d3\u00dc\u00bf\"*\u00ec\u0096P}$\u00e8\u00a6T\u0007\u00c3\u00f1\u00af]\u001a\u00d9\u0081\u00bfmQ\u00d8\u0086Db3\u00c9\u009e\u00f5\n\u001f\u00f1\u009e]q\u00c8\u00e6\u00b4N#;\u008e\u0097z\u001f\u00e1\u00fdM\u00138\u00ec\u00a7\u00a8\u0013\n\u00fe\u00f2jl\u00d1\u00c4\u00bc\u00af(.\u0097\u00a3\u0003i\u00ee\u00c0Z\u000f\u00c1|\u00ac\u00dd\u00ee\u00d0zM\u00c7\u00edS\u0000\u00bc\u0082"

    .line 6
    .line 7
    .line 8
    const-string v3, "ISO-8859-1"

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, v1, v3, v0}, Ljava/nio/CharBuffer;->get([CII)Ljava/nio/CharBuffer;

    .line 24
    .line 25
    .line 26
    sput-object v1, Lo/bp/b;->f:[C

    .line 27
    .line 28
    const-wide v0, 0x404d30e66c037a21L    # 58.38203191919116

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    sput-wide v0, Lo/bp/b;->g:J

    .line 34
    .line 35
    return-void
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
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    .line 35
    .line 36
    const-string v11, ""

    .line 37
    .line 38
    const-class v12, Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v14, 0x1

    .line 42
    if-ge v7, v0, :cond_4

    .line 43
    .line 44
    sget v15, Lo/bp/b;->k:I

    .line 45
    .line 46
    add-int/lit8 v15, v15, 0x63

    .line 47
    .line 48
    rem-int/lit16 v15, v15, 0x80

    .line 49
    .line 50
    sput v15, Lo/bp/b;->j:I

    .line 51
    .line 52
    sget-object v15, Lo/bp/b;->f:[C

    .line 53
    .line 54
    add-int v16, p2, v7

    .line 55
    .line 56
    aget-char v15, v15, v16

    .line 57
    .line 58
    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    const-wide/16 v16, 0x0

    .line 63
    .line 64
    new-array v8, v14, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v15, v8, v6

    .line 67
    .line 68
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 75
    .line 76
    if-eqz v15, :cond_1

    .line 77
    .line 78
    move/from16 v21, v6

    .line 79
    .line 80
    const/16 v20, 0x2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    :try_start_1
    invoke-static {v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    int-to-char v15, v15

    .line 88
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 89
    .line 90
    .line 91
    move-result v19

    .line 92
    const/16 v20, 0x2

    .line 93
    .line 94
    add-int/lit8 v10, v19, 0xb

    .line 95
    .line 96
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 97
    .line 98
    .line 99
    move-result v19

    .line 100
    shr-int/lit8 v19, v19, 0x10

    .line 101
    .line 102
    move/from16 v21, v6

    .line 103
    .line 104
    add-int/lit8 v6, v19, 0x20

    .line 105
    .line 106
    invoke-static {v15, v10, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Ljava/lang/Class;

    .line 111
    .line 112
    const-string v10, "b"

    .line 113
    .line 114
    new-array v15, v14, [Ljava/lang/Class;

    .line 115
    .line 116
    aput-object v18, v15, v21

    .line 117
    .line 118
    invoke-virtual {v6, v10, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    invoke-interface {v9, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :goto_2
    check-cast v15, Ljava/lang/reflect/Method;

    .line 126
    .line 127
    invoke-virtual {v15, v13, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Ljava/lang/Long;

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    .line 136
    iget v8, v4, Lo/d/m;->d:I

    .line 137
    .line 138
    move v15, v14

    .line 139
    int-to-long v13, v8

    .line 140
    sget-wide v22, Lo/bp/b;->g:J

    .line 141
    .line 142
    const/4 v8, 0x4

    .line 143
    :try_start_2
    new-array v10, v8, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v24

    .line 149
    const/16 v25, 0x3

    .line 150
    .line 151
    aput-object v24, v10, v25

    .line 152
    .line 153
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v22

    .line 157
    aput-object v22, v10, v20

    .line 158
    .line 159
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    aput-object v13, v10, v15

    .line 164
    .line 165
    aput-object v6, v10, v21

    .line 166
    .line 167
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    if-eqz v6, :cond_2

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_2
    invoke-static {v11}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    int-to-char v6, v6

    .line 179
    move/from16 v13, v21

    .line 180
    .line 181
    invoke-static {v11, v13}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    rsub-int/lit8 v11, v11, 0xb

    .line 186
    .line 187
    invoke-static {v13}, Landroid/graphics/Color;->alpha(I)I

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    add-int/lit16 v14, v14, 0x81

    .line 192
    .line 193
    invoke-static {v6, v11, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    check-cast v6, Ljava/lang/Class;

    .line 198
    .line 199
    sget v11, Lo/bp/b;->m:I

    .line 200
    .line 201
    and-int/lit8 v11, v11, 0x3

    .line 202
    .line 203
    int-to-byte v11, v11

    .line 204
    add-int/lit8 v13, v11, -0x1

    .line 205
    .line 206
    int-to-byte v13, v13

    .line 207
    int-to-byte v14, v13

    .line 208
    new-array v8, v15, [Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {v11, v13, v14, v8}, Lo/bp/b;->h(IBB[Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    aget-object v8, v8, v21

    .line 216
    .line 217
    check-cast v8, Ljava/lang/String;

    .line 218
    .line 219
    const/4 v11, 0x4

    .line 220
    new-array v11, v11, [Ljava/lang/Class;

    .line 221
    .line 222
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 223
    .line 224
    aput-object v13, v11, v21

    .line 225
    .line 226
    const/4 v15, 0x1

    .line 227
    aput-object v13, v11, v15

    .line 228
    .line 229
    aput-object v13, v11, v20

    .line 230
    .line 231
    aput-object v18, v11, v25

    .line 232
    .line 233
    invoke-virtual {v6, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-interface {v9, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 241
    .line 242
    const/4 v8, 0x0

    .line 243
    invoke-virtual {v6, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    check-cast v6, Ljava/lang/Long;

    .line 248
    .line 249
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 250
    .line 251
    .line 252
    move-result-wide v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 253
    aput-wide v13, v5, v7

    .line 254
    .line 255
    move/from16 v6, v20

    .line 256
    .line 257
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 258
    .line 259
    const/4 v15, 0x1

    .line 260
    aput-object v4, v7, v15

    .line 261
    .line 262
    const/4 v13, 0x0

    .line 263
    aput-object v4, v7, v13

    .line 264
    .line 265
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    if-eqz v6, :cond_3

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_3
    invoke-static {v13, v13}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    const v8, 0x9155

    .line 277
    .line 278
    .line 279
    sub-int/2addr v8, v6

    .line 280
    int-to-char v6, v8

    .line 281
    const/4 v8, 0x0

    .line 282
    invoke-static {v13, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    cmpl-float v8, v11, v8

    .line 287
    .line 288
    rsub-int/lit8 v8, v8, 0x11

    .line 289
    .line 290
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 291
    .line 292
    .line 293
    move-result-wide v13

    .line 294
    cmp-long v11, v13, v16

    .line 295
    .line 296
    add-int/lit16 v11, v11, 0xe0

    .line 297
    .line 298
    invoke-static {v6, v8, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    check-cast v6, Ljava/lang/Class;

    .line 303
    .line 304
    const/4 v13, 0x0

    .line 305
    int-to-byte v8, v13

    .line 306
    int-to-byte v11, v8

    .line 307
    int-to-byte v14, v11

    .line 308
    const/4 v15, 0x1

    .line 309
    new-array v10, v15, [Ljava/lang/Object;

    .line 310
    .line 311
    invoke-static {v8, v11, v14, v10}, Lo/bp/b;->h(IBB[Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    aget-object v8, v10, v13

    .line 315
    .line 316
    check-cast v8, Ljava/lang/String;

    .line 317
    .line 318
    const/4 v10, 0x2

    .line 319
    new-array v10, v10, [Ljava/lang/Class;

    .line 320
    .line 321
    aput-object v12, v10, v13

    .line 322
    .line 323
    const/4 v15, 0x1

    .line 324
    aput-object v12, v10, v15

    .line 325
    .line 326
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-interface {v9, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 334
    .line 335
    const/4 v10, 0x0

    .line 336
    invoke-virtual {v6, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 337
    .line 338
    .line 339
    const/4 v6, 0x0

    .line 340
    goto/16 :goto_1

    .line 341
    .line 342
    :cond_4
    const-wide/16 v16, 0x0

    .line 343
    .line 344
    new-array v1, v0, [C

    .line 345
    .line 346
    const/4 v13, 0x0

    .line 347
    iput v13, v4, Lo/d/m;->d:I

    .line 348
    .line 349
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 350
    .line 351
    if-ge v2, v0, :cond_9

    .line 352
    .line 353
    sget v6, Lo/bp/b;->j:I

    .line 354
    .line 355
    add-int/lit8 v6, v6, 0x47

    .line 356
    .line 357
    rem-int/lit16 v7, v6, 0x80

    .line 358
    .line 359
    sput v7, Lo/bp/b;->k:I

    .line 360
    .line 361
    const/4 v7, 0x2

    .line 362
    rem-int/2addr v6, v7

    .line 363
    const v8, 0x9156

    .line 364
    .line 365
    .line 366
    if-nez v6, :cond_6

    .line 367
    .line 368
    aget-wide v13, v5, v2

    .line 369
    .line 370
    long-to-int v0, v13

    .line 371
    int-to-char v0, v0

    .line 372
    aput-char v0, v1, v2

    .line 373
    .line 374
    :try_start_4
    new-array v0, v7, [Ljava/lang/Object;

    .line 375
    .line 376
    const/4 v15, 0x1

    .line 377
    aput-object v4, v0, v15

    .line 378
    .line 379
    const/16 v21, 0x0

    .line 380
    .line 381
    aput-object v4, v0, v21

    .line 382
    .line 383
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 384
    .line 385
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    if-eqz v2, :cond_5

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 393
    .line 394
    .line 395
    move-result-wide v4

    .line 396
    const-wide/16 v6, -0x1

    .line 397
    .line 398
    cmp-long v2, v4, v6

    .line 399
    .line 400
    sub-int/2addr v8, v2

    .line 401
    int-to-char v2, v8

    .line 402
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 403
    .line 404
    .line 405
    move-result-wide v4

    .line 406
    cmp-long v4, v4, v16

    .line 407
    .line 408
    rsub-int/lit8 v4, v4, 0x12

    .line 409
    .line 410
    const/4 v13, 0x0

    .line 411
    invoke-static {v13}, Landroid/os/Process;->getThreadPriority(I)I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    add-int/lit8 v5, v5, 0x14

    .line 416
    .line 417
    shr-int/lit8 v5, v5, 0x6

    .line 418
    .line 419
    add-int/lit16 v5, v5, 0xe1

    .line 420
    .line 421
    invoke-static {v2, v4, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Ljava/lang/Class;

    .line 426
    .line 427
    int-to-byte v4, v13

    .line 428
    int-to-byte v5, v4

    .line 429
    int-to-byte v6, v5

    .line 430
    const/4 v15, 0x1

    .line 431
    new-array v7, v15, [Ljava/lang/Object;

    .line 432
    .line 433
    invoke-static {v4, v5, v6, v7}, Lo/bp/b;->h(IBB[Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    aget-object v4, v7, v13

    .line 437
    .line 438
    check-cast v4, Ljava/lang/String;

    .line 439
    .line 440
    const/4 v6, 0x2

    .line 441
    new-array v5, v6, [Ljava/lang/Class;

    .line 442
    .line 443
    aput-object v12, v5, v13

    .line 444
    .line 445
    const/4 v15, 0x1

    .line 446
    aput-object v12, v5, v15

    .line 447
    .line 448
    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    :goto_6
    check-cast v2, Ljava/lang/reflect/Method;

    .line 456
    .line 457
    const/4 v10, 0x0

    .line 458
    invoke-virtual {v2, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 459
    .line 460
    .line 461
    throw v10

    .line 462
    :cond_6
    aget-wide v6, v5, v2

    .line 463
    .line 464
    long-to-int v6, v6

    .line 465
    int-to-char v6, v6

    .line 466
    aput-char v6, v1, v2

    .line 467
    .line 468
    const/4 v6, 0x2

    .line 469
    :try_start_5
    new-array v2, v6, [Ljava/lang/Object;

    .line 470
    .line 471
    const/4 v15, 0x1

    .line 472
    aput-object v4, v2, v15

    .line 473
    .line 474
    const/16 v21, 0x0

    .line 475
    .line 476
    aput-object v4, v2, v21

    .line 477
    .line 478
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 479
    .line 480
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    if-eqz v7, :cond_7

    .line 485
    .line 486
    const/4 v10, 0x2

    .line 487
    const/4 v15, 0x1

    .line 488
    goto :goto_7

    .line 489
    :cond_7
    invoke-static {v11}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    add-int/2addr v7, v8

    .line 494
    int-to-char v7, v7

    .line 495
    const/4 v13, 0x0

    .line 496
    invoke-static {v13, v13}, Landroid/view/View;->resolveSize(II)I

    .line 497
    .line 498
    .line 499
    move-result v8

    .line 500
    rsub-int/lit8 v8, v8, 0x11

    .line 501
    .line 502
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 503
    .line 504
    .line 505
    move-result v9

    .line 506
    shr-int/lit8 v9, v9, 0x10

    .line 507
    .line 508
    rsub-int v9, v9, 0xe1

    .line 509
    .line 510
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    check-cast v7, Ljava/lang/Class;

    .line 515
    .line 516
    int-to-byte v8, v13

    .line 517
    int-to-byte v9, v8

    .line 518
    int-to-byte v14, v9

    .line 519
    const/4 v15, 0x1

    .line 520
    new-array v10, v15, [Ljava/lang/Object;

    .line 521
    .line 522
    invoke-static {v8, v9, v14, v10}, Lo/bp/b;->h(IBB[Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    aget-object v8, v10, v13

    .line 526
    .line 527
    check-cast v8, Ljava/lang/String;

    .line 528
    .line 529
    const/4 v10, 0x2

    .line 530
    new-array v9, v10, [Ljava/lang/Class;

    .line 531
    .line 532
    aput-object v12, v9, v13

    .line 533
    .line 534
    const/4 v15, 0x1

    .line 535
    aput-object v12, v9, v15

    .line 536
    .line 537
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 545
    .line 546
    const/4 v8, 0x0

    .line 547
    invoke-virtual {v7, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 548
    .line 549
    .line 550
    goto/16 :goto_5

    .line 551
    .line 552
    :catchall_0
    move-exception v0

    .line 553
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    if-eqz v1, :cond_8

    .line 558
    .line 559
    throw v1

    .line 560
    :cond_8
    throw v0

    .line 561
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 562
    .line 563
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 564
    .line 565
    .line 566
    const/16 v21, 0x0

    .line 567
    .line 568
    aput-object v0, p3, v21

    .line 569
    .line 570
    return-void
.end method

.method private static h(IBB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    rsub-int/lit8 p0, p0, 0x6d

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x4

    sget-object v0, Lo/bp/b;->l:[B

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p1

    move-object v5, v0

    move v0, p0

    move p0, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    add-int/lit8 p1, p1, 0x1

    neg-int p0, p0

    add-int/2addr p0, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method

.method static i()V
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

    sput-object v0, Lo/bp/b;->l:[B

    const/16 v0, 0x25

    sput v0, Lo/bp/b;->m:I

    return-void

    :array_0
    .array-data 1
        0x28t
        0x4et
        0x6et
        0x75t
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 37
    :goto_0
    sget v0, Lo/bp/b;->i:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bp/b;->h:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    .line 38
    invoke-static {}, Lo/en/g;->a()Z

    .line 39
    :try_start_0
    iget-object v0, p0, Lo/bp/b;->e:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->delete()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    sget v0, Lo/bp/b;->h:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bp/b;->i:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const/16 v0, 0x36

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return-void

    .line 41
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 42
    :try_start_1
    iget-object v0, p0, Lo/bp/b;->e:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->delete()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    .line 43
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    .line 44
    throw v0

    .line 45
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    return-void
.end method

.method public final a(Lo/bp/j;)Z
    .locals 3
    .param p1    # Lo/bp/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bp/b;->i:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bp/b;->h:I

    .line 2
    invoke-virtual {p1}, Lo/bp/j;->c()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/google/firebase/messaging/RemoteMessage;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lo/bp/b;->d:Lo/bm/c;

    invoke-virtual {v0}, Lo/bm/c;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lo/bp/j;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/messaging/RemoteMessage;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getFrom()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo/en/l;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    sget p1, Lo/bp/b;->i:I

    add-int/lit8 p1, p1, 0x75

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bp/b;->h:I

    .line 5
    invoke-static {}, Lo/en/g;->a()Z

    return v2

    .line 6
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    return v1

    .line 7
    :cond_2
    sget p1, Lo/bp/b;->i:I

    add-int/lit8 p1, p1, 0x33

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/bp/b;->h:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_3

    .line 8
    invoke-static {}, Lo/en/g;->a()Z

    return v2

    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    return v1
.end method

.method public final d()Ljava/lang/String;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bp/b;->i:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bp/b;->h:I

    rem-int/lit8 v0, v0, 0x2

    const-wide/16 v1, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0, v5}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v5

    cmpl-float v0, v5, v0

    const/16 v5, 0x4f

    rem-int/2addr v5, v0

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    int-to-char v0, v0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    cmp-long v1, v7, v1

    mul-int/lit16 v1, v1, 0x371b

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v5, v0, v1, v2}, Lo/bp/b;->g(ICI[Ljava/lang/Object;)V

    aget-object v0, v2, v4

    :goto_1
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4, v5, v5}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v0

    cmpl-float v0, v0, v5

    rsub-int/lit8 v0, v0, 0x8

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v3, v6

    int-to-char v3, v3

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    cmp-long v1, v7, v1

    rsub-int v1, v1, 0x8c

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v0, v3, v1, v2}, Lo/bp/b;->g(ICI[Ljava/lang/Object;)V

    aget-object v0, v2, v4

    goto :goto_1
.end method

.method public final d(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/bp/i;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x57a2ede0

    const v2, 0x57a2ede0

    invoke-static {v0, v1, v2, p1}, Lo/bp/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final e()Ljava/lang/String;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    sget v0, Lo/bp/b;->i:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bp/b;->h:I

    rem-int/lit8 v0, v0, 0x2

    const v1, 0xd024

    const/16 v2, 0x30

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, ""

    if-eqz v0, :cond_1

    invoke-static {v4}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v0

    const/high16 v6, 0x40000000    # 2.0f

    cmpl-float v0, v0, v6

    shr-int v0, v2, v0

    invoke-static {v5}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v2

    ushr-int/2addr v1, v2

    int-to-char v1, v1

    const/16 v2, 0x77

    invoke-static {v5, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    rsub-int v2, v2, 0x4881

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2, v4}, Lo/bp/b;->g(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v3

    :goto_1
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v0

    const/4 v6, 0x0

    cmpl-float v0, v0, v6

    rsub-int/lit8 v0, v0, 0x8

    invoke-static {v5}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v6, v1

    int-to-char v1, v6

    invoke-static {v5, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    rsub-int v2, v2, 0x338

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2, v4}, Lo/bp/b;->g(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v3

    goto :goto_1

    :goto_2
    sget v1, Lo/bp/b;->h:I

    add-int/lit8 v1, v1, 0x7

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/bp/b;->i:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    const/4 v0, 0x0

    throw v0
.end method

.method public final e(Landroid/content/Context;)Ljava/lang/String;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/bp/i;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lo/bt/b;->c(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 2
    :try_start_0
    iget-object p1, p0, Lo/bp/b;->e:Lcom/google/firebase/FirebaseApp;

    invoke-static {p1}, Lcom/google/firebase/installations/FirebaseInstallations;->getInstance(Lcom/google/firebase/FirebaseApp;)Lcom/google/firebase/installations/FirebaseInstallations;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/installations/FirebaseInstallations;->getId()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-static {p1}, Lo/en/o;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    sget v2, Lo/bp/b;->h:I

    add-int/lit8 v2, v2, 0x3f

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/bp/b;->i:I

    if-eqz p1, :cond_2

    .line 4
    invoke-static {p1}, Lo/en/l;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 5
    sget v0, Lo/bp/b;->h:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bp/b;->i:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    throw p1

    :cond_2
    new-instance p1, Lo/bp/i;

    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x1a

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v4

    int-to-byte v4, v4

    rsub-int v4, v4, 0x24a

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v0}, Lo/bp/b;->g(ICI[Ljava/lang/Object;)V

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lo/bp/i;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 7
    new-instance p1, Lo/bp/i;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    rsub-int/lit8 v2, v2, 0x1e

    invoke-static {v1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    int-to-char v3, v3

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v4

    rsub-int v4, v4, 0x22d

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v0}, Lo/bp/b;->g(ICI[Ljava/lang/Object;)V

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lo/bp/i;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 9
    new-instance p1, Lo/bp/i;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v2

    int-to-byte v2, v2

    add-int/lit8 v2, v2, 0x23

    const-string v3, ""

    invoke-static {v3, v3, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    rsub-int v4, v4, 0x1d7

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v0}, Lo/bp/b;->g(ICI[Ljava/lang/Object;)V

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lo/bp/i;-><init>(Ljava/lang/String;)V

    throw p1
.end method
