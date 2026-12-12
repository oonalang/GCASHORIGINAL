.class public final Lo/ez/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/fd/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/ez/a$b;
    }
.end annotation


# static fields
.field private static i:[C

.field private static j:J

.field private static k:I

.field private static l:I

.field private static m:I

.field private static n:I

.field private static final o:[B

.field private static final p:I


# instance fields
.field private a:Lcom/google/android/gms/tapandpay/TapAndPayClient;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:Lo/fd/d$e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo/ez/a$b;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo/fd/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/ez/a;->R()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ez/a;->m:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ez/a;->n:I

    .line 9
    .line 10
    sput v0, Lo/ez/a;->k:I

    .line 11
    .line 12
    sput v1, Lo/ez/a;->l:I

    .line 13
    .line 14
    invoke-static {}, Lo/ez/a;->K()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 18
    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    const/16 v2, 0x30

    .line 23
    .line 24
    invoke-static {v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 37
    .line 38
    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 69
    .line 70
    .line 71
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 75
    .line 76
    .line 77
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 81
    .line 82
    .line 83
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 84
    .line 85
    .line 86
    sget v0, Lo/ez/a;->k:I

    .line 87
    .line 88
    add-int/lit8 v0, v0, 0x49

    .line 89
    .line 90
    rem-int/lit16 v1, v0, 0x80

    .line 91
    .line 92
    sput v1, Lo/ez/a;->l:I

    .line 93
    .line 94
    rem-int/lit8 v0, v0, 0x2

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    const/4 v0, 0x0

    .line 100
    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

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
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lo/ez/a;->a:Lcom/google/android/gms/tapandpay/TapAndPayClient;

    .line 6
    .line 7
    iput-object v0, p0, Lo/ez/a;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lo/ez/a;->c:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lo/ez/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lo/ez/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lo/ez/a;->g:Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lo/ez/a;->h:Ljava/util/List;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lo/ez/a;->G(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private synthetic A(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v1, -0x61800a2f

    .line 15
    .line 16
    .line 17
    const v2, 0x61800a34

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/ez/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/google/android/gms/tasks/Task;

    .line 25
    .line 26
    return-object p1
.end method

.method private static synthetic B([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Ljava/lang/Exception;

    .line 5
    .line 6
    sget p0, Lo/ez/a;->l:I

    .line 7
    .line 8
    add-int/lit8 p0, p0, 0x5

    .line 9
    .line 10
    rem-int/lit16 v1, p0, 0x80

    .line 11
    .line 12
    sput v1, Lo/ez/a;->k:I

    .line 13
    .line 14
    rem-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lo/en/g;->a()Z

    .line 19
    .line 20
    .line 21
    const/16 p0, 0x1e

    .line 22
    .line 23
    div-int/2addr p0, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 26
    .line 27
    .line 28
    :goto_1
    sget p0, Lo/ez/a;->k:I

    .line 29
    .line 30
    add-int/lit8 p0, p0, 0x73

    .line 31
    .line 32
    rem-int/lit16 p0, p0, 0x80

    .line 33
    .line 34
    sput p0, Lo/ez/a;->l:I

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method private C(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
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
    sget v0, Lo/ez/a;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ez/a;->k:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lo/ez/a;->a:Lcom/google/android/gms/tapandpay/TapAndPayClient;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lo/ez/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lo/ez/a;->a:Lcom/google/android/gms/tapandpay/TapAndPayClient;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/google/android/gms/tapandpay/TapAndPayClient;->getActiveWalletId()Lcom/google/android/gms/tasks/Task;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lo/ez/f;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lo/ez/f;-><init>(Lo/ez/a;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lo/ez/g;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lo/ez/g;-><init>(Lo/ez/a;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lo/ez/h;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lo/ez/h;-><init>(Lo/ez/a;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lo/ez/i;

    .line 61
    .line 62
    invoke-direct {v1, p0, p1}, Lo/ez/i;-><init>(Lo/ez/a;Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lo/ez/j;

    .line 70
    .line 71
    invoke-direct {v1, p0, p1}, Lo/ez/j;-><init>(Lo/ez/a;Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 75
    .line 76
    .line 77
    sget p1, Lo/ez/a;->k:I

    .line 78
    .line 79
    add-int/lit8 p1, p1, 0x9

    .line 80
    .line 81
    rem-int/lit16 p1, p1, 0x80

    .line 82
    .line 83
    sput p1, Lo/ez/a;->l:I

    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    const/4 p1, 0x0

    .line 87
    throw p1
.end method

.method private synthetic D(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ez/a;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xd

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ez/a;->k:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x28

    .line 21
    .line 22
    if-gt v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v1, 0x18

    .line 33
    .line 34
    if-gt v0, v1, :cond_3

    .line 35
    .line 36
    :goto_1
    iput-object p1, p0, Lo/ez/a;->b:Ljava/lang/String;

    .line 37
    .line 38
    sget-object p1, Lo/fd/d$e;->e:Lo/fd/d$e;

    .line 39
    .line 40
    iput-object p1, p0, Lo/ez/a;->d:Lo/fd/d$e;

    .line 41
    .line 42
    iget-object p1, p0, Lo/ez/a;->a:Lcom/google/android/gms/tapandpay/TapAndPayClient;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/google/android/gms/tapandpay/TapAndPayClient;->getStableHardwareId()Lcom/google/android/gms/tasks/Task;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget v0, Lo/ez/a;->k:I

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x6f

    .line 51
    .line 52
    rem-int/lit16 v1, v0, 0x80

    .line 53
    .line 54
    sput v1, Lo/ez/a;->l:I

    .line 55
    .line 56
    rem-int/lit8 v0, v0, 0x2

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_2
    const/4 p1, 0x0

    .line 62
    throw p1

    .line 63
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 64
    .line 65
    .line 66
    new-instance p1, Ljava/lang/RuntimeException;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    add-int/lit8 v1, v1, 0x12

    .line 74
    .line 75
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    shr-int/lit8 v2, v2, 0x8

    .line 80
    .line 81
    int-to-char v2, v2

    .line 82
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    add-int/lit16 v3, v3, 0x6a0

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    new-array v4, v4, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {v1, v2, v3, v4}, Lo/ez/a;->T(ICI[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    aget-object v0, v4, v0

    .line 95
    .line 96
    check-cast v0, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1
.end method

.method private static synthetic E([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v0, p0, v0

    .line 3
    .line 4
    check-cast v0, Lo/ez/a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    check-cast p0, Lo/fd/d$d;

    .line 10
    .line 11
    sget v2, Lo/ez/a;->l:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x5

    .line 14
    .line 15
    rem-int/lit16 v2, v2, 0x80

    .line 16
    .line 17
    sput v2, Lo/ez/a;->k:I

    .line 18
    .line 19
    new-instance v2, Lo/ez/p;

    .line 20
    .line 21
    invoke-direct {v2, v0, p0}, Lo/ez/p;-><init>(Lo/ez/a;Lo/fd/d$d;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v0, Lo/ez/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    sget p0, Lo/ez/a;->k:I

    .line 34
    .line 35
    add-int/lit8 p0, p0, 0x33

    .line 36
    .line 37
    rem-int/lit16 v4, p0, 0x80

    .line 38
    .line 39
    sput v4, Lo/ez/a;->l:I

    .line 40
    .line 41
    rem-int/lit8 p0, p0, 0x2

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Lo/ez/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eq p0, v1, :cond_2

    .line 52
    .line 53
    invoke-interface {v2}, Lo/ez/a$b;->a()V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_1
    iget-object p0, v0, Lo/ez/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 60
    .line 61
    .line 62
    throw v3

    .line 63
    :cond_2
    iget-object p0, v0, Lo/ez/a;->g:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    return-object v3
.end method

.method private static synthetic F()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ez/a;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ez/a;->l:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    sget v0, Lo/ez/a;->l:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x75

    .line 15
    .line 16
    rem-int/lit16 v0, v0, 0x80

    .line 17
    .line 18
    sput v0, Lo/ez/a;->k:I

    .line 19
    .line 20
    return-void
.end method

.method private G(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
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
    sget v0, Lo/ez/a;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x11

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ez/a;->k:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    sget-object v0, Lo/fd/d$e;->c:Lo/fd/d$e;

    .line 13
    .line 14
    iput-object v0, p0, Lo/ez/a;->d:Lo/fd/d$e;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/google/android/gms/tapandpay/TapAndPay;->getClient(Landroid/content/Context;)Lcom/google/android/gms/tapandpay/TapAndPayClient;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lo/ez/a;->a:Lcom/google/android/gms/tapandpay/TapAndPayClient;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lo/ez/a;->v(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lo/ez/a;->a:Lcom/google/android/gms/tapandpay/TapAndPayClient;

    .line 26
    .line 27
    new-instance v1, Lo/ez/m;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lo/ez/m;-><init>(Lo/ez/a;Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/google/android/gms/tapandpay/TapAndPayClient;->registerDataChangedListener(Lcom/google/android/gms/tapandpay/TapAndPay$DataChangedListener;)Lcom/google/android/gms/tasks/Task;

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lo/ez/a;->C(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    sget p1, Lo/ez/a;->k:I

    .line 39
    .line 40
    add-int/lit8 p1, p1, 0x31

    .line 41
    .line 42
    rem-int/lit16 p1, p1, 0x80

    .line 43
    .line 44
    sput p1, Lo/ez/a;->l:I

    .line 45
    .line 46
    return-void
.end method

.method private synthetic H(Lo/fd/d$d;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ez/a;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ez/a;->k:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/ez/a;->d:Lo/fd/d$e;

    .line 10
    .line 11
    sget-object v1, Lo/fd/d$e;->e:Lo/fd/d$e;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lo/ez/a;->h:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lo/fd/d$d;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v0, Lo/bw/a;

    .line 22
    .line 23
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->GooglePayWalletNotAvailable:Lfr/antelop/sdk/AntelopErrorCode;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Lo/fd/d$d;->e(Lo/bw/a;)V

    .line 29
    .line 30
    .line 31
    sget p1, Lo/ez/a;->l:I

    .line 32
    .line 33
    add-int/lit8 p1, p1, 0x49

    .line 34
    .line 35
    rem-int/lit16 v0, p1, 0x80

    .line 36
    .line 37
    sput v0, Lo/ez/a;->k:I

    .line 38
    .line 39
    rem-int/lit8 p1, p1, 0x2

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    throw p1
.end method

.method private synthetic I(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p1, Lo/ez/a;->l:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x15

    .line 4
    .line 5
    rem-int/lit16 v0, p1, 0x80

    .line 6
    .line 7
    sput v0, Lo/ez/a;->k:I

    .line 8
    .line 9
    rem-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lo/ez/a;->a:Lcom/google/android/gms/tapandpay/TapAndPayClient;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/google/android/gms/tapandpay/TapAndPayClient;->listTokens()Lcom/google/android/gms/tasks/Task;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget v0, Lo/ez/a;->k:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x33

    .line 25
    .line 26
    rem-int/lit16 v1, v0, 0x80

    .line 27
    .line 28
    sput v1, Lo/ez/a;->l:I

    .line 29
    .line 30
    rem-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x19

    .line 35
    .line 36
    div-int/lit8 v0, v0, 0x0

    .line 37
    .line 38
    :cond_1
    return-object p1

    .line 39
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lo/ez/a;->a:Lcom/google/android/gms/tapandpay/TapAndPayClient;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/google/android/gms/tapandpay/TapAndPayClient;->listTokens()Lcom/google/android/gms/tasks/Task;

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    throw p1
.end method

.method private static synthetic J([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/ez/a;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object v3, p0, v2

    .line 8
    .line 9
    check-cast v3, Landroid/app/Activity;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    aget-object p0, p0, v4

    .line 13
    .line 14
    check-cast p0, Lo/fd/b;

    .line 15
    .line 16
    iget-object v5, v1, Lo/ez/a;->a:Lcom/google/android/gms/tapandpay/TapAndPayClient;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-nez v5, :cond_1

    .line 20
    .line 21
    sget p0, Lo/ez/a;->l:I

    .line 22
    .line 23
    add-int/lit8 p0, p0, 0x11

    .line 24
    .line 25
    rem-int/lit16 p0, p0, 0x80

    .line 26
    .line 27
    sput p0, Lo/ez/a;->k:I

    .line 28
    .line 29
    return-object v6

    .line 30
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, Lo/ez/a;->a:Lcom/google/android/gms/tapandpay/TapAndPayClient;

    .line 34
    .line 35
    invoke-virtual {p0}, Lo/fd/b;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    new-array v2, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object p0, v2, v0

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const v7, 0x5775ee4a

    .line 48
    .line 49
    .line 50
    const v8, -0x5775ee49

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v7, v8, p0}, Lo/fd/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    const/16 v2, 0x35

    .line 64
    .line 65
    invoke-interface {v1, v3, v5, p0, v2}, Lcom/google/android/gms/tapandpay/TapAndPayClient;->requestSelectToken(Landroid/app/Activity;Ljava/lang/String;II)V

    .line 66
    .line 67
    .line 68
    sget p0, Lo/ez/a;->l:I

    .line 69
    .line 70
    add-int/lit8 p0, p0, 0x7b

    .line 71
    .line 72
    rem-int/lit16 v1, p0, 0x80

    .line 73
    .line 74
    sput v1, Lo/ez/a;->k:I

    .line 75
    .line 76
    rem-int/2addr p0, v4

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    const/16 p0, 0x50

    .line 80
    .line 81
    div-int/2addr p0, v0

    .line 82
    :cond_2
    return-object v6
.end method

.method static K()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x6cd

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    const-string v2, "\u00ee\u00f1p\u00c2\u00d2\u00ef4\u0080\u0096\u00b6\u00f8TZD\u00bcj\u001e\u0017`\u0012\u00c3\u00d9%\u00f3\u0087\u009e\u00e9\u008cK\u00b8\u00adj\u000fk\u0091\r\u00f3<\u00ee\u00dfp\u00c3\u00d2\u00e94\u0093\u0096\u00f2\u00f8\u0018\u00ee\u00c4p\u00c8\u00d2\u00e64\u0095\u0096\u00bf\u00f8BZ|\u00bc#\u001eG\u00ee\u00c6p\u00d8\u00d2\u00f34\u008f\u0096\u0099\u00f8PZf\u00bco\u001eF`l\u00a8\u00c26\u00dc\u0094\u00f7r\u008b\u00d0\u009d\u00beT\u001cb\u00fakXB&h\u0085\u009cc\u00b6\u00c1\u00d6\u00af\u008c\r\u00ab\u00ebSIk\u00d7\u000f\u00b5=\u0014\u00c7\u00f2\u00d7P\u00a5>\u0081\u009c\u00b1z^\u00d81\u00a6m\u0004\u0008\u00e22A\u00d4/\u00ee\u008d\u009ek\u00a6\u00c9\u00b0Wv5f\u0093\rq \u00d0\u00dc\u00be\u00db\u001c\u00c9\u00fa\u0080X\u00b0&W\u0084tbl\u00c0\u000b\u00ae,\r\u0082\u00eb\u00f8I\u0086\u00d7\u00b6\u00b5\u00ee\u0013W\u00f1e_\u000e=/\u009c\u00d8z\u00de\u00d8\u00ee\u00a6\u0082z\u00b7\u00e4\u00b7F\u009e\u00a0\u00f7\u0002\u00c1l;\u00ce\u0011(\u000c\u008at\u00f4FW\u00a4\u00b1\u008e\u0013\u00e2}\u00ee\u00df\u00c69;\u009b\u0012\u0005{gQ\u00c6\u00a7 \u00ad\u0082\u0097\u00ec\u00f0N\u00dc\u00a8/\u00c5#[#\u00f9\n\u001fc\u00bdU\u00d3\u00afq\u0085\u0097\u00985\u00e0K\u00d2\u00e80\u000e\u001a\u00acv\u00c2z`R\u0086\u00b4$\u008e\u00ba\u00ef\u00d8\u00d0\u00ee\u00e2p\u00e2\u00d2\u00cb4\u00a2\u0096\u0094\u00f8nZD\u00bcY\u001e!`\u0013\u00c3\u00f1%\u00db\u0087\u00b7\u00e9\u00bbK\u0093\u00adg\u000fO\u0091.\u00f3\u0013R\u00f8\u00b4\u00fc\u0016\u00c4x\u00b6\u00ee\u00e3p\u00c3\u00d2\u00e54\u009f\u0096\u00aa\u00f8TZw\u00bc\u007f\u001e\u000b`!\u00c3\u0098%\u00c9\u0087\u0093\u00e9\u0085K\u00b9\u00adF\u000f<\u0091]\u00e6\u00aex\u00b0\u00da\u009b<\u00e7\u009e\u00e6\u00f06R\u0017\u00b4\u0006\u0016hhD\u00cb\u00aa-\u0092\u008f\u00b2\u00e1\u00a8\u00ee\u00c6p\u00d8\u00d2\u00f34\u008f\u0096\u008e\u00f8^Z\u007f\u00bcn\u001e\u0000`,\u00c3\u00c2%\u00fa\u0087\u00da\u00e9\u00c0K\u00ec\u00ad\u000e\u000f&\u0091\u001e\u00f31R\u00c5\u00b4\u00ce\u0016\u00cfx\u0081\u00da\u00af<I\u009ez\u00e0zB\u0004\u00a4b\u0007\u0083i\u00bc\u00ee\u00f5p\u00ec\u00d2\u00d24\u00a3\u0096\u0085\u00f8\u007fZQ\u00bc_\u001e9`\n\u00c3\u00ea%\u00d4\u0087\u00ad\u00e9\u00a4K\u008d\u00adp\u000fR\u00918\u00f3\u0002R\u00f4\u00b4\u00eb\u0016\u00d3x\u00a0j\'\u00f4>V\u0000\u00b0q\u0012W|\u00ad\u00de\u00838\u008d\u009a\u00eb\u00e4\u00d8G8\u00a1\u0006\u0003\u007fmm\u00cfW)\u00a2\u008b\u0095\u00a8\u00046\u001d\u0094#rR\u00d0t\u00be\u008e\u001c\u00a0\u00fa\u00aeX\u00c8&\u00fb\u0085\u001bc%\u00c1\\\u00af\\\rt\u00eb\u0081I\u00b4\u00d7\u00c3\u00b5\u00f7\u0014\u0003\u00f2\t\u00d7:I$\u00eb\u000f\rs\u00afr\u00c1\u00a2c\u0083\u0085\u0092\'\u00fcY\u00d0\u00fa>\u001c\u0006\u00be&\u00d0<r\u0010\u0094\u00f26\u00da\u00a8\u00d5\u00ca\u00cdk;\u008d\u0017/\u0013A|\u00e3w\u0005\u00a3\u00a7\u0090\u00d9\u00b7{\u00ff\u009d\u00d7> P\u000e\u00f2{\u0014\u0004\u00b6](\u00b5J\u0088\u00ec\u00f2\u000e\u00f9\u00af\'\u00c1<c\u0017\u0085w\'W\u00ee\u00c6p\u00d8\u00d2\u00f34\u008f\u0096\u008e\u00f8^Z\u007f\u00bcn\u001e\u0000`,\u00c3\u00c2%\u00fa\u0087\u00da\u00e9\u00c0K\u00ec\u00ad\u000e\u000f&\u0091)\u00f31R\u00c7\u00b4\u00eb\u0016\u00efx\u0080\u00da\u008b<_\u009el\u00e0&B\u0003\u00a4+\u0007\u00cai\u00e8\u00cb\u00a7-\u00b9\u008f\u00a6\u0011Esi\u00d5\t7\u007f\u0096\u00db\u00f8\u00c5Z\u00dd\u00bc\u0090\u001e\u00bb`\\\u00c2w$z\u0086\u001f\u00e8cK\u008b\u00ad\u00bd\u000f\u00be\u0091\u00b8\u00f3\u00eaUL\u00b7e\u0019\u000f{=\u00da\u00dd<\u00c1\u009e\u00e1\u00e0\u0085B\u00f9\u00a4H\u0006|h\u001d\u00ca\u0008,.\u008f\u00ee\u0011\u00f4s\u0097\u00d5\u00bb7\u00eb\u0099^\u00fbp]\u000b\u00bf7\u001e\u0092`\u00c0\u00c2\u00e2$\u0097\u0086\u00a9\u00e8\u001dJw\u00ac\u0018\u000e\u0005\u0090&\u00f3\u00c8U\u00fe\u00b7\u00ae\u0019\u00b4{\u00b1\u00ee\u00c6p\u00d8\u00d2\u00f34\u008f\u0096\u008e\u00f8^Z\u007f\u00bcn\u001e\u0000`,\u00c3\u00c2%\u00fa\u0087\u00da\u00e9\u00c0K\u00ec\u00ad\u000e\u000f&\u0091)\u00f31R\u00c7\u00b4\u00eb\u0016\u00efx\u0080\u00da\u008b<_\u009el\u00e0&B\u0003\u00a4+\u0007\u00cai\u00e8\u00cb\u00a7-\u00b9\u008f\u00a6\u0011Esi\u00d5\t7\u007f\u0096\u00db\u00f8\u00c5Z\u00dd\u00bc\u0090\u001e\u00bb`\\\u00c2w$z\u0086\u001f\u00e8cK\u008b\u00ad\u00bd\u000f\u00bd\u0091\u00b6\u00f3\u00beUB\u00b7l\u0019\u0012{0\u00da\u00d2<\u0088\u009e\u00fb\u00e0\u008dB\u00b2\u00a4Y\u0006}h?\u00ca\u0003,&\u008f\u00c8\u0011\u00bas\u0098\u00d5\u00ba7\u00eb\u0099[\u00fbk]\u000c\u00bf0\u001e\u00d9`\u00cc\u00c2\u00e2$\u008a\u0086\u00bc\u00e8XJt\u00acW\u000e\u0019\u00905\u00f3\u00c5U\u00ef\u00b7\u009bM\u0094\u00d3\u008aq\u00a1\u0097\u00dd5\u00dc[\u000c\u00f9-\u001f<\u00bdR\u00c3~`\u0090\u0086\u00a8$\u0088J\u0092\u00e8\u00be\u000e\\\u00act2{Pc\u00f1\u0095\u0017\u00b9\u00b5\u00bd\u00db\u00d2y\u00d9\u009f\r=>Ct\u00e1Q\u0007y\u00a4\u0098\u00ca\u00bah\u00f5\u008e\u00eb,\u00f4\u00b2\u0017\u00d0;v[\u0094-5\u0089[\u0097\u00f9\u008f\u001f\u00c2\u00bd\u00e9\u00c3\u000ea%\u0087(%MK1\u00e8\u00d9\u000e\u00ef\u00ac\u00f62\u00e4P\u00e8\u00f62\u00148\u00baM\u00d8\\y\u0086\u009f\u0083=\u00f3C\u00c0\u00e1\u00fe\u0007\u001d\u00a5)\u00cbpiP\u008fy,\u0090\u00b2\u00a6\u00d0\u00cav\u00fc\u0094\u00fc:\u0018\u00ee\u00c6p\u00d8\u00d2\u00f34\u008f\u0096\u008e\u00f8^Z\u007f\u00bcn\u001e\u0000`,\u00c3\u00c2%\u00fa\u0087\u00da\u00e9\u00c0K\u00ec\u00ad\u000e\u000f&\u0091)\u00f31R\u00c7\u00b4\u00eb\u0016\u00efx\u0080\u00da\u008b<_\u009el\u00e0&B\u0003\u00a4+\u0007\u00cai\u00e8\u00cb\u00a7-\u00b9\u008f\u00a6\u0011Esi\u00d5\t7\u007f\u0096\u00db\u00f8\u00c5Z\u00dd\u00bc\u0090\u001e\u00bb`\\\u00c2w$z\u0086\u001f\u00e8cK\u008b\u00ad\u00bd\u000f\u00bd\u0091\u00b6\u00f3\u00beUB\u00b7l\u0019\u0012{0\u00da\u00d2<\u0088\u009e\u00fb\u00e0\u008dB\u00b2\u00a4Y\u0006}h?\u00ca\u0003,&\u008f\u00c8\u0011\u00bas\u0098\u00d5\u00ba7\u00eb\u0099\u000c\u00fbp]\u0016\u00bf)\u001e\u00d7`\u00db\u00c2\u00e5$\u0085\u0086\u00af\u00e8XJt\u00acU\u000eJ\u00902\u00f3\u00d0U\u00fa\u00b7\u008a\u0019\u00b0{\u00e4\u00dd\u000f?a\u0081\u0018\u00e30B\u00df\u00a4\u00b6\u0006\u00d9h\u0081\u00ca\u00b7,{\u008e\u007f\u0010\u0010r;\u00d4/7\u00dc\u0099\u00b6\u00fb\u008b]\u00bd\u00bf\u00a2\u0001Icm\u00c5\u000f\'\'\u0086\u00d5u\u009c\u00eb\u0096I\u00ac\u00af\u00cf\r\u00e7c\u001d\u00c1\n\'#\u0085K\u00fb`X\u0094\u00be\u00a2\u001c\u0093r\u0089J\u009f\u00d4\u0095v\u00af\u0090\u00cc2\u00e4\\\u001e\u00fe\t\u0018 \u00baH\u00c4cg\u0097\u0081\u00a1#\u0090M\u008a\u00ef\u00a6\tD\u00abl5VWy\u00f6\u0089\u0010\u0089\u00b2\u00bd\u00dc\u00c7~\u00e5\u0098\r:\rD\'\u00e6V\u0000}\u00a3\u009f\u00cd\u00a2o\u00fa\u0089\u00fd+\u00eb\u00b5\u0006\u00d7/qQ\u0093x2\u0095\\\u00c1\u00fe\u00ad\u0018\u00dc\u00ba\u00b2\u00c4\u0007f=\u00802\"SL`\u00ef\u009e\t\u00b2\u00ab\u00deR\u00d9\u00cc\u00d4n\u00e8\u0088\u00ba*\u00b5Di\u00e6m\u0000q\u00a2\u0013\u00dc,\u007f\u00c8\u0099\u00f7;\u00adU\u0094\u00f7\u00a2\u0011[\u00b32-H\u000f3\u0091)3\r\u00d5cwO\u0019\u00b5\u00bb\u00b6]\u008b\u00ff\u00fd\u0081\u00c0\"q\u00c4W\u00ee\u00c5p\u00c5\u00d2\u00ef4\u0090\u0096\u0099\u00f8PZf\u00bco\u001eF`l\u001b\u00a8\u0085\u00b1\'\u008d\u00c1\u00cec\u00c6\r:\u00af\u001eI\u001b\u00ebd\u0095H6\u00a4\u00d0\u0082r\u00df\u001c\u00ff\u00be\u00deX?\u00fa\u0011dw\u0006\u0001\u00a7\u00e7\u00e7\u008ey\u0081\u00db\u00f0=\u00d8\u009f\u00ea\u00f1\u001bS/\u00b59\u0017_ik\u00ca\u00c8,\u00a0\u008e\u00c2\u00e0\u00c3B\u00f7\u00a4\u0011\u00067\u0098S\u00faf[\u008a\u00bd\u0091\u001f\u00b3q\u00d3\u00d3\u00e75\u0012\u0097*\u00e9$KH\u00adC\u000e\u0094`\u00aa\u00c2\u00cc$\u00fa\u0086\u00f6\u0018\u001az\u0006\u00dcT>}\u009f\u008f\u00f1\u0093S\u00b5\u00b5\u00c9\u0017\u00e3i\u000f\u00cb/-2\u008fA\u00ee\u00f1p\u00e2\u00d2\u00cf4\u00a0\u0096\u0096\u00f8tZK\u00bc[\u001e/`\u001c\u00c3\u00e7%\u00cb\u0087\u00bd\u00e9\u00a2K\u0089\u00adm\u000fU\u00c0\u00f5^\u00e9\u00fc\u00c3\u001a\u00b9\u00b8\u00d8\u00d62t\u001e\u0092\u000c0dN\u000b\u00ed\u00f7\u000b\u00c6\u00a9\u00bd\u00c7\u00b1e\u008f\u0083h!@\u00bf>\u00dd\u0000|\u00f8\u009a\u00d48\u00c4V\u00a5\u00f4\u0094\u0012z\u00ee\u00d7p\u00c9\u00d2\u00e44\u00a9\u0096\u00bf\u00f8FZ@\u00bcd\u001e\u0005` \u00c3\u00d6%\u00b7\u0087\u00db\u00e9\u00c9K\u00e1\u00ad\u0003\u000fj\u0091\u001c\u00f3#R\u00c3\u00b4\u008a\u0016\u00e5x\u008d\u00da\u00bc<W\u009ea\u00e0{BO\u00a4x\u0007\u0099\u00ee\u00c5p\u00c5\u00d2\u00ef4\u0090\u0096\u0099\u00f8PZf\u00bco\u001eF`l\u00c3\u0098%\u00b2\u0087\u00d2\u00e9\u00bfK\u00a5\u00adF\u000fq\u0091]\u00f3\u0004R\u00d8\u00b4\u00c1\u0016\u00e4x\u008a\u00da\u00fb<\u0013\u009e5\u00e0KB\u000e\u00a4,\u0007\u00dai\u00f9\u00cb\u009f-\u00ba\u008f\u00a8\u0011D\u009d\u008c\u0003\u008c\u00a1\u00a6G\u00d9\u00e5\u00d0\u008b\u0019)/\u00cf&m\u000f\u0013%\u00b0\u00d1V\u00fb\u00f4\u009b\u009a\u00f68\u00ec\u00de\u000f|8\u00e2\u0014\u0080M!\u0091\u00c7\u0088e\u00ad\u000b\u00c3\u00a9\u00b2OZ\u00ed|\u0093\u00071G\u00d7bt\u009c\u001a\u00a0\u00b8\u00c8^\u00fa\u00b5\u008b+\u008b\u0089\u00a1o\u00de\u00cd\u00d7\u00a3\u001e\u0001(\u00e7!E\u0008;\"\u0098\u00d6~\u00fc\u00dc\u009c\u00b2\u00f1\u0010\u00eb\u00f6\u0008T?\u00ca\u0013\u00a8J\t\u0096\u00ef\u008fM\u00aa#\u00c4\u0081\u00b5g]\u00c5{\u00bb\u0015\u0019D\u00ffb\\\u00932\u00f2\u0090\u00d4v\u00f6\u00d4\u00f7J\u000b(\'\u008e@l?\u00cd\u009f\u00a3\u0097\u0001\u00b2\u00e7\u00c4E\u00e4\u00fbbe|\u00c7W!+\u0083*\u00ed\u00faO\u00db\u00a9\u00ca\u000b\u00a4u\u0088\u00d6f0^\u0092v\u00fc.^\t\u00b8\u00e9\u001a\u00c1\u0084\u00bc\u00e6\u0098Gv\u00a1j\u0003\u0005mm\u00cf_)\u00fe\u008b\u00d0\u00f5\u00d8W\u00aa\u00b1\u00c6\u0012\'|\u0018\u00der8\u0001\u00d5\u0000K\u0006\u00e9\'\u000fF\u00adh\u00c3\u00bda\u00ae\u0087\u00ab%\u00ce[\u00e3\u00f8\u000e\u001e>\u00bc~\u00d2Npp\u0096\u009b4\u00b0\u00aa\u00c0\u00c8\u00dci\r\u008f\u001d\u00ee\u00c6p\u00d8\u00d2\u00f34\u008f\u0096\u0099\u00f8PZf\u00bco\u001eN`h\u00c3\u0098%\u00f0\u0087\u009c\u00e9\u00a8K\u00af\u00adW\u000fo\u0091\u000b\u00f39R\u00c3\u00b4\u00d3\u0016\u00d3x\u0081\u00da\u00a8<K\u009ey\u00e0|BO\u00a4o\u0007\u0099i\u00c9\u00cb\u009d-\u00b7\u008f\u00af\u0011Lsb\u00d5Z7%\u0096\u00db\u00f8\u008bZ\u00e8\u00bc\u0080\u001e\u00ac`\\\u00c2z$)\u0086\u0005\u00e80K\u00d5\u00ad\u00e8\u000f\u0095\u0091\u00a5\u00f3\u00eaUU\u00b7k\u0019\u0010{;\u00da\u00db<\u0088\u009e\u00e6\u00e0\u0086B\u00f9\u00a4Z\u0006ah\u0019\u00ca\u0000,`\u008f\u00d5\u0011\u00ffs\u0082\u00d5\u00a17\u00a7\u0099Z\u00ee\u00c6p\u00d8\u00d2\u00f34\u008f\u0096\u0099\u00f8PZf\u00bco\u001eN`h\u00c3\u0098%\u00f0\u0087\u009c\u00e9\u00a8K\u00af\u00adW\u000fo\u0091\u000b\u00f39R\u00c3\u00b4\u00d3\u0016\u00d3x\u0081\u00da\u00a8<K\u009ey\u00e0|BO\u00a4o\u0007\u0099i\u00e8\u00cb\u009c-\u00bd\u008f\u00a8\u0011NsN\u00d5\u001e7k\u0096\u0094\u00ad\u00b03\u00ae\u0091\u0085w\u00f9\u00d5\u00ef\u00bb&\u0019\u0010\u00ff\u0019]8#\u001e\u0080\u00eef\u0086\u00c4\u00ea\u00aa\u00de\u0008\u00d9\u00ee!L\u0019\u00d2}\u00b0O\u0011\u00b5\u00f7\u00a5U\u00a5;\u00f7\u0099\u00de\u007f=\u00dd\u000f\u00a3\n\u00019\u00e7\u0019D\u00ef*\u00bf\u0088\u00ebn\u00cb\u00cc\u00d5R90\u0006\u0096bt\u0007\u00d5\u00a7\u00bb\u00af\u0019\u008a\u00ff\u00fc]\u00dc#i\u0081\u0016g\u001a\u00c5n\u00ab@\u0008\u00a2\u00ee\u0085L\u00e3\u00d2\u00c5\u00b0\u009c\u00161\u00f4\u0000Zb8E\u0099\u00e3\u007f\u00b9\u00dd\u0096\u00a3\u00fb\u0001\u00c8\u00e7&E\u0000+ \u0089koW\u00cc\u00a8\u00ee\u00c4p\u00c8\u00d2\u00e64\u0095\u0096\u00bf\u00f8BZ|\u00bc#\u001eG`e\u00c3\u0095%\u00bf\u0087\u00bd\u00e9\u0087K\u00ec\u00adE\u000fg\u0091\u0014\u00f3<R\u00c2\u00b4\u00d8\u0016\u00e4x\u00de\u00da\u00fb\u00ee\u00c4p\u00c8\u00d2\u00e64\u0095\u0096\u00bf\u00f8BZ|\u00bc#\u001eG`e\u00c3\u0095%\u00bf\u0087\u00bd\u00e9\u0087K\u00ec\u00adE\u000fg\u0091\u0014\u00f3<R\u00c2\u00b4\u00d8\u0016\u00e4x\u00c4\u00da\u00f6<\u001e\u009e[\u00e0gB\u001b\u00a4\u0011\u0007\u00cci\u00ec\u00cb\u0083-\u00b9\u008f\u00bf\u0011Tsb\u00d5\u001e7\u0013\u0096\u00cd\u00f8\u00efZ\u00eb\u00bc\u0093\u001e\u00b1`\\\u00c2wl\u00fd\u00f2\u00f1P\u00df\u00b6\u00ac\u0014\u0086z{\u00d8E>\u001a\u009c~\u00e2\\A\u00ac\u00a7\u0086\u0005\u0084k\u00be\u00c9\u00d5/|\u008d^\u0013-q\u0005\u00d0\u00fb6\u00e1\u0094\u00dd\u00fa\u00fdX\u00cf\u00be\'\u001cbb^\u00c0\"&8\u0085\u00ef\u00eb\u00cbI\u00ac\u00af\u0086\r\u0093\u0093l\u00f1LW&\u00b5\u000c\u00b7\u008c)\u0080\u008b\u00aem\u00dd\u00cf\u00f7\u00a1\n\u00034\u00e5kG\u000f9-\u009a\u00dd|\u00f7\u00de\u00d6\u00b0\u00c8\u0012\u00f7\u00f4\u001fV\u001a\u00c8Z\u00aas\u000b\u009a\u00ed\u008cO\u00ba\u00ee\u00c4p\u00c8\u00d2\u00e64\u0095\u0096\u00bf\u00f8BZ|\u00bc#\u001eG`e\u00c3\u0095%\u00bf\u0087\u00b6\u00e9\u0086K\u00a2\u00adF\u000f&\u0091\n\u00f39R\u00c3\u00b4\u00c2\u0016\u00a1x\u00b7\u00da\u00ae<]\u009ev\u00e0mB\u001c\u00a41?t\u00a1x\u0003V\u00e5%G\u000f)\u00f2\u008b\u00ccm\u0093\u00cf\u00f7\u00b1\u00d5\u0012%\u00f4\u000fV%8<\u009a\u0008|\u00d6\u00de\u00d8@\u00bb\"\u0089\u0083ueu\u00c7_\u00a99\u000b\u000e\u00ed\u00e0O\u00d11\u0098\u0093\u00b0u\u009c\u00d6Z\u00b8Y\u001a \u00fc\u0005^\u0018\u00c0\u00e3\u00a2\u00c4\u0004\u00f0\u00e6\u00c1\u0093\u00c4\r\u00c8\u00af\u00e6I\u0095\u00eb\u00bf\u0085B\'|\u00c1#cG\u001de\u00be\u0095X\u00bf\u00fa\u0095\u0094\u008c6\u00b8\u00d0prr\u00ec\u001c\u008e2/\u00db\u00c9\u00cfk\u00c9\u0005\u0085\u00a7\u00a9AZ\u00e3b\u009di?\u001d\u00d9\'z\u00f0\u0014\u00f8\u00b6\u00d3P\u00fb\u00f2\u00edlI\u000ec\u00a8@Jq\u00ee\u00c4p\u00c8\u00d2\u00e64\u0095\u0096\u00bf\u00f8BZ|\u00bc#\u001eG`e\u00c3\u0095%\u00bf\u0087\u0095\u00e9\u008cK\u00b8\u00adp\u000fr\u0091\u001c\u00f32R\u00db\u00b4\u00cf\u0016\u00c9x\u0085\u00da\u00a9<Z\u009eb\u00e0iB\u001d\u00a4\'\u0007\u00f0i\u00f8\u00cb\u00d3-\u00fb\u008f\u00ed\u0011Isc\u00d5Z7%\u0096\u00db\u00f8\u00c4Z\u00ae\u00bc\u0089\u001e\u00b7`Q\u00c2u\u00d5\u00dfK\u00c3\u00e9\u00fb\u000f\u009f\u00ad\u00ac\u00c3NaF\u0087p%\u0006[;\u00f8\u00d5\u001e\u00e4\u00bc\u009a\u00d2\u0096p\u009f\u0096]4<\u00aa\u000e\u00c8.i\u008d\u008f\u00c4-\u00f4C\u0091\u00e1\u00e1\u0007H\u00a5`\u00db|y\u0012\u00ee\u00c4p\u00c8\u00d2\u00e64\u0095\u0096\u00bf\u00f8BZ|\u00bc#\u001eG`e\u00c3\u0095%\u00bf\u0087\u0095\u00e9\u008cK\u00b8\u00adb\u000fe\u0091\t\u00f39R\u00c1\u00b4\u00cf\u0016\u00d6x\u0085\u00da\u00b7<R\u009ep\u00e0|B&\u00a4&\u0007\u0099i\u00b1\u00cb\u00d3-\u0081\u008f\u00ac\u0011Lsk\u00d5\u001f7%\u0096\u0094\u00f8\u00c2Z\u00ea\u00bc\u00df\u001e\u00f8\u00ee\u00c4p\u00c8\u00d2\u00e64\u0095\u0096\u00bf\u00f8BZ|\u00bc#\u001eG`e\u00c3\u0095%\u00bf\u0087\u0095\u00e9\u008cK\u00b8\u00adb\u000fe\u0091\t\u00f39R\u00c1\u00b4\u00cf\u0016\u00d6x\u0085\u00da\u00b7<R\u009ep\u00e0|B&\u00a4&\u0007\u0099i\u00b1\u00cb\u00d3-\u0081\u008f\u00ac\u0011Lsk\u00d5\u001f7%\u0096\u0094\u00f8\u00c2Z\u00ea\u00bc\u00c5\u001e\u00ac`P\u00c2}$)\u0086\u0000\u00e8,K\u00c8\u00ad\u00fa\u00ee\u00e1p\u00cc\u00d2\u00ec4\u008b\u0096\u00bf\u00f8EZ4\u00bcb\u001e\n`e\u00c3\u00cc%\u00f0\u0087\u009d\u00e9\u00c9K\u00a0\u00adL\u000fh\u0091\u001a\u00ee\u00e2p\u00cc\u00d2\u00f04\u00a6\u0096\u00b4\u00f8UZD\u00bcj\u001e\u0017`e\u00c3\u0095%\u00bf\u0087\u009d\u00e9\u0087K\u0088\u00adB\u000fr\u0091\u001c\u00f3\u0013R\u00df\u00b4\u00cb\u0016\u00efx\u0083\u00da\u00be<Z\u009e=\u00e0!"

    .line 6
    .line 7
    const-string v3, "ISO-8859-1"

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v2, v1, v3, v0}, Ljava/nio/CharBuffer;->get([CII)Ljava/nio/CharBuffer;

    .line 23
    .line 24
    .line 25
    sput-object v1, Lo/ez/a;->i:[C

    .line 26
    .line 27
    const-wide v0, -0x65a64b6b56268f53L    # -9.679365352220562E-182

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    sput-wide v0, Lo/ez/a;->j:J

    .line 33
    .line 34
    return-void
.end method

.method private L(Landroid/app/Activity;Lo/ev/a;Lo/fd/b;[BLjava/lang/String;ILo/en/h;)V
    .locals 17
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lo/en/h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p5

    .line 1
    const-string v2, ""

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 2
    iget-object v4, v0, Lo/ez/a;->a:Lcom/google/android/gms/tapandpay/TapAndPayClient;

    if-nez v4, :cond_1

    goto/16 :goto_b

    .line 3
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 4
    invoke-static {}, Lo/en/g;->a()Z

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    const v5, -0x1c785b2e

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eq v4, v5, :cond_4

    const v5, 0x274a1449

    if-eq v4, v5, :cond_3

    const v5, 0x370910a1

    if-eq v4, v5, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-static {v3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x11

    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x14

    shr-int/lit8 v5, v5, 0x6

    const v6, 0x84d2

    add-int/2addr v5, v6

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x102

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v7}, Lo/ez/a;->T(ICI[Ljava/lang/Object;)V

    aget-object v4, v7, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_1
    move v4, v9

    goto :goto_3

    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v4

    cmp-long v4, v4, v6

    add-int/lit8 v4, v4, 0x14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    cmp-long v5, v10, v6

    rsub-int v5, v5, 0x46f2

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x113

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v7}, Lo/ez/a;->T(ICI[Ljava/lang/Object;)V

    aget-object v4, v7, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v8

    goto :goto_3

    :cond_4
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    rsub-int/lit8 v4, v4, 0x17

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    cmp-long v5, v10, v6

    rsub-int/lit8 v5, v5, 0x1

    int-to-char v5, v5

    invoke-static {v3, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    rsub-int v6, v6, 0xeb

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v7}, Lo/ez/a;->T(ICI[Ljava/lang/Object;)V

    aget-object v4, v7, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 6
    sget v4, Lo/ez/a;->l:I

    add-int/lit8 v4, v4, 0x31

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/ez/a;->k:I

    rem-int/2addr v4, v8

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    move v4, v3

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v4, -0x1

    :goto_3
    if-eqz v4, :cond_9

    if-eq v4, v9, :cond_8

    if-ne v4, v8, :cond_7

    move v15, v8

    goto :goto_5

    .line 7
    :cond_7
    new-instance v4, Ljava/lang/UnsupportedOperationException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0x12

    invoke-static {v2, v2, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v2

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    add-int/lit16 v7, v7, 0xac

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v6, v2, v7, v8}, Lo/ez/a;->T(ICI[Ljava/lang/Object;)V

    aget-object v2, v8, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_8
    const/4 v1, 0x4

    :goto_4
    move v15, v1

    goto :goto_5

    :cond_9
    const/4 v1, 0x3

    goto :goto_4

    :goto_5
    const/4 v1, 0x0

    if-eqz p7, :cond_13

    .line 8
    invoke-static {}, Lcom/google/android/gms/tapandpay/issuer/UserAddress;->newBuilder()Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;

    move-result-object v4

    .line 9
    invoke-virtual/range {p7 .. p7}, Lo/en/h;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    .line 10
    sget v5, Lo/ez/a;->k:I

    add-int/lit8 v5, v5, 0x6f

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lo/ez/a;->l:I

    .line 11
    invoke-virtual/range {p7 .. p7}, Lo/en/h;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;->setAddress1(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;

    .line 12
    :cond_a
    new-array v5, v9, [Ljava/lang/Object;

    aput-object p7, v5, v3

    invoke-static/range {p7 .. p7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    const v7, -0x29500d7c

    const v10, 0x29500d7e

    invoke-static {v5, v7, v10, v6}, Lo/en/h;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_c

    .line 13
    sget v5, Lo/ez/a;->l:I

    add-int/lit8 v5, v5, 0x31

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lo/ez/a;->k:I

    rem-int/2addr v5, v8

    if-nez v5, :cond_b

    .line 14
    new-array v5, v9, [Ljava/lang/Object;

    aput-object p7, v5, v3

    invoke-static/range {p7 .. p7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v5, v7, v10, v6}, Lo/en/h;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;->setAddress2(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;

    goto :goto_6

    .line 15
    :cond_b
    invoke-virtual/range {p7 .. p7}, Lo/en/h;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;->setAddress2(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;

    .line 16
    throw v1

    :cond_c
    :goto_6
    invoke-virtual/range {p7 .. p7}, Lo/en/h;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    sget v5, Lo/ez/a;->l:I

    add-int/lit8 v5, v5, 0x3b

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lo/ez/a;->k:I

    rem-int/2addr v5, v8

    if-eqz v5, :cond_d

    invoke-virtual/range {p7 .. p7}, Lo/en/h;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;->setLocality(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;

    const/16 v5, 0x3a

    .line 17
    div-int/2addr v5, v3

    goto :goto_7

    .line 18
    :cond_d
    invoke-virtual/range {p7 .. p7}, Lo/en/h;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;->setLocality(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;

    .line 19
    :cond_e
    :goto_7
    new-array v5, v9, [Ljava/lang/Object;

    aput-object p7, v5, v3

    invoke-static/range {p7 .. p7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    const v7, -0x6670d6b9

    const v10, 0x6670d6b9

    invoke-static {v5, v7, v10, v6}, Lo/en/h;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_f

    new-array v5, v9, [Ljava/lang/Object;

    aput-object p7, v5, v3

    invoke-static/range {p7 .. p7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v5, v7, v10, v6}, Lo/en/h;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;->setAdministrativeArea(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;

    .line 20
    :cond_f
    new-array v5, v9, [Ljava/lang/Object;

    aput-object p7, v5, v3

    invoke-static/range {p7 .. p7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    const v7, 0x47438265

    const v10, -0x47438264

    invoke-static {v5, v7, v10, v6}, Lo/en/h;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_11

    .line 21
    sget v5, Lo/ez/a;->k:I

    add-int/lit8 v5, v5, 0x49

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lo/ez/a;->l:I

    rem-int/2addr v5, v8

    if-eqz v5, :cond_10

    .line 22
    new-array v5, v9, [Ljava/lang/Object;

    aput-object p7, v5, v3

    invoke-static/range {p7 .. p7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v5, v7, v10, v6}, Lo/en/h;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;->setCountryCode(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;

    goto :goto_8

    .line 23
    :cond_10
    invoke-virtual/range {p7 .. p7}, Lo/en/h;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;->setCountryCode(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;

    .line 24
    throw v1

    :cond_11
    :goto_8
    invoke-virtual/range {p7 .. p7}, Lo/en/h;->h()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual/range {p7 .. p7}, Lo/en/h;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;->setPostalCode(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;

    .line 25
    :cond_12
    invoke-virtual {v4}, Lcom/google/android/gms/tapandpay/issuer/UserAddress$Builder;->build()Lcom/google/android/gms/tapandpay/issuer/UserAddress;

    move-result-object v4

    goto :goto_9

    :cond_13
    move-object v4, v1

    .line 26
    :goto_9
    new-instance v5, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;

    invoke-direct {v5}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;-><init>()V

    .line 27
    invoke-virtual/range {p2 .. p2}, Lo/ev/a;->j()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15

    .line 28
    sget v6, Lo/ez/a;->l:I

    add-int/lit8 v6, v6, 0x75

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lo/ez/a;->k:I

    rem-int/2addr v6, v8

    if-nez v6, :cond_14

    .line 29
    invoke-virtual/range {p2 .. p2}, Lo/ev/a;->j()Ljava/lang/String;

    move-result-object v1

    .line 30
    sget v6, Lo/ez/a;->k:I

    add-int/lit8 v6, v6, 0x41

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lo/ez/a;->l:I

    goto :goto_a

    :cond_14
    invoke-virtual/range {p2 .. p2}, Lo/ev/a;->j()Ljava/lang/String;

    throw v1

    .line 31
    :cond_15
    invoke-virtual/range {p2 .. p2}, Lo/ev/a;->g()Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-virtual {v5, v1}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;->setDisplayName(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;

    move-result-object v1

    .line 32
    invoke-virtual {v1, v3}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;->setIsTransit(Z)Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;

    move-result-object v1

    .line 33
    invoke-virtual/range {p2 .. p2}, Lo/ev/a;->t()Lo/ev/e;

    move-result-object v3

    invoke-virtual {v3}, Lo/ev/e;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;->setLastDigits(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;

    move-result-object v1

    .line 34
    invoke-virtual {v1, v15}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;->setNetwork(I)Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;

    move-result-object v1

    move-object/from16 v3, p4

    .line 35
    invoke-virtual {v1, v3}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;->setOpaquePaymentCard([B)Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;

    move-result-object v1

    move/from16 v3, p6

    .line 36
    invoke-virtual {v1, v3}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;->setTokenServiceProvider(I)Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;

    move-result-object v1

    if-eqz v4, :cond_16

    .line 37
    invoke-virtual {v1, v4}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;->setUserAddress(Lcom/google/android/gms/tapandpay/issuer/UserAddress;)Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;

    .line 38
    :cond_16
    invoke-virtual {v1}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;->build()Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest;

    move-result-object v1

    .line 39
    invoke-static {}, Lo/en/g;->a()Z

    if-eqz p3, :cond_1a

    .line 40
    invoke-virtual/range {p3 .. p3}, Lo/fd/b;->e()Lo/fd/a;

    move-result-object v3

    sget-object v4, Lo/fd/a;->c:Lo/fd/a;

    if-ne v3, v4, :cond_17

    goto :goto_c

    .line 41
    :cond_17
    invoke-virtual/range {p3 .. p3}, Lo/fd/b;->e()Lo/fd/a;

    move-result-object v1

    sget-object v3, Lo/fd/a;->a:Lo/fd/a;

    if-ne v1, v3, :cond_19

    .line 42
    sget v1, Lo/ez/a;->k:I

    add-int/lit8 v1, v1, 0x47

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ez/a;->l:I

    .line 43
    invoke-static {}, Lo/en/g;->a()Z

    .line 44
    iget-object v10, v0, Lo/ez/a;->a:Lcom/google/android/gms/tapandpay/TapAndPayClient;

    .line 45
    invoke-virtual/range {p3 .. p3}, Lo/fd/b;->c()Ljava/lang/String;

    move-result-object v12

    .line 46
    invoke-virtual/range {p3 .. p3}, Lo/fd/b;->b()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 47
    invoke-virtual/range {p2 .. p2}, Lo/ev/a;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    .line 48
    sget v1, Lo/ez/a;->l:I

    add-int/lit8 v1, v1, 0x5d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ez/a;->k:I

    .line 49
    invoke-virtual/range {p2 .. p2}, Lo/ev/a;->g()Ljava/lang/String;

    move-result-object v2

    :cond_18
    move-object v14, v2

    const/16 v16, 0x32

    move-object/from16 v11, p1

    .line 50
    invoke-interface/range {v10 .. v16}, Lcom/google/android/gms/tapandpay/TapAndPayClient;->tokenize(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;II)V

    :cond_19
    :goto_b
    return-void

    .line 51
    :cond_1a
    :goto_c
    invoke-static {}, Lo/en/g;->a()Z

    .line 52
    invoke-static {}, Lo/en/g;->a()Z

    .line 53
    iget-object v2, v0, Lo/ez/a;->a:Lcom/google/android/gms/tapandpay/TapAndPayClient;

    const/16 v3, 0x32

    move-object/from16 v11, p1

    invoke-interface {v2, v11, v1, v3}, Lcom/google/android/gms/tapandpay/TapAndPayClient;->pushTokenize(Landroid/app/Activity;Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest;I)V

    return-void
.end method

.method private synthetic M(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ez/a;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ez/a;->l:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lo/ez/a;->C(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    sget p1, Lo/ez/a;->l:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x73

    .line 18
    .line 19
    rem-int/lit16 p1, p1, 0x80

    .line 20
    .line 21
    sput p1, Lo/ez/a;->k:I

    .line 22
    .line 23
    return-void
.end method

.method private synthetic N(Landroid/content/Context;Ljava/util/List;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x5

    .line 13
    const/4 v3, 0x4

    .line 14
    const/4 v4, 0x6

    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v1, :cond_7

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/google/android/gms/tapandpay/issuer/TokenInfo;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/tapandpay/issuer/TokenInfo;->getIssuerTokenId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-virtual {v1}, Lcom/google/android/gms/tapandpay/issuer/TokenInfo;->getFpanLastFour()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/tapandpay/issuer/TokenInfo;->getTokenServiceProvider()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    sget-object v7, Lo/fd/a;->b:Lo/fd/a;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/google/android/gms/tapandpay/issuer/TokenInfo;->getTokenState()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-ne v6, v9, :cond_3

    .line 48
    .line 49
    sget v6, Lo/ez/a;->l:I

    .line 50
    .line 51
    add-int/lit8 v6, v6, 0x79

    .line 52
    .line 53
    rem-int/lit16 v6, v6, 0x80

    .line 54
    .line 55
    sput v6, Lo/ez/a;->k:I

    .line 56
    .line 57
    sget-object v7, Lo/fd/a;->c:Lo/fd/a;

    .line 58
    .line 59
    :cond_2
    :goto_2
    move-object v12, v7

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/tapandpay/issuer/TokenInfo;->getTokenState()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const/4 v9, 0x3

    .line 66
    if-ne v9, v6, :cond_2

    .line 67
    .line 68
    sget v6, Lo/ez/a;->l:I

    .line 69
    .line 70
    add-int/2addr v6, v9

    .line 71
    rem-int/lit16 v7, v6, 0x80

    .line 72
    .line 73
    sput v7, Lo/ez/a;->k:I

    .line 74
    .line 75
    rem-int/2addr v6, v5

    .line 76
    if-nez v6, :cond_4

    .line 77
    .line 78
    sget-object v7, Lo/fd/a;->a:Lo/fd/a;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    sget-object p1, Lo/fd/a;->b:Lo/fd/a;

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    throw p1

    .line 85
    :goto_3
    iget-object v6, p0, Lo/ez/a;->h:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_5

    .line 96
    .line 97
    sget v7, Lo/ez/a;->l:I

    .line 98
    .line 99
    add-int/lit8 v7, v7, 0x11

    .line 100
    .line 101
    rem-int/lit16 v7, v7, 0x80

    .line 102
    .line 103
    sput v7, Lo/ez/a;->k:I

    .line 104
    .line 105
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lo/fd/b;

    .line 110
    .line 111
    invoke-virtual {v7}, Lo/fd/b;->c()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-nez v7, :cond_1

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    invoke-virtual {v1}, Lcom/google/android/gms/tapandpay/issuer/TokenInfo;->getTokenState()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eq v1, v5, :cond_6

    .line 127
    .line 128
    if-eq v1, v3, :cond_6

    .line 129
    .line 130
    if-eq v1, v2, :cond_6

    .line 131
    .line 132
    if-eq v1, v4, :cond_6

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    iget-object v1, p0, Lo/ez/a;->h:Ljava/util/List;

    .line 136
    .line 137
    new-instance v7, Lo/fd/b;

    .line 138
    .line 139
    new-instance v2, Ljava/util/Date;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-direct/range {v7 .. v12}, Lo/fd/b;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Lo/fd/a;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :cond_7
    iget-object v0, p0, Lo/ez/a;->h:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_a

    .line 171
    .line 172
    iget-object p2, p0, Lo/ez/a;->h:Ljava/util/List;

    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    rsub-int/lit8 v1, v1, 0x11

    .line 180
    .line 181
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    add-int/lit8 v2, v2, 0x14

    .line 186
    .line 187
    shr-int/2addr v2, v4

    .line 188
    int-to-char v2, v2

    .line 189
    const-string v3, ""

    .line 190
    .line 191
    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    add-int/lit16 v3, v3, 0x370

    .line 196
    .line 197
    new-array v4, v6, [Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v1, v2, v3, v4}, Lo/ez/a;->T(ICI[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    aget-object v1, v4, v0

    .line 203
    .line 204
    check-cast v1, Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {p0, p1, p2, v1}, Lo/ez/a;->b(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lo/ez/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 214
    .line 215
    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lo/ez/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 219
    .line 220
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lo/en/g;->a()Z

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lo/ez/a;->g:Ljava/util/List;

    .line 227
    .line 228
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-eqz p2, :cond_9

    .line 237
    .line 238
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    check-cast p2, Lo/ez/a$b;

    .line 243
    .line 244
    invoke-interface {p2}, Lo/ez/a$b;->a()V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_9
    iget-object p1, p0, Lo/ez/a;->g:Ljava/util/List;

    .line 249
    .line 250
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lo/fd/b;

    .line 259
    .line 260
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    :cond_b
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    if-eqz v8, :cond_c

    .line 269
    .line 270
    sget v8, Lo/ez/a;->l:I

    .line 271
    .line 272
    add-int/lit8 v8, v8, 0x73

    .line 273
    .line 274
    rem-int/lit16 v8, v8, 0x80

    .line 275
    .line 276
    sput v8, Lo/ez/a;->k:I

    .line 277
    .line 278
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    check-cast v8, Lcom/google/android/gms/tapandpay/issuer/TokenInfo;

    .line 283
    .line 284
    invoke-virtual {v8}, Lcom/google/android/gms/tapandpay/issuer/TokenInfo;->getIssuerTokenId()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-virtual {v1}, Lo/fd/b;->c()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    if-eqz v9, :cond_b

    .line 297
    .line 298
    invoke-virtual {v8}, Lcom/google/android/gms/tapandpay/issuer/TokenInfo;->getTokenState()I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-eq v8, v5, :cond_8

    .line 303
    .line 304
    if-eq v8, v3, :cond_8

    .line 305
    .line 306
    if-eq v8, v2, :cond_8

    .line 307
    .line 308
    if-eq v8, v4, :cond_8

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_5
.end method

.method private synthetic O(Lo/fd/d$d;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ez/a;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ez/a;->k:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lo/ez/a;->d:Lo/fd/d$e;

    .line 14
    .line 15
    sget-object v1, Lo/fd/d$e;->e:Lo/fd/d$e;

    .line 16
    .line 17
    if-ne v0, v1, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lo/ez/a;->c:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lo/fd/d$d;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :cond_2
    new-instance v0, Lo/bw/a;

    .line 28
    .line 29
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->GooglePayWalletNotAvailable:Lfr/antelop/sdk/AntelopErrorCode;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v0}, Lo/fd/d$d;->e(Lo/bw/a;)V

    .line 35
    .line 36
    .line 37
    sget p1, Lo/ez/a;->k:I

    .line 38
    .line 39
    add-int/lit8 p1, p1, 0x41

    .line 40
    .line 41
    rem-int/lit16 p1, p1, 0x80

    .line 42
    .line 43
    sput p1, Lo/ez/a;->l:I

    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    sget-object p1, Lo/fd/d$e;->e:Lo/fd/d$e;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    throw p1
.end method

.method private static synthetic P([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/ez/a;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    sget v3, Lo/ez/a;->l:I

    .line 12
    .line 13
    add-int/lit8 v3, v3, 0x3

    .line 14
    .line 15
    rem-int/lit16 v4, v3, 0x80

    .line 16
    .line 17
    sput v4, Lo/ez/a;->k:I

    .line 18
    .line 19
    rem-int/lit8 v3, v3, 0x2

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lo/en/g;->a()Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/16 v4, 0x5d

    .line 31
    .line 32
    if-gt v3, v4, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/16 v4, 0x18

    .line 43
    .line 44
    if-gt v3, v4, :cond_3

    .line 45
    .line 46
    :goto_1
    iput-object p0, v1, Lo/ez/a;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p0, v1, Lo/ez/a;->a:Lcom/google/android/gms/tapandpay/TapAndPayClient;

    .line 49
    .line 50
    invoke-interface {p0}, Lcom/google/android/gms/tapandpay/TapAndPayClient;->getEnvironment()Lcom/google/android/gms/tasks/Task;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget v1, Lo/ez/a;->l:I

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x73

    .line 57
    .line 58
    rem-int/lit16 v2, v1, 0x80

    .line 59
    .line 60
    sput v2, Lo/ez/a;->k:I

    .line 61
    .line 62
    rem-int/lit8 v1, v1, 0x2

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    div-int/2addr v0, v0

    .line 67
    :cond_2
    return-object p0

    .line 68
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 69
    .line 70
    .line 71
    new-instance p0, Ljava/lang/RuntimeException;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-static {v1, v1}, Landroid/graphics/PointF;->length(FF)F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    cmpl-float v1, v3, v1

    .line 79
    .line 80
    add-int/lit8 v1, v1, 0x1c

    .line 81
    .line 82
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    add-int/lit16 v3, v3, 0x3b1a

    .line 87
    .line 88
    int-to-char v3, v3

    .line 89
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    const-wide/16 v6, 0x0

    .line 94
    .line 95
    cmp-long v4, v4, v6

    .line 96
    .line 97
    rsub-int v4, v4, 0x628

    .line 98
    .line 99
    new-array v2, v2, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {v1, v3, v4, v2}, Lo/ez/a;->T(ICI[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    aget-object v0, v2, v0

    .line 105
    .line 106
    check-cast v0, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0
.end method

.method private synthetic Q(Lo/fd/d$d;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ez/a;->l:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x77

    .line 4
    .line 5
    rem-int/lit16 v1, v1, 0x80

    .line 6
    .line 7
    sput v1, Lo/ez/a;->k:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/ez/a;->d:Lo/fd/d$e;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x19

    .line 14
    .line 15
    rem-int/lit16 v0, v0, 0x80

    .line 16
    .line 17
    sput v0, Lo/ez/a;->k:I

    .line 18
    .line 19
    invoke-interface {p1, v1}, Lo/fd/d$d;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget p1, Lo/ez/a;->l:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x25

    .line 25
    .line 26
    rem-int/lit16 p1, p1, 0x80

    .line 27
    .line 28
    sput p1, Lo/ez/a;->k:I

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method static R()V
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

    sput-object v0, Lo/ez/a;->o:[B

    const/16 v0, 0xd6

    sput v0, Lo/ez/a;->p:I

    return-void

    :array_0
    .array-data 1
        0xdt
        -0x31t
        0x74t
        -0x24t
    .end array-data
.end method

.method private synthetic S(Lo/fd/d$d;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/ez/a;->d:Lo/fd/d$e;

    .line 2
    .line 3
    sget-object v1, Lo/fd/d$e;->e:Lo/fd/d$e;

    .line 4
    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    sget v0, Lo/ez/a;->k:I

    .line 8
    .line 9
    add-int/lit8 v1, v0, 0x6f

    .line 10
    .line 11
    rem-int/lit16 v1, v1, 0x80

    .line 12
    .line 13
    sput v1, Lo/ez/a;->l:I

    .line 14
    .line 15
    iget-object v1, p0, Lo/ez/a;->b:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x2f

    .line 20
    .line 21
    rem-int/lit16 v2, v0, 0x80

    .line 22
    .line 23
    sput v2, Lo/ez/a;->l:I

    .line 24
    .line 25
    rem-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p1, v1}, Lo/fd/d$d;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-interface {p1, v1}, Lo/fd/d$d;->a(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    throw p1

    .line 38
    :cond_2
    return-void

    .line 39
    :cond_3
    new-instance v0, Lo/bw/a;

    .line 40
    .line 41
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->GooglePayWalletNotAvailable:Lfr/antelop/sdk/AntelopErrorCode;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0}, Lo/fd/d$d;->e(Lo/bw/a;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static T(ICI[Ljava/lang/Object;)V
    .locals 25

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
    const-class v10, Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    const-string v13, ""

    .line 40
    .line 41
    const/4 v14, 0x1

    .line 42
    if-ge v7, v0, :cond_4

    .line 43
    .line 44
    sget v15, Lo/ez/a;->m:I

    .line 45
    .line 46
    add-int/lit8 v15, v15, 0x21

    .line 47
    .line 48
    rem-int/lit16 v15, v15, 0x80

    .line 49
    .line 50
    sput v15, Lo/ez/a;->n:I

    .line 51
    .line 52
    sget-object v15, Lo/ez/a;->i:[C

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
    const v16, 0x9155

    .line 63
    .line 64
    .line 65
    new-array v9, v14, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v15, v9, v6

    .line 68
    .line 69
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 76
    .line 77
    if-eqz v17, :cond_1

    .line 78
    .line 79
    move/from16 v19, v6

    .line 80
    .line 81
    const/16 v20, 0x2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 85
    .line 86
    .line 87
    move-result v17

    .line 88
    move/from16 v19, v6

    .line 89
    .line 90
    shr-int/lit8 v6, v17, 0x10

    .line 91
    .line 92
    int-to-char v6, v6

    .line 93
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 94
    .line 95
    .line 96
    move-result v17

    .line 97
    shr-int/lit8 v17, v17, 0x10

    .line 98
    .line 99
    rsub-int/lit8 v8, v17, 0xb

    .line 100
    .line 101
    invoke-static/range {v19 .. v19}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v17

    .line 105
    const/16 v20, 0x0

    .line 106
    .line 107
    cmpl-float v17, v17, v20

    .line 108
    .line 109
    const/16 v20, 0x2

    .line 110
    .line 111
    rsub-int/lit8 v11, v17, 0x20

    .line 112
    .line 113
    invoke-static {v6, v8, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Ljava/lang/Class;

    .line 118
    .line 119
    const-string v8, "b"

    .line 120
    .line 121
    new-array v11, v14, [Ljava/lang/Class;

    .line 122
    .line 123
    aput-object v18, v11, v19

    .line 124
    .line 125
    invoke-virtual {v6, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-interface {v15, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-object/from16 v17, v6

    .line 133
    .line 134
    :goto_2
    move-object/from16 v6, v17

    .line 135
    .line 136
    check-cast v6, Ljava/lang/reflect/Method;

    .line 137
    .line 138
    invoke-virtual {v6, v12, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Ljava/lang/Long;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    .line 146
    .line 147
    iget v8, v4, Lo/d/m;->d:I

    .line 148
    .line 149
    int-to-long v8, v8

    .line 150
    sget-wide v21, Lo/ez/a;->j:J

    .line 151
    .line 152
    const/4 v11, 0x4

    .line 153
    :try_start_2
    new-array v12, v11, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v23

    .line 159
    const/16 v24, 0x3

    .line 160
    .line 161
    aput-object v23, v12, v24

    .line 162
    .line 163
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v21

    .line 167
    aput-object v21, v12, v20

    .line 168
    .line 169
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    aput-object v8, v12, v14

    .line 174
    .line 175
    aput-object v6, v12, v19

    .line 176
    .line 177
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-eqz v6, :cond_2

    .line 182
    .line 183
    move-object/from16 v22, v2

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_2
    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->blue(I)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    int-to-char v6, v6

    .line 191
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    shr-int/lit8 v8, v8, 0x10

    .line 196
    .line 197
    add-int/lit8 v8, v8, 0xb

    .line 198
    .line 199
    invoke-static {v13}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    add-int/lit16 v9, v9, 0x81

    .line 204
    .line 205
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Ljava/lang/Class;

    .line 210
    .line 211
    int-to-byte v8, v14

    .line 212
    add-int/lit8 v9, v8, -0x1

    .line 213
    .line 214
    int-to-byte v9, v9

    .line 215
    add-int/lit8 v11, v9, -0x1

    .line 216
    .line 217
    int-to-byte v11, v11

    .line 218
    move-object/from16 v22, v2

    .line 219
    .line 220
    new-array v2, v14, [Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {v8, v9, v11, v2}, Lo/ez/a;->U(SSB[Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    aget-object v2, v2, v19

    .line 226
    .line 227
    check-cast v2, Ljava/lang/String;

    .line 228
    .line 229
    const/4 v8, 0x4

    .line 230
    new-array v8, v8, [Ljava/lang/Class;

    .line 231
    .line 232
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 233
    .line 234
    aput-object v9, v8, v19

    .line 235
    .line 236
    aput-object v9, v8, v14

    .line 237
    .line 238
    aput-object v9, v8, v20

    .line 239
    .line 240
    aput-object v18, v8, v24

    .line 241
    .line 242
    invoke-virtual {v6, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-interface {v15, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 250
    .line 251
    const/4 v2, 0x0

    .line 252
    invoke-virtual {v6, v2, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    check-cast v6, Ljava/lang/Long;

    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 259
    .line 260
    .line 261
    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262
    aput-wide v8, v5, v7

    .line 263
    .line 264
    move/from16 v2, v20

    .line 265
    .line 266
    :try_start_3
    new-array v6, v2, [Ljava/lang/Object;

    .line 267
    .line 268
    aput-object v4, v6, v14

    .line 269
    .line 270
    aput-object v4, v6, v19

    .line 271
    .line 272
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-eqz v2, :cond_3

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_3
    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->green(I)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    add-int v2, v2, v16

    .line 284
    .line 285
    int-to-char v2, v2

    .line 286
    move/from16 v8, v19

    .line 287
    .line 288
    const/16 v7, 0x30

    .line 289
    .line 290
    invoke-static {v13, v7, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    add-int/lit8 v7, v7, 0x12

    .line 295
    .line 296
    invoke-static {v13, v13, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    add-int/lit16 v9, v9, 0xe1

    .line 301
    .line 302
    invoke-static {v2, v7, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Ljava/lang/Class;

    .line 307
    .line 308
    int-to-byte v7, v8

    .line 309
    int-to-byte v9, v7

    .line 310
    add-int/lit8 v11, v9, -0x1

    .line 311
    .line 312
    int-to-byte v11, v11

    .line 313
    new-array v12, v14, [Ljava/lang/Object;

    .line 314
    .line 315
    invoke-static {v7, v9, v11, v12}, Lo/ez/a;->U(SSB[Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    aget-object v7, v12, v8

    .line 319
    .line 320
    check-cast v7, Ljava/lang/String;

    .line 321
    .line 322
    const/4 v9, 0x2

    .line 323
    new-array v9, v9, [Ljava/lang/Class;

    .line 324
    .line 325
    aput-object v10, v9, v8

    .line 326
    .line 327
    aput-object v10, v9, v14

    .line 328
    .line 329
    invoke-virtual {v2, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-interface {v15, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    :goto_4
    check-cast v2, Ljava/lang/reflect/Method;

    .line 337
    .line 338
    const/4 v7, 0x0

    .line 339
    invoke-virtual {v2, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 340
    .line 341
    .line 342
    move-object/from16 v2, v22

    .line 343
    .line 344
    const/4 v6, 0x0

    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :cond_4
    const v16, 0x9155

    .line 348
    .line 349
    .line 350
    new-array v1, v0, [C

    .line 351
    .line 352
    const/4 v8, 0x0

    .line 353
    iput v8, v4, Lo/d/m;->d:I

    .line 354
    .line 355
    sget v2, Lo/ez/a;->n:I

    .line 356
    .line 357
    add-int/lit8 v2, v2, 0x73

    .line 358
    .line 359
    rem-int/lit16 v2, v2, 0x80

    .line 360
    .line 361
    sput v2, Lo/ez/a;->m:I

    .line 362
    .line 363
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 364
    .line 365
    if-ge v2, v0, :cond_9

    .line 366
    .line 367
    sget v6, Lo/ez/a;->n:I

    .line 368
    .line 369
    add-int/lit8 v6, v6, 0x2f

    .line 370
    .line 371
    rem-int/lit16 v7, v6, 0x80

    .line 372
    .line 373
    sput v7, Lo/ez/a;->m:I

    .line 374
    .line 375
    const/4 v9, 0x2

    .line 376
    rem-int/2addr v6, v9

    .line 377
    if-eqz v6, :cond_6

    .line 378
    .line 379
    aget-wide v6, v5, v2

    .line 380
    .line 381
    long-to-int v0, v6

    .line 382
    int-to-char v0, v0

    .line 383
    aput-char v0, v1, v2

    .line 384
    .line 385
    :try_start_4
    new-array v0, v9, [Ljava/lang/Object;

    .line 386
    .line 387
    aput-object v4, v0, v14

    .line 388
    .line 389
    const/4 v8, 0x0

    .line 390
    aput-object v4, v0, v8

    .line 391
    .line 392
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 393
    .line 394
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    if-eqz v2, :cond_5

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_5
    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    add-int v2, v2, v16

    .line 406
    .line 407
    int-to-char v2, v2

    .line 408
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    shr-int/lit8 v4, v4, 0x10

    .line 413
    .line 414
    add-int/lit8 v4, v4, 0x11

    .line 415
    .line 416
    invoke-static {v13, v13, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    add-int/lit16 v5, v5, 0xe1

    .line 421
    .line 422
    invoke-static {v2, v4, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    check-cast v2, Ljava/lang/Class;

    .line 427
    .line 428
    int-to-byte v4, v8

    .line 429
    int-to-byte v5, v4

    .line 430
    add-int/lit8 v6, v5, -0x1

    .line 431
    .line 432
    int-to-byte v6, v6

    .line 433
    new-array v7, v14, [Ljava/lang/Object;

    .line 434
    .line 435
    invoke-static {v4, v5, v6, v7}, Lo/ez/a;->U(SSB[Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    aget-object v4, v7, v8

    .line 439
    .line 440
    check-cast v4, Ljava/lang/String;

    .line 441
    .line 442
    const/4 v9, 0x2

    .line 443
    new-array v5, v9, [Ljava/lang/Class;

    .line 444
    .line 445
    aput-object v10, v5, v8

    .line 446
    .line 447
    aput-object v10, v5, v14

    .line 448
    .line 449
    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    :goto_6
    check-cast v2, Ljava/lang/reflect/Method;

    .line 457
    .line 458
    const/4 v7, 0x0

    .line 459
    invoke-virtual {v2, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 460
    .line 461
    .line 462
    throw v7

    .line 463
    :cond_6
    aget-wide v6, v5, v2

    .line 464
    .line 465
    long-to-int v6, v6

    .line 466
    int-to-char v6, v6

    .line 467
    aput-char v6, v1, v2

    .line 468
    .line 469
    const/4 v9, 0x2

    .line 470
    :try_start_5
    new-array v2, v9, [Ljava/lang/Object;

    .line 471
    .line 472
    aput-object v4, v2, v14

    .line 473
    .line 474
    const/16 v19, 0x0

    .line 475
    .line 476
    aput-object v4, v2, v19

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
    const/16 v11, 0x30

    .line 487
    .line 488
    goto :goto_7

    .line 489
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    shr-int/lit8 v7, v7, 0x10

    .line 494
    .line 495
    sub-int v9, v16, v7

    .line 496
    .line 497
    int-to-char v7, v9

    .line 498
    const/4 v8, 0x0

    .line 499
    invoke-static {v13, v13, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    add-int/lit8 v9, v9, 0x11

    .line 504
    .line 505
    const/16 v11, 0x30

    .line 506
    .line 507
    invoke-static {v13, v11, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 508
    .line 509
    .line 510
    move-result v12

    .line 511
    add-int/lit16 v12, v12, 0xe2

    .line 512
    .line 513
    invoke-static {v7, v9, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    check-cast v7, Ljava/lang/Class;

    .line 518
    .line 519
    int-to-byte v9, v8

    .line 520
    int-to-byte v12, v9

    .line 521
    add-int/lit8 v15, v12, -0x1

    .line 522
    .line 523
    int-to-byte v15, v15

    .line 524
    move/from16 v19, v8

    .line 525
    .line 526
    new-array v8, v14, [Ljava/lang/Object;

    .line 527
    .line 528
    invoke-static {v9, v12, v15, v8}, Lo/ez/a;->U(SSB[Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    aget-object v8, v8, v19

    .line 532
    .line 533
    check-cast v8, Ljava/lang/String;

    .line 534
    .line 535
    const/4 v9, 0x2

    .line 536
    new-array v12, v9, [Ljava/lang/Class;

    .line 537
    .line 538
    aput-object v10, v12, v19

    .line 539
    .line 540
    aput-object v10, v12, v14

    .line 541
    .line 542
    invoke-virtual {v7, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 550
    .line 551
    const/4 v6, 0x0

    .line 552
    invoke-virtual {v7, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 553
    .line 554
    .line 555
    goto/16 :goto_5

    .line 556
    .line 557
    :catchall_0
    move-exception v0

    .line 558
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    if-eqz v1, :cond_8

    .line 563
    .line 564
    throw v1

    .line 565
    :cond_8
    throw v0

    .line 566
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 567
    .line 568
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 569
    .line 570
    .line 571
    sget v1, Lo/ez/a;->n:I

    .line 572
    .line 573
    add-int/lit8 v1, v1, 0x23

    .line 574
    .line 575
    rem-int/lit16 v2, v1, 0x80

    .line 576
    .line 577
    sput v2, Lo/ez/a;->m:I

    .line 578
    .line 579
    const/16 v20, 0x2

    .line 580
    .line 581
    rem-int/lit8 v1, v1, 0x2

    .line 582
    .line 583
    if-nez v1, :cond_a

    .line 584
    .line 585
    const/16 v19, 0x0

    .line 586
    .line 587
    aput-object v0, p3, v19

    .line 588
    .line 589
    return-void

    .line 590
    :cond_a
    const/16 v17, 0x0

    .line 591
    .line 592
    throw v17
.end method

.method private static U(SSB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    rsub-int/lit8 p0, p0, 0x6d

    sget-object v0, Lo/ez/a;->o:[B

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x1

    new-array v1, p1, [B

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

    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p1, :cond_2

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
    add-int/2addr p0, p2

    move p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method

.method public static synthetic a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/ez/a;->F()V

    return-void
.end method

.method public static synthetic b(Lo/ez/a;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/ez/a;->D(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x7ad

    mul-int/lit16 v1, p2, 0x3d8

    add-int/2addr v0, v1

    not-int v1, p2

    or-int v2, p1, v1

    mul-int/lit16 v2, v2, 0x3d7

    add-int/2addr v0, v2

    not-int p1, p1

    not-int p3, p3

    or-int/2addr v1, p3

    not-int v1, v1

    or-int/2addr v1, p1

    mul-int/lit16 v1, v1, -0x3d7

    add-int/2addr v0, v1

    or-int/2addr p3, p1

    not-int p3, p3

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, p3

    mul-int/lit16 p1, p1, 0x3d7

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_5

    const/4 p1, 0x2

    if-eq v0, p1, :cond_4

    const/4 p1, 0x3

    if-eq v0, p1, :cond_3

    const/4 p1, 0x4

    if-eq v0, p1, :cond_2

    const/4 p1, 0x5

    if-eq v0, p1, :cond_1

    .line 2
    invoke-static {p0}, Lo/ez/a;->t([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/ez/a;->P([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lo/ez/a;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p0}, Lo/ez/a;->w([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p0}, Lo/ez/a;->E([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {p0}, Lo/ez/a;->J([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lo/ez/a;Lo/fd/d$d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/ez/a;->S(Lo/fd/d$d;)V

    return-void
.end method

.method public static synthetic d(Lo/ez/a;Lo/fd/d$d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/ez/a;->H(Lo/fd/d$d;)V

    return-void
.end method

.method public static synthetic e(Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/ez/a;->z(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic f(Lo/ez/a;Landroid/app/Activity;Lo/ev/a;Lo/fd/b;Lo/ak/a$d;ILo/en/h;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p6}, Lo/ez/a;->x(Landroid/app/Activity;Lo/ev/a;Lo/fd/b;Lo/ak/a$d;ILo/en/h;)V

    return-void
.end method

.method public static synthetic g(Lo/ez/a;Lo/fd/d$d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/ez/a;->Q(Lo/fd/d$d;)V

    return-void
.end method

.method public static synthetic h(Lo/ez/a;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/ez/a;->M(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic i(Lo/ez/a;Landroid/content/Context;Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lo/ez/a;->y(Landroid/content/Context;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic j(Lo/fd/d$d;ILandroid/content/Intent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lo/ez/a;->r(Lo/fd/d$d;ILandroid/content/Intent;)V

    return-void
.end method

.method public static synthetic k(Lo/ez/a;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/ez/a;->A(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lo/ez/a;Lo/fd/d$d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/ez/a;->O(Lo/fd/d$d;)V

    return-void
.end method

.method public static synthetic m(Lo/ez/a;Landroid/content/Context;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lo/ez/a;->N(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic n(Lo/ez/a;Lo/fd/d$c;Landroid/app/Activity;Lo/ev/a;IILandroid/content/Intent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p6}, Lo/ez/a;->s(Lo/fd/d$c;Landroid/app/Activity;Lo/ev/a;IILandroid/content/Intent;)V

    return-void
.end method

.method public static synthetic o(Lo/ez/a;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/ez/a;->I(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Landroid/app/PendingIntent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/ez/a;->q(Landroid/app/PendingIntent;)V

    return-void
.end method

.method private static synthetic q(Landroid/app/PendingIntent;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    long-to-int p0, v1

    .line 12
    const v1, 0x639a07d5

    .line 13
    .line 14
    .line 15
    const v2, -0x639a07d5

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2, p0}, Lo/ez/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static synthetic r(Lo/fd/d$d;ILandroid/content/Intent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p2, Lo/ez/a;->k:I

    .line 2
    .line 3
    add-int/lit8 p2, p2, 0x57

    .line 4
    .line 5
    rem-int/lit16 v0, p2, 0x80

    .line 6
    .line 7
    sput v0, Lo/ez/a;->l:I

    .line 8
    .line 9
    rem-int/lit8 p2, p2, 0x2

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    const/16 p2, 0x52

    .line 14
    .line 15
    div-int/lit8 p2, p2, 0x0

    .line 16
    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    if-nez p1, :cond_2

    .line 21
    .line 22
    :goto_1
    new-instance p1, Lo/bw/a;

    .line 23
    .line 24
    sget-object p2, Lfr/antelop/sdk/AntelopErrorCode;->UserCancelled:Lfr/antelop/sdk/AntelopErrorCode;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p1}, Lo/fd/d$d;->e(Lo/bw/a;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    const/4 p2, -0x1

    .line 34
    if-ne p1, p2, :cond_4

    .line 35
    .line 36
    new-instance p1, Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, p1}, Lo/fd/d$d;->a(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget p0, Lo/ez/a;->k:I

    .line 45
    .line 46
    add-int/lit8 p0, p0, 0x55

    .line 47
    .line 48
    rem-int/lit16 p1, p0, 0x80

    .line 49
    .line 50
    sput p1, Lo/ez/a;->l:I

    .line 51
    .line 52
    rem-int/lit8 p0, p0, 0x2

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    const/4 p0, 0x0

    .line 58
    throw p0

    .line 59
    :cond_4
    new-instance p1, Lo/bw/a;

    .line 60
    .line 61
    sget-object p2, Lfr/antelop/sdk/AntelopErrorCode;->GooglePayWalletNotAvailable:Lfr/antelop/sdk/AntelopErrorCode;

    .line 62
    .line 63
    invoke-direct {p1, p2}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, p1}, Lo/fd/d$d;->e(Lo/bw/a;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private synthetic s(Lo/fd/d$c;Landroid/app/Activity;Lo/ev/a;IILandroid/content/Intent;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ez/a;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x65

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ez/a;->k:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x22

    .line 15
    .line 16
    div-int/2addr v0, v2

    .line 17
    if-nez p5, :cond_3

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    if-nez p5, :cond_3

    .line 21
    .line 22
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 23
    .line 24
    .line 25
    new-instance p2, Lo/bw/a;

    .line 26
    .line 27
    sget-object p3, Lfr/antelop/sdk/AntelopErrorCode;->UserCancelled:Lfr/antelop/sdk/AntelopErrorCode;

    .line 28
    .line 29
    invoke-direct {p2, p3}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, p2}, Lo/fd/d$c;->a(Lo/bw/a;)V

    .line 33
    .line 34
    .line 35
    sget p1, Lo/ez/a;->k:I

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x6f

    .line 38
    .line 39
    rem-int/lit16 p2, p1, 0x80

    .line 40
    .line 41
    sput p2, Lo/ez/a;->l:I

    .line 42
    .line 43
    rem-int/2addr p1, v1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const/4 p1, 0x0

    .line 48
    throw p1

    .line 49
    :cond_3
    const/4 v0, -0x1

    .line 50
    if-ne p5, v0, :cond_6

    .line 51
    .line 52
    if-eqz p6, :cond_5

    .line 53
    .line 54
    const-wide/16 v3, 0x0

    .line 55
    .line 56
    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 57
    .line 58
    .line 59
    move-result p5

    .line 60
    add-int/lit8 p5, p5, 0x16

    .line 61
    .line 62
    const-string v0, ""

    .line 63
    .line 64
    invoke-static {v0, v0, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    rsub-int v3, v3, 0x3bd3

    .line 69
    .line 70
    int-to-char v3, v3

    .line 71
    invoke-static {v0, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    rsub-int v4, v4, 0x447

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    new-array v6, v5, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {p5, v3, v4, v6}, Lo/ez/a;->T(ICI[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    aget-object p5, v6, v2

    .line 84
    .line 85
    check-cast p5, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p5

    .line 91
    invoke-virtual {p6, p5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p5

    .line 95
    if-nez p5, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    const/4 p5, 0x0

    .line 99
    invoke-static {p5, p5}, Landroid/graphics/PointF;->length(FF)F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    cmpl-float p5, v3, p5

    .line 104
    .line 105
    add-int/lit8 p5, p5, 0x15

    .line 106
    .line 107
    invoke-static {v0, v0, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    rsub-int v0, v0, 0x3bd3

    .line 112
    .line 113
    int-to-char v0, v0

    .line 114
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    shr-int/lit8 v3, v3, 0x10

    .line 119
    .line 120
    rsub-int v3, v3, 0x447

    .line 121
    .line 122
    new-array v4, v5, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {p5, v0, v3, v4}, Lo/ez/a;->T(ICI[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    aget-object p5, v4, v2

    .line 128
    .line 129
    check-cast p5, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p5

    .line 135
    invoke-virtual {p6, p5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p5

    .line 139
    invoke-virtual {p3}, Lo/ev/a;->t()Lo/ev/e;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-virtual {p3}, Lo/ev/e;->b()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    const/4 p6, 0x6

    .line 152
    new-array p6, p6, [Ljava/lang/Object;

    .line 153
    .line 154
    aput-object p0, p6, v2

    .line 155
    .line 156
    aput-object p2, p6, v5

    .line 157
    .line 158
    aput-object p5, p6, v1

    .line 159
    .line 160
    const/4 p2, 0x3

    .line 161
    aput-object p3, p6, p2

    .line 162
    .line 163
    const/4 p2, 0x4

    .line 164
    aput-object p4, p6, p2

    .line 165
    .line 166
    sget-object p2, Lo/fd/a;->b:Lo/fd/a;

    .line 167
    .line 168
    const/4 p3, 0x5

    .line 169
    aput-object p2, p6, p3

    .line 170
    .line 171
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    const p3, 0x11af24fa

    .line 176
    .line 177
    .line 178
    const p4, -0x11af24f7

    .line 179
    .line 180
    .line 181
    invoke-static {p6, p3, p4, p2}, Lo/ez/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    check-cast p2, Lo/fd/b;

    .line 186
    .line 187
    invoke-static {}, Lo/en/g;->a()Z

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Lo/fd/b;->c()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-interface {p1, p2}, Lo/fd/d$c;->d(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_5
    :goto_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 199
    .line 200
    .line 201
    new-instance p2, Lo/bw/a;

    .line 202
    .line 203
    sget-object p3, Lfr/antelop/sdk/AntelopErrorCode;->GooglePayWalletNotAvailable:Lfr/antelop/sdk/AntelopErrorCode;

    .line 204
    .line 205
    invoke-direct {p2, p3}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {p1, p2}, Lo/fd/d$c;->a(Lo/bw/a;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_6
    invoke-static {}, Lo/en/g;->a()Z

    .line 213
    .line 214
    .line 215
    new-instance p2, Lo/bw/a;

    .line 216
    .line 217
    sget-object p3, Lfr/antelop/sdk/AntelopErrorCode;->GooglePayWalletNotAvailable:Lfr/antelop/sdk/AntelopErrorCode;

    .line 218
    .line 219
    invoke-direct {p2, p3}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {p1, p2}, Lo/fd/d$c;->a(Lo/bw/a;)V

    .line 223
    .line 224
    .line 225
    sget p1, Lo/ez/a;->l:I

    .line 226
    .line 227
    add-int/lit8 p1, p1, 0x6b

    .line 228
    .line 229
    rem-int/lit16 p1, p1, 0x80

    .line 230
    .line 231
    sput p1, Lo/ez/a;->k:I

    .line 232
    .line 233
    return-void
.end method

.method private static synthetic t([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Landroid/app/PendingIntent;

    .line 5
    .line 6
    sget v0, Lo/ez/a;->l:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x75

    .line 9
    .line 10
    rem-int/lit16 v0, v0, 0x80

    .line 11
    .line 12
    sput v0, Lo/ez/a;->k:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :try_start_0
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    sget p0, Lo/ez/a;->l:I

    .line 19
    .line 20
    add-int/lit8 p0, p0, 0x65

    .line 21
    .line 22
    rem-int/lit16 p0, p0, 0x80

    .line 23
    .line 24
    sput p0, Lo/ez/a;->k:I

    .line 25
    .line 26
    return-object v0

    .line 27
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private u(Landroid/app/Activity;Lo/fd/d$c;Lo/en/f;Lo/ev/a;Lo/fd/b;Lo/ak/a$d;Lo/en/h;)V
    .locals 14
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/fd/d$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/en/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lo/fd/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lo/ak/a$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lo/en/h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v6, p3

    .line 1
    iget-object v0, p0, Lo/ez/a;->a:Lcom/google/android/gms/tapandpay/TapAndPayClient;

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    if-eqz p1, :cond_d

    if-nez v6, :cond_2

    goto/16 :goto_6

    .line 3
    :cond_2
    invoke-virtual/range {p6 .. p6}, Lo/ak/a$d;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const v3, 0x18ec681a

    const/4 v7, 0x2

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v2, v3, :cond_6

    const v3, 0x5c170991

    if-eq v2, v3, :cond_5

    const v3, 0x7af3e9e9

    if-eq v2, v3, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-static {v9, v4, v4}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v2

    cmpl-float v2, v2, v4

    rsub-int/lit8 v2, v2, 0x13

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x2bc1

    int-to-char v3, v3

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    add-int/lit16 v5, v5, 0x82

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v10}, Lo/ez/a;->T(ICI[Ljava/lang/Object;)V

    aget-object v2, v10, v9

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v8, :cond_4

    goto :goto_1

    :cond_4
    move v0, v8

    goto :goto_2

    :cond_5
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v2

    cmpl-float v2, v2, v4

    add-int/lit8 v2, v2, 0x17

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v10

    const-wide/16 v12, -0x1

    cmp-long v3, v10, v12

    rsub-int/lit8 v3, v3, 0x1

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int v5, v5, 0x95

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v10}, Lo/ez/a;->T(ICI[Ljava/lang/Object;)V

    aget-object v2, v10, v9

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v0, v7

    goto :goto_2

    :cond_6
    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x19

    const-string v3, ""

    const/16 v5, 0x30

    invoke-static {v3, v5, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    const v5, 0x9454

    sub-int/2addr v5, v3

    int-to-char v3, v5

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v5, v10, v12

    add-int/lit8 v5, v5, 0x6a

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v10}, Lo/ez/a;->T(ICI[Ljava/lang/Object;)V

    aget-object v2, v10, v9

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 4
    sget v0, Lo/ez/a;->l:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ez/a;->k:I

    move v0, v9

    goto :goto_2

    :cond_7
    :goto_1
    const/4 v0, -0x1

    :goto_2
    if-eqz v0, :cond_a

    if-eq v0, v8, :cond_9

    if-ne v0, v7, :cond_8

    const/4 v0, 0x5

    :goto_3
    move v5, v0

    goto :goto_4

    .line 5
    :cond_8
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    cmpl-float v3, v3, v4

    add-int/lit8 v3, v3, 0x11

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v5

    cmpl-float v4, v5, v4

    rsub-int/lit8 v4, v4, 0x1

    int-to-char v4, v4

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v5

    rsub-int v5, v5, 0xac

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lo/ez/a;->T(ICI[Ljava/lang/Object;)V

    aget-object v3, v6, v9

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p6 .. p6}, Lo/ak/a$d;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const/4 v0, 0x4

    goto :goto_3

    .line 6
    :cond_a
    sget v0, Lo/ez/a;->l:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ez/a;->k:I

    const/4 v0, 0x3

    goto :goto_3

    :goto_4
    const/16 v0, 0x32

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v0, Lo/ez/s;

    move-object v1, p0

    move-object v3, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lo/ez/s;-><init>(Lo/ez/a;Lo/fd/d$c;Landroid/app/Activity;Lo/ev/a;I)V

    invoke-virtual {v6, v10, v0}, Lo/en/f;->c(Ljava/lang/Integer;Lo/en/f$e;)V

    .line 8
    iget-object v0, p0, Lo/ez/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 9
    sget v0, Lo/ez/a;->k:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/ez/a;->l:I

    rem-int/2addr v0, v7

    if-eqz v0, :cond_c

    .line 10
    iget-object v0, p0, Lo/ez/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eq v0, v8, :cond_b

    .line 11
    new-array v0, v8, [Ljava/lang/Object;

    aput-object p6, v0, v9

    invoke-static/range {p6 .. p6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, -0x11c69fe2

    const v4, 0x11c69fe2

    invoke-static {v0, v3, v4, v2}, Lo/ak/a$d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, [B

    move v6, v5

    invoke-virtual/range {p6 .. p6}, Lo/ak/a$d;->b()Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lo/ez/a;->L(Landroid/app/Activity;Lo/ev/a;Lo/fd/b;[BLjava/lang/String;ILo/en/h;)V

    return-void

    :cond_b
    move v6, v5

    goto :goto_5

    .line 12
    :cond_c
    iget-object v0, p0, Lo/ez/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    const/4 v0, 0x0

    throw v0

    .line 13
    :goto_5
    iget-object v8, p0, Lo/ez/a;->g:Ljava/util/List;

    new-instance v0, Lo/ez/e;

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lo/ez/e;-><init>(Lo/ez/a;Landroid/app/Activity;Lo/ev/a;Lo/fd/b;Lo/ak/a$d;ILo/en/h;)V

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 14
    :cond_d
    :goto_6
    invoke-static {}, Lo/en/g;->a()Z

    return-void
.end method

.method private v(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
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
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, 0x30

    .line 11
    .line 12
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-byte v2, v2

    .line 17
    add-int/lit16 v2, v2, 0x95f

    .line 18
    .line 19
    int-to-char v2, v2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v3, v3}, Landroid/view/View;->getDefaultSize(II)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    rsub-int v4, v4, 0x340

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    new-array v6, v5, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v1, v2, v4, v6}, Lo/ez/a;->T(ICI[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    aget-object v1, v6, v3

    .line 34
    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const v1, 0x1000011

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/2addr v2, v1

    .line 53
    const-wide/16 v6, 0x0

    .line 54
    .line 55
    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    int-to-char v1, v1

    .line 60
    invoke-static {v0, v0, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-int/lit16 v0, v0, 0x36f

    .line 65
    .line 66
    new-array v4, v5, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {v2, v1, v0, v4}, Lo/ez/a;->T(ICI[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    aget-object v0, v4, v3

    .line 72
    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Ljava/util/HashSet;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget v0, Lo/ez/a;->k:I

    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x9

    .line 95
    .line 96
    rem-int/lit16 v0, v0, 0x80

    .line 97
    .line 98
    sput v0, Lo/ez/a;->l:I

    .line 99
    .line 100
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/String;

    .line 111
    .line 112
    :try_start_0
    iget-object v1, p0, Lo/ez/a;->h:Ljava/util/List;

    .line 113
    .line 114
    new-instance v2, Lo/et/a;

    .line 115
    .line 116
    invoke-direct {v2, v0}, Lo/et/a;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v2}, Lo/ez/a;->b(Lo/et/a;)Lo/fd/b;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    return-void
.end method

.method private static synthetic w([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/ez/a;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object v3, p0, v2

    .line 8
    .line 9
    check-cast v3, Landroid/content/Context;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    aget-object v5, p0, v4

    .line 13
    .line 14
    move-object v7, v5

    .line 15
    check-cast v7, Ljava/lang/String;

    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    aget-object v5, p0, v5

    .line 19
    .line 20
    move-object v9, v5

    .line 21
    check-cast v9, Ljava/lang/String;

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    aget-object v5, p0, v5

    .line 25
    .line 26
    move-object v10, v5

    .line 27
    check-cast v10, Ljava/lang/Integer;

    .line 28
    .line 29
    const/4 v5, 0x5

    .line 30
    aget-object p0, p0, v5

    .line 31
    .line 32
    move-object v11, p0

    .line 33
    check-cast v11, Lo/fd/a;

    .line 34
    .line 35
    invoke-static {}, Lo/en/g;->a()Z

    .line 36
    .line 37
    .line 38
    new-instance v6, Lo/fd/b;

    .line 39
    .line 40
    new-instance p0, Ljava/util/Date;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v12

    .line 49
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-direct/range {v6 .. v11}, Lo/fd/b;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Lo/fd/a;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v1, Lo/ez/a;->h:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {p0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object p0, v1, Lo/ez/a;->h:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    rsub-int/lit8 v5, v5, 0x11

    .line 68
    .line 69
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    const-wide/16 v9, 0x0

    .line 74
    .line 75
    cmp-long v7, v7, v9

    .line 76
    .line 77
    add-int/lit8 v7, v7, -0x1

    .line 78
    .line 79
    int-to-char v7, v7

    .line 80
    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    rsub-int v8, v8, 0x36f

    .line 85
    .line 86
    new-array v2, v2, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v5, v7, v8, v2}, Lo/ez/a;->T(ICI[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    aget-object v2, v2, v0

    .line 92
    .line 93
    check-cast v2, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, v3, p0, v2}, Lo/ez/a;->b(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget p0, Lo/ez/a;->k:I

    .line 103
    .line 104
    add-int/lit8 p0, p0, 0x57

    .line 105
    .line 106
    rem-int/lit16 v1, p0, 0x80

    .line 107
    .line 108
    sput v1, Lo/ez/a;->l:I

    .line 109
    .line 110
    rem-int/2addr p0, v4

    .line 111
    if-nez p0, :cond_1

    .line 112
    .line 113
    const/16 p0, 0x31

    .line 114
    .line 115
    div-int/2addr p0, v0

    .line 116
    :cond_1
    return-object v6
.end method

.method private synthetic x(Landroid/app/Activity;Lo/ev/a;Lo/fd/b;Lo/ak/a$d;ILo/en/h;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ez/a;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x43

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ez/a;->l:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput-object p4, v0, v1

    .line 14
    .line 15
    invoke-static {p4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const v2, -0x11c69fe2

    .line 20
    .line 21
    .line 22
    const v3, 0x11c69fe2

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2, v3, v1}, Lo/ak/a$d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v5, v0

    .line 30
    check-cast v5, [B

    .line 31
    .line 32
    invoke-virtual {p4}, Lo/ak/a$d;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    move-object v1, p0

    .line 37
    move-object v2, p1

    .line 38
    move-object v3, p2

    .line 39
    move-object v4, p3

    .line 40
    move v7, p5

    .line 41
    move-object v8, p6

    .line 42
    invoke-direct/range {v1 .. v8}, Lo/ez/a;->L(Landroid/app/Activity;Lo/ev/a;Lo/fd/b;[BLjava/lang/String;ILo/en/h;)V

    .line 43
    .line 44
    .line 45
    sget p1, Lo/ez/a;->l:I

    .line 46
    .line 47
    add-int/lit8 p1, p1, 0x4d

    .line 48
    .line 49
    rem-int/lit16 p2, p1, 0x80

    .line 50
    .line 51
    sput p2, Lo/ez/a;->k:I

    .line 52
    .line 53
    rem-int/lit8 p1, p1, 0x2

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    throw p1
.end method

.method private synthetic y(Landroid/content/Context;Ljava/lang/Exception;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ez/a;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x65

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ez/a;->k:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    instance-of v0, p2, Lcom/google/android/gms/common/api/ApiException;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget p2, Lo/ez/a;->l:I

    .line 17
    .line 18
    add-int/lit8 p2, p2, 0x37

    .line 19
    .line 20
    rem-int/lit16 p2, p2, 0x80

    .line 21
    .line 22
    sput p2, Lo/ez/a;->k:I

    .line 23
    .line 24
    sget-object p2, Lo/fd/d$e;->c:Lo/fd/d$e;

    .line 25
    .line 26
    iput-object p2, p0, Lo/ez/a;->d:Lo/fd/d$e;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    check-cast p2, Lcom/google/android/gms/common/api/ApiException;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/google/android/gms/common/api/ApiException;->getStatusCode()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/16 v0, 0x3a9d

    .line 36
    .line 37
    if-eq p2, v0, :cond_2

    .line 38
    .line 39
    const/16 v0, 0x3aa1

    .line 40
    .line 41
    if-eq p2, v0, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lo/en/g;->a()Z

    .line 44
    .line 45
    .line 46
    sget-object p2, Lo/fd/d$e;->b:Lo/fd/d$e;

    .line 47
    .line 48
    iput-object p2, p0, Lo/ez/a;->d:Lo/fd/d$e;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 52
    .line 53
    .line 54
    sget-object p2, Lo/fd/d$e;->c:Lo/fd/d$e;

    .line 55
    .line 56
    iput-object p2, p0, Lo/ez/a;->d:Lo/fd/d$e;

    .line 57
    .line 58
    :goto_1
    const/4 p2, 0x0

    .line 59
    iput-object p2, p0, Lo/ez/a;->b:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p2, p0, Lo/ez/a;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p2, p0, Lo/ez/a;->h:Ljava/util/List;

    .line 64
    .line 65
    const-string v0, ""

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-static {v0, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-int/lit8 v0, v0, 0x11

    .line 73
    .line 74
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    shr-int/lit8 v2, v2, 0x8

    .line 79
    .line 80
    int-to-char v2, v2

    .line 81
    invoke-static {v1, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    add-int/lit16 v3, v3, 0x36f

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    new-array v5, v4, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v0, v2, v3, v5}, Lo/ez/a;->T(ICI[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    aget-object v0, v5, v1

    .line 94
    .line 95
    check-cast v0, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, p1, p2, v0}, Lo/ez/a;->a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lo/ez/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105
    .line 106
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lo/ez/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lo/ez/a;->g:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_3

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Lo/ez/a$b;

    .line 131
    .line 132
    invoke-interface {p2}, Lo/ez/a$b;->a()V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    iget-object p1, p0, Lo/ez/a;->g:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private static synthetic z(Ljava/lang/Exception;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    long-to-int p0, v1

    .line 12
    const v1, -0x3d4831df

    .line 13
    .line 14
    .line 15
    const v2, 0x3d4831e3

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2, p0}, Lo/ez/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    sget v0, Lo/ez/a;->k:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ez/a;->l:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Lo/ez/a;->a:Lcom/google/android/gms/tapandpay/TapAndPayClient;

    if-nez v0, :cond_1

    return-void

    .line 12
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 13
    iget-object v0, p0, Lo/ez/a;->a:Lcom/google/android/gms/tapandpay/TapAndPayClient;

    const/16 v1, 0x33

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/tapandpay/TapAndPayClient;->createWallet(Landroid/app/Activity;I)V

    .line 14
    sget p1, Lo/ez/a;->l:I

    add-int/lit8 p1, p1, 0x45

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ez/a;->k:I

    return-void

    :cond_2
    const/4 p1, 0x0

    throw p1
.end method

.method public synthetic a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lo/fd/f;->a(Lo/fd/d;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lo/fd/d$d;)V
    .locals 1
    .param p1    # Lo/fd/d$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/fd/d$d<",
            "Ljava/util/List<",
            "Lo/fd/b;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lo/ez/n;

    invoke-direct {v0, p0, p1}, Lo/ez/n;-><init>(Lo/ez/a;Lo/fd/d$d;)V

    .line 4
    iget-object p1, p0, Lo/ez/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    sget p1, Lo/ez/a;->l:I

    add-int/lit8 p1, p1, 0x29

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ez/a;->k:I

    .line 6
    iget-object p1, p0, Lo/ez/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    invoke-interface {v0}, Lo/ez/a$b;->a()V

    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lo/ez/a;->g:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    sget p1, Lo/ez/a;->l:I

    add-int/lit8 p1, p1, 0x5b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ez/a;->k:I

    return-void
.end method

.method public synthetic b(Lo/et/a;)Lo/fd/b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0, p1}, Lo/fd/f;->b(Lo/fd/d;Lo/et/a;)Lo/fd/b;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/app/Activity;Lo/fd/b;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/fd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lo/fd/b;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, -0x5030740e

    const v1, 0x5030740f

    invoke-static {v0, p2, v1, p1}, Lo/ez/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final b(Landroid/app/Activity;Lo/fd/d$d;Lo/en/f;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/fd/d$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/en/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lo/fd/d$d<",
            "Ljava/lang/Object;",
            ">;",
            "Lo/en/f;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/ez/a;->l:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ez/a;->k:I

    .line 5
    iget-object v0, p0, Lo/ez/a;->a:Lcom/google/android/gms/tapandpay/TapAndPayClient;

    if-nez v0, :cond_1

    return-void

    .line 6
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    if-nez p3, :cond_2

    .line 7
    sget p1, Lo/ez/a;->l:I

    add-int/lit8 p1, p1, 0x39

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ez/a;->k:I

    .line 8
    invoke-static {}, Lo/en/g;->a()Z

    .line 9
    sget p1, Lo/ez/a;->l:I

    add-int/lit8 p1, p1, 0x63

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ez/a;->k:I

    return-void

    :cond_2
    const/16 v0, 0x33

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lo/ez/q;

    invoke-direct {v2, p2}, Lo/ez/q;-><init>(Lo/fd/d$d;)V

    .line 11
    invoke-virtual {p3, v1, v2}, Lo/en/f;->c(Ljava/lang/Integer;Lo/en/f$e;)V

    .line 12
    iget-object p2, p0, Lo/ez/a;->a:Lcom/google/android/gms/tapandpay/TapAndPayClient;

    invoke-interface {p2, p1, v0}, Lcom/google/android/gms/tapandpay/TapAndPayClient;->createWallet(Landroid/app/Activity;I)V

    return-void
.end method

.method public synthetic b(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lo/fd/f;->c(Lo/fd/d;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lo/fd/b;)V
    .locals 2
    .param p1    # Lo/fd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    sget v0, Lo/ez/a;->l:I

    add-int/lit8 v1, v0, 0x45

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ez/a;->k:I

    .line 14
    iget-object v1, p0, Lo/ez/a;->a:Lcom/google/android/gms/tapandpay/TapAndPayClient;

    if-nez v1, :cond_1

    add-int/lit8 v0, v0, 0x25

    .line 15
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ez/a;->k:I

    return-void

    .line 16
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 17
    new-instance v0, Lcom/google/android/gms/tapandpay/issuer/ViewTokenRequest$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/tapandpay/issuer/ViewTokenRequest$Builder;-><init>()V

    .line 18
    invoke-virtual {p1}, Lo/fd/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tapandpay/issuer/ViewTokenRequest$Builder;->setIssuerTokenId(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/ViewTokenRequest$Builder;

    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lo/fd/b;->b()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tapandpay/issuer/ViewTokenRequest$Builder;->setTokenServiceProvider(I)Lcom/google/android/gms/tapandpay/issuer/ViewTokenRequest$Builder;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/tapandpay/issuer/ViewTokenRequest$Builder;->build()Lcom/google/android/gms/tapandpay/issuer/ViewTokenRequest;

    move-result-object p1

    .line 21
    iget-object v0, p0, Lo/ez/a;->a:Lcom/google/android/gms/tapandpay/TapAndPayClient;

    invoke-interface {v0, p1}, Lcom/google/android/gms/tapandpay/TapAndPayClient;->viewToken(Lcom/google/android/gms/tapandpay/issuer/ViewTokenRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lo/ez/c;

    invoke-direct {v0}, Lo/ez/c;-><init>()V

    .line 22
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lo/ez/k;

    invoke-direct {v0}, Lo/ez/k;-><init>()V

    .line 23
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lo/ez/l;

    invoke-direct {v0}, Lo/ez/l;-><init>()V

    .line 24
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCanceledListener(Lcom/google/android/gms/tasks/OnCanceledListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final b(Lo/fd/d$d;)V
    .locals 3
    .param p1    # Lo/fd/d$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/fd/d$d<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x5cdf61a7

    const v2, 0x5cdf61a9

    invoke-static {v0, v1, v2, p1}, Lo/ez/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final c(Landroid/app/Activity;Lo/fd/b;)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/fd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lo/fd/b;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    sget v0, Lo/ez/a;->l:I

    add-int/lit8 v1, v0, 0x3d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ez/a;->k:I

    .line 13
    iget-object v1, p0, Lo/ez/a;->a:Lcom/google/android/gms/tapandpay/TapAndPayClient;

    if-nez v1, :cond_2

    add-int/lit8 v0, v0, 0x4f

    .line 14
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/ez/a;->k:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1

    .line 15
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 16
    iget-object v0, p0, Lo/ez/a;->a:Lcom/google/android/gms/tapandpay/TapAndPayClient;

    .line 17
    invoke-virtual {p2}, Lo/fd/b;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v3, 0x5775ee4a

    const v4, -0x5775ee49

    invoke-static {v2, v3, v4, p2}, Lo/fd/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/16 v2, 0x36

    .line 19
    invoke-interface {v0, p1, v1, p2, v2}, Lcom/google/android/gms/tapandpay/TapAndPayClient;->requestDeleteToken(Landroid/app/Activity;Ljava/lang/String;II)V

    return-void
.end method

.method public final c(Lo/fd/d$d;)V
    .locals 2
    .param p1    # Lo/fd/d$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/fd/d$d<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget v0, Lo/ez/a;->k:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ez/a;->l:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    .line 4
    new-instance v0, Lo/ez/r;

    invoke-direct {v0, p0, p1}, Lo/ez/r;-><init>(Lo/ez/a;Lo/fd/d$d;)V

    .line 5
    iget-object p1, p0, Lo/ez/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lo/ez/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_2

    .line 6
    sget p1, Lo/ez/a;->l:I

    add-int/lit8 p1, p1, 0x75

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ez/a;->k:I

    .line 7
    invoke-interface {v0}, Lo/ez/a$b;->a()V

    return-void

    .line 8
    :cond_2
    :goto_1
    iget-object p1, p0, Lo/ez/a;->g:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    sget p1, Lo/ez/a;->l:I

    add-int/lit8 p1, p1, 0x15

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ez/a;->k:I

    return-void

    .line 10
    :cond_3
    new-instance v0, Lo/ez/r;

    invoke-direct {v0, p0, p1}, Lo/ez/r;-><init>(Lo/ez/a;Lo/fd/d$d;)V

    .line 11
    iget-object p1, p0, Lo/ez/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    const/4 p1, 0x0

    throw p1
.end method

.method public synthetic d(Lo/fd/b;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0, p1}, Lo/fd/f;->d(Lo/fd/d;Lo/fd/b;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic d(Landroid/app/Activity;Lo/fd/d$c;Lo/en/f;Lo/ev/a;Lo/fd/b;Ljava/lang/Object;Lo/en/h;)V
    .locals 16
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/fd/d$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/en/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lo/fd/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lo/en/h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget v0, Lo/ez/a;->k:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ez/a;->l:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    move-object/from16 v7, p6

    check-cast v7, Lo/ak/a$d;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lo/ez/a;->u(Landroid/app/Activity;Lo/fd/d$c;Lo/en/f;Lo/ev/a;Lo/fd/b;Lo/ak/a$d;Lo/en/h;)V

    const/16 v0, 0x50

    div-int/lit8 v0, v0, 0x0

    return-void

    :cond_1
    move-object/from16 v14, p6

    check-cast v14, Lo/ak/a$d;

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v15, p7

    invoke-direct/range {v8 .. v15}, Lo/ez/a;->u(Landroid/app/Activity;Lo/fd/d$c;Lo/en/f;Lo/ev/a;Lo/fd/b;Lo/ak/a$d;Lo/en/h;)V

    return-void
.end method

.method public final e(Lo/fd/d$d;)V
    .locals 2
    .param p1    # Lo/fd/d$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/fd/d$d<",
            "Lo/fd/d$e;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/ez/a;->k:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ez/a;->l:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    .line 3
    new-instance v0, Lo/ez/o;

    invoke-direct {v0, p0, p1}, Lo/ez/o;-><init>(Lo/ez/a;Lo/fd/d$d;)V

    .line 4
    iget-object p1, p0, Lo/ez/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    sget p1, Lo/ez/a;->l:I

    add-int/lit8 p1, p1, 0x39

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ez/a;->k:I

    .line 6
    iget-object p1, p0, Lo/ez/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_2

    sget p1, Lo/ez/a;->k:I

    add-int/lit8 p1, p1, 0x2f

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lo/ez/a;->l:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    .line 7
    invoke-interface {v0}, Lo/ez/a$b;->a()V

    const/16 p1, 0x54

    div-int/lit8 p1, p1, 0x0

    return-void

    :cond_1
    invoke-interface {v0}, Lo/ez/a$b;->a()V

    return-void

    .line 8
    :cond_2
    iget-object p1, p0, Lo/ez/a;->g:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 9
    :cond_3
    new-instance v0, Lo/ez/o;

    invoke-direct {v0, p0, p1}, Lo/ez/o;-><init>(Lo/ez/a;Lo/fd/d$d;)V

    .line 10
    iget-object p1, p0, Lo/ez/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    const/4 p1, 0x0

    throw p1
.end method
