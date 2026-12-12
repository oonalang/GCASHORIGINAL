.class public Lcom/daon/sdk/authenticator/pattern/PatternCollect;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/sdk/authenticator/pattern/PatternCollect$State;,
        Lcom/daon/sdk/authenticator/pattern/PatternCollect$Mode;,
        Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResultReceiver;,
        Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;,
        Lcom/daon/sdk/authenticator/pattern/PatternCollect$Status;,
        Lcom/daon/sdk/authenticator/pattern/PatternCollect$c;,
        Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;
    }
.end annotation


# static fields
.field private static r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lcom/daon/sdk/authenticator/pattern/IPasscodeManager;

.field private b:Lcom/daon/sdk/authenticator/pattern/PatternParameters;

.field private c:Lcom/daon/sdk/authenticator/pattern/PatternCollect$Mode;

.field private d:Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResultReceiver;

.field private e:J

.field private f:Lcom/daon/sdk/authenticator/pattern/PatternCollect$State;

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private l:I

.field private m:Landroid/graphics/Path;

.field private n:Landroid/graphics/Path;

.field private o:Ljava/lang/String;

.field private p:[Landroid/graphics/RectF;

.field private q:Ljava/util/Timer;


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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->r:Ljava/util/List;

    .line 7
    .line 8
    const/16 v0, 0x9

    .line 9
    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_1
    if-ge v2, v0, :cond_1

    .line 17
    .line 18
    aget v3, v1, v2

    .line 19
    .line 20
    sget-object v4, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->r:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    return-void

    nop

    .line 33
    :array_0
    .array-data 4
        0xa
        0xd
        0x10
        0x25
        0x28
        0x2b
        0x40
        0x43
        0x46
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/daon/sdk/authenticator/pattern/PatternParameters;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->b:Lcom/daon/sdk/authenticator/pattern/PatternParameters;

    .line 10
    .line 11
    sget-object p1, Lcom/daon/sdk/authenticator/pattern/PatternCollect$State;->CAPTURE:Lcom/daon/sdk/authenticator/pattern/PatternCollect$State;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->f:Lcom/daon/sdk/authenticator/pattern/PatternCollect$State;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->k:Ljava/util/List;

    .line 21
    .line 22
    const/high16 p1, -0x80000000

    .line 23
    .line 24
    iput p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->l:I

    .line 25
    .line 26
    const/16 p1, 0x51

    .line 27
    .line 28
    new-array p1, p1, [Landroid/graphics/RectF;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->p:[Landroid/graphics/RectF;

    .line 31
    .line 32
    new-instance p1, Ljava/util/Timer;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->q:Ljava/util/Timer;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->a()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->n:Landroid/graphics/Path;

    .line 3
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->m:Landroid/graphics/Path;

    return-void
.end method

.method static bridge synthetic a(Lcom/daon/sdk/authenticator/pattern/PatternCollect;Lcom/daon/sdk/authenticator/pattern/PatternCollect$State;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->f:Lcom/daon/sdk/authenticator/pattern/PatternCollect$State;

    return-void
.end method


# virtual methods
.method protected addTouchedPoint(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->conditionallyAdd(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected addTouchedPoints(II)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->getRow(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p2}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->getRow(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->getColumn(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0, p2}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->getColumn(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sub-int/2addr v1, v2

    .line 23
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x2

    .line 28
    if-eq v0, v2, :cond_1

    .line 29
    .line 30
    if-ne v1, v2, :cond_a

    .line 31
    .line 32
    :cond_1
    const/16 v3, 0x28

    .line 33
    .line 34
    if-ne v0, v2, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, v3}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->conditionallyAdd(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/4 v4, 0x3

    .line 43
    const/4 v5, 0x1

    .line 44
    if-nez v0, :cond_6

    .line 45
    .line 46
    if-ne v1, v2, :cond_6

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->getRow(I)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eq v6, v5, :cond_5

    .line 53
    .line 54
    if-eq v6, v2, :cond_4

    .line 55
    .line 56
    if-eq v6, v4, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/16 v6, 0x43

    .line 60
    .line 61
    invoke-virtual {p0, v6}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->conditionallyAdd(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-virtual {p0, v3}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->conditionallyAdd(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    const/16 v6, 0xd

    .line 70
    .line 71
    invoke-virtual {p0, v6}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->conditionallyAdd(I)V

    .line 72
    .line 73
    .line 74
    :cond_6
    :goto_1
    if-ne v0, v2, :cond_a

    .line 75
    .line 76
    if-nez v1, :cond_a

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->getColumn(I)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eq p1, v5, :cond_9

    .line 83
    .line 84
    if-eq p1, v2, :cond_8

    .line 85
    .line 86
    if-eq p1, v4, :cond_7

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_7
    const/16 p1, 0x2b

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->conditionallyAdd(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_8
    invoke-virtual {p0, v3}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->conditionallyAdd(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_9
    const/16 p1, 0x25

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->conditionallyAdd(I)V

    .line 102
    .line 103
    .line 104
    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->k:Ljava/util/List;

    .line 105
    .line 106
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method protected clearTheScreen()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->m:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->k:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    const/high16 v0, -0x80000000

    .line 12
    .line 13
    iput v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->l:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->n:Landroid/graphics/Path;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected completeAuthentication(J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;-><init>(Lcom/daon/sdk/authenticator/pattern/PatternCollect;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/daon/sdk/authenticator/pattern/PatternCollect$Mode;->AUTHENTICATE:Lcom/daon/sdk/authenticator/pattern/PatternCollect$Mode;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;->setMode(Lcom/daon/sdk/authenticator/pattern/PatternCollect$Mode;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->isEnrolledPattern(J)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    sget-object p1, Lcom/daon/sdk/authenticator/pattern/PatternCollect$State;->FEEDBACK_POSITIVE:Lcom/daon/sdk/authenticator/pattern/PatternCollect$State;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->f:Lcom/daon/sdk/authenticator/pattern/PatternCollect$State;

    .line 20
    .line 21
    sget-object p1, Lcom/daon/sdk/authenticator/pattern/PatternCollect$Status;->VERIFIED:Lcom/daon/sdk/authenticator/pattern/PatternCollect$Status;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;->setStatus(Lcom/daon/sdk/authenticator/pattern/PatternCollect$Status;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->sendDelayedResponse(Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    sget-object p1, Lcom/daon/sdk/authenticator/pattern/PatternCollect$State;->FEEDBACK_INVALID_INPUT:Lcom/daon/sdk/authenticator/pattern/PatternCollect$State;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->f:Lcom/daon/sdk/authenticator/pattern/PatternCollect$State;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->vibrateDevice()V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/daon/sdk/authenticator/pattern/PatternCollect$Status;->NOT_VERIFIED:Lcom/daon/sdk/authenticator/pattern/PatternCollect$Status;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;->setStatus(Lcom/daon/sdk/authenticator/pattern/PatternCollect$Status;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->sendDelayedResponse(Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected completeCapture()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->convertToNumber()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object v2, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->c:Lcom/daon/sdk/authenticator/pattern/PatternCollect$Mode;

    .line 13
    .line 14
    sget-object v3, Lcom/daon/sdk/authenticator/pattern/PatternCollect$Mode;->AUTHENTICATE:Lcom/daon/sdk/authenticator/pattern/PatternCollect$Mode;

    .line 15
    .line 16
    if-ne v2, v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->completeAuthentication(J)V

    .line 19
    .line 20
    .line 21
    :cond_2
    iget-object v2, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->c:Lcom/daon/sdk/authenticator/pattern/PatternCollect$Mode;

    .line 22
    .line 23
    sget-object v3, Lcom/daon/sdk/authenticator/pattern/PatternCollect$Mode;->ENROLL:Lcom/daon/sdk/authenticator/pattern/PatternCollect$Mode;

    .line 24
    .line 25
    if-ne v2, v3, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->completeEnrollment(J)V

    .line 28
    .line 29
    .line 30
    :cond_3
    :goto_1
    return-void
.end method

.method protected completeEnrollment(J)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->processFirstEnrolment(J)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->processEnrolmentConfirmation(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected conditionallyAdd(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->k:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method protected convertToNumber()J
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_1
    iget-object v3, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->k:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-ge v2, v3, :cond_1

    .line 11
    .line 12
    sget-object v3, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->r:Ljava/util/List;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->k:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-interface {v3, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    const-wide/16 v4, 0xa

    .line 27
    .line 28
    mul-long/2addr v0, v4

    .line 29
    int-to-long v3, v3

    .line 30
    add-long/2addr v0, v3

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    return-wide v0
.end method

.method protected delayRecapture()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->q:Ljava/util/Timer;

    .line 6
    .line 7
    new-instance v1, Lcom/daon/sdk/authenticator/pattern/PatternCollect$c;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/daon/sdk/authenticator/pattern/PatternCollect$c;-><init>(Lcom/daon/sdk/authenticator/pattern/PatternCollect;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->b:Lcom/daon/sdk/authenticator/pattern/PatternParameters;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getDelayBetweenCapture()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-long v2, v2

    .line 19
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected determineRectangle(FF)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :goto_1
    iget-object v1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->p:[Landroid/graphics/RectF;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_2

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    const/4 p1, -0x1

    .line 20
    return p1
.end method

.method protected getColumn(I)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xa

    .line 2
    .line 3
    if-eq p1, v0, :cond_4

    .line 4
    .line 5
    const/16 v0, 0xd

    .line 6
    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x25

    .line 14
    .line 15
    if-eq p1, v0, :cond_4

    .line 16
    .line 17
    const/16 v0, 0x28

    .line 18
    .line 19
    if-eq p1, v0, :cond_3

    .line 20
    .line 21
    const/16 v0, 0x2b

    .line 22
    .line 23
    if-eq p1, v0, :cond_2

    .line 24
    .line 25
    const/16 v0, 0x40

    .line 26
    .line 27
    if-eq p1, v0, :cond_4

    .line 28
    .line 29
    const/16 v0, 0x43

    .line 30
    .line 31
    if-eq p1, v0, :cond_3

    .line 32
    .line 33
    const/16 v0, 0x46

    .line 34
    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v2, "Invalid touchable rectangle at: "

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    :goto_1
    const/4 p1, 0x3

    .line 62
    return p1

    .line 63
    :cond_3
    const/4 p1, 0x2

    .line 64
    return p1

    .line 65
    :cond_4
    const/4 p1, 0x1

    .line 66
    return p1
.end method

.method protected getRow(I)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xa

    .line 2
    .line 3
    if-eq p1, v0, :cond_4

    .line 4
    .line 5
    const/16 v0, 0xd

    .line 6
    .line 7
    if-eq p1, v0, :cond_4

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    if-eq p1, v0, :cond_4

    .line 12
    .line 13
    const/16 v0, 0x25

    .line 14
    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    const/16 v0, 0x28

    .line 18
    .line 19
    if-eq p1, v0, :cond_3

    .line 20
    .line 21
    const/16 v0, 0x2b

    .line 22
    .line 23
    if-eq p1, v0, :cond_3

    .line 24
    .line 25
    const/16 v0, 0x40

    .line 26
    .line 27
    if-eq p1, v0, :cond_2

    .line 28
    .line 29
    const/16 v0, 0x43

    .line 30
    .line 31
    if-eq p1, v0, :cond_2

    .line 32
    .line 33
    const/16 v0, 0x46

    .line 34
    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v2, "Invalid touchable rectangle at: "

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    :goto_1
    const/4 p1, 0x3

    .line 62
    return p1

    .line 63
    :cond_3
    const/4 p1, 0x2

    .line 64
    return p1

    .line 65
    :cond_4
    const/4 p1, 0x1

    .line 66
    return p1
.end method

.method protected internalStartCapture()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/authenticator/pattern/PatternCollect$State;->CAPTURE:Lcom/daon/sdk/authenticator/pattern/PatternCollect$State;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->f:Lcom/daon/sdk/authenticator/pattern/PatternCollect$State;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->k:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->clearTheScreen()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method protected isEnrolledPattern(J)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->a:Lcom/daon/sdk/authenticator/pattern/IPasscodeManager;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lcom/daon/sdk/authenticator/pattern/IPasscodeManager;->validate(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/authenticator/pattern/PatternCollect$a;->b:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->f:Lcom/daon/sdk/authenticator/pattern/PatternCollect$State;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    move-object v1, v0

    .line 22
    move-object v3, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->b:Lcom/daon/sdk/authenticator/pattern/PatternParameters;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getNegativeLinePaint()Landroid/graphics/Paint;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->b:Lcom/daon/sdk/authenticator/pattern/PatternParameters;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getNegativeOuterTouchPointPaint()Landroid/graphics/Paint;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v3, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->b:Lcom/daon/sdk/authenticator/pattern/PatternParameters;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getNegativeTouchPointPaint()Landroid/graphics/Paint;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->b:Lcom/daon/sdk/authenticator/pattern/PatternParameters;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getPositiveLinePaint()Landroid/graphics/Paint;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->b:Lcom/daon/sdk/authenticator/pattern/PatternParameters;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getPositiveOuterTouchPointPaint()Landroid/graphics/Paint;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v3, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->b:Lcom/daon/sdk/authenticator/pattern/PatternParameters;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getPositiveTouchPointPaint()Landroid/graphics/Paint;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->b:Lcom/daon/sdk/authenticator/pattern/PatternParameters;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getLinePaint()Landroid/graphics/Paint;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->b:Lcom/daon/sdk/authenticator/pattern/PatternParameters;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getOuterTouchPointPaint()Landroid/graphics/Paint;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v3, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->b:Lcom/daon/sdk/authenticator/pattern/PatternParameters;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getTouchPointPaint()Landroid/graphics/Paint;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :goto_1
    sget-object v4, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->r:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    iget-object v6, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->p:[Landroid/graphics/RectF;

    .line 103
    .line 104
    aget-object v6, v6, v5

    .line 105
    .line 106
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    iget-object v7, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->p:[Landroid/graphics/RectF;

    .line 111
    .line 112
    aget-object v7, v7, v5

    .line 113
    .line 114
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    iget v8, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->h:F

    .line 119
    .line 120
    iget-object v9, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->b:Lcom/daon/sdk/authenticator/pattern/PatternParameters;

    .line 121
    .line 122
    invoke-virtual {v9}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getOuterTouchPointPaint()Landroid/graphics/Paint;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {p1, v6, v7, v8, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    iget-object v6, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->p:[Landroid/graphics/RectF;

    .line 130
    .line 131
    aget-object v6, v6, v5

    .line 132
    .line 133
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    iget-object v7, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->p:[Landroid/graphics/RectF;

    .line 138
    .line 139
    aget-object v5, v7, v5

    .line 140
    .line 141
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    iget v7, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->g:F

    .line 146
    .line 147
    iget-object v8, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->b:Lcom/daon/sdk/authenticator/pattern/PatternParameters;

    .line 148
    .line 149
    invoke-virtual {v8}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getTouchPointPaint()Landroid/graphics/Paint;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {p1, v6, v5, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    iget-object v4, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->b:Lcom/daon/sdk/authenticator/pattern/PatternParameters;

    .line 158
    .line 159
    invoke-virtual {v4}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->showGridlines()Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    const/4 v5, 0x0

    .line 164
    if-eqz v4, :cond_5

    .line 165
    .line 166
    iget-object v4, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->p:[Landroid/graphics/RectF;

    .line 167
    .line 168
    array-length v6, v4

    .line 169
    move v7, v5

    .line 170
    :goto_3
    if-ge v7, v6, :cond_5

    .line 171
    .line 172
    aget-object v8, v4, v7

    .line 173
    .line 174
    iget-object v9, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->b:Lcom/daon/sdk/authenticator/pattern/PatternParameters;

    .line 175
    .line 176
    invoke-virtual {v9}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getGridLinePaint()Landroid/graphics/Paint;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-virtual {p1, v8, v9}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v7, v7, 0x1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    iget-object v4, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->n:Landroid/graphics/Path;

    .line 187
    .line 188
    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->m:Landroid/graphics/Path;

    .line 192
    .line 193
    iget-object v4, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->b:Lcom/daon/sdk/authenticator/pattern/PatternParameters;

    .line 194
    .line 195
    invoke-virtual {v4}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getTempDrawPaint()Landroid/graphics/Paint;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->k:Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_6

    .line 213
    .line 214
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Ljava/lang/Integer;

    .line 219
    .line 220
    iget-object v6, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->p:[Landroid/graphics/RectF;

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    aget-object v6, v6, v7

    .line 227
    .line 228
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    iget-object v7, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->p:[Landroid/graphics/RectF;

    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    aget-object v7, v7, v8

    .line 239
    .line 240
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    iget v8, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->j:F

    .line 245
    .line 246
    invoke-virtual {p1, v6, v7, v8, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 247
    .line 248
    .line 249
    iget-object v6, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->p:[Landroid/graphics/RectF;

    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    aget-object v6, v6, v7

    .line 256
    .line 257
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    iget-object v7, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->p:[Landroid/graphics/RectF;

    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    aget-object v4, v7, v4

    .line 268
    .line 269
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    iget v7, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->i:F

    .line 274
    .line 275
    invoke-virtual {p1, v6, v4, v7, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_6
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->o:Ljava/lang/String;

    .line 280
    .line 281
    if-eqz v0, :cond_7

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-lez v0, :cond_7

    .line 288
    .line 289
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    div-int/2addr v0, v2

    .line 294
    new-instance v1, Landroid/graphics/Rect;

    .line 295
    .line 296
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 297
    .line 298
    .line 299
    iget-object v3, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->b:Lcom/daon/sdk/authenticator/pattern/PatternParameters;

    .line 300
    .line 301
    invoke-virtual {v3}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getTextPaint()Landroid/graphics/Paint;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    iget-object v4, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->o:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    invoke-virtual {v3, v4, v5, v6, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    div-int/2addr v3, v2

    .line 319
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    div-int/2addr v1, v2

    .line 328
    sub-int/2addr v3, v1

    .line 329
    iget-object v1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->o:Ljava/lang/String;

    .line 330
    .line 331
    int-to-float v0, v0

    .line 332
    int-to-float v2, v3

    .line 333
    iget-object v3, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->b:Lcom/daon/sdk/authenticator/pattern/PatternParameters;

    .line 334
    .line 335
    invoke-virtual {v3}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getTextPaint()Landroid/graphics/Paint;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 340
    .line 341
    .line 342
    :cond_7
    return-void
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UNKNOWN_VIEW_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, LrSTe01/hXLAC3/udZSo1;->getInstance()LrSTe01/hXLAC3/udZSo1;

    move-result-object v1

    new-instance v2, LrSTe01/hXLAC3/d6XEN2;

    invoke-direct {v2, p2, v0}, LrSTe01/hXLAC3/d6XEN2;-><init>(Landroid/view/KeyEvent;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LrSTe01/hXLAC3/udZSo1;->handleKeyEvent(LrSTe01/hXLAC3/d6XEN2;)V

    invoke-static {p2}, LrSTe01/hXLAC3/udZSo1;->favu44(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onSizeChanged(IIII)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x9

    .line 5
    .line 6
    div-int/2addr p1, p3

    .line 7
    div-int/2addr p2, p3

    .line 8
    const/4 p4, 0x0

    .line 9
    move v0, p4

    .line 10
    move v1, v0

    .line 11
    :goto_1
    if-ge v0, p3, :cond_2

    .line 12
    .line 13
    mul-int v2, p2, v0

    .line 14
    .line 15
    move v3, p4

    .line 16
    :goto_2
    if-ge v3, p3, :cond_1

    .line 17
    .line 18
    mul-int v4, p1, v3

    .line 19
    .line 20
    iget-object v5, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->p:[Landroid/graphics/RectF;

    .line 21
    .line 22
    add-int/lit8 v6, v1, 0x1

    .line 23
    .line 24
    new-instance v7, Landroid/graphics/RectF;

    .line 25
    .line 26
    int-to-float v8, v4

    .line 27
    int-to-float v9, v2

    .line 28
    add-int/2addr v4, p1

    .line 29
    int-to-float v4, v4

    .line 30
    add-int v10, v2, p2

    .line 31
    .line 32
    int-to-float v10, v10

    .line 33
    invoke-direct {v7, v8, v9, v4, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 34
    .line 35
    .line 36
    aput-object v7, v5, v1

    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    move v1, v6

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    div-int/lit8 p1, p1, 0x2

    .line 50
    .line 51
    int-to-float p1, p1

    .line 52
    iget-object p2, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->b:Lcom/daon/sdk/authenticator/pattern/PatternParameters;

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getDotInnerRadiusRatio()F

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    mul-float/2addr p2, p1

    .line 59
    iput p2, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->g:F

    .line 60
    .line 61
    iget-object p2, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->b:Lcom/daon/sdk/authenticator/pattern/PatternParameters;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getDotOuterRadiusRatio()F

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    mul-float/2addr p2, p1

    .line 68
    iput p2, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->h:F

    .line 69
    .line 70
    iget-object p2, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->b:Lcom/daon/sdk/authenticator/pattern/PatternParameters;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getSelectedDotInnerRadiusRatio()F

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    mul-float/2addr p2, p1

    .line 77
    iput p2, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->i:F

    .line 78
    .line 79
    iget-object p2, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->b:Lcom/daon/sdk/authenticator/pattern/PatternParameters;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getSelectedDotOuterRadiusRatio()F

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    mul-float/2addr p1, p2

    .line 86
    iput p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->j:F

    .line 87
    .line 88
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0, v0, v2}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->determineRectangle(FF)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-gez v3, :cond_3

    .line 22
    .line 23
    iget-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->m:Landroid/graphics/Path;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/Path;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->m:Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->completeCapture()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_2
    :goto_1
    return v1

    .line 44
    :cond_3
    iget-object v4, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->p:[Landroid/graphics/RectF;

    .line 45
    .line 46
    aget-object v4, v4, v3

    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iget-object v5, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->p:[Landroid/graphics/RectF;

    .line 53
    .line 54
    aget-object v5, v5, v3

    .line 55
    .line 56
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_9

    .line 65
    .line 66
    if-eq p1, v1, :cond_7

    .line 67
    .line 68
    const/4 v6, 0x2

    .line 69
    if-eq p1, v6, :cond_4

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    return p1

    .line 73
    :cond_4
    sget-object p1, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->r:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-interface {p1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    iget-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->k:Ljava/util/List;

    .line 86
    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-interface {p1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_6

    .line 96
    .line 97
    iget p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->l:I

    .line 98
    .line 99
    if-ltz p1, :cond_5

    .line 100
    .line 101
    iget-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->n:Landroid/graphics/Path;

    .line 102
    .line 103
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 104
    .line 105
    .line 106
    iget p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->l:I

    .line 107
    .line 108
    invoke-virtual {p0, p1, v3}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->addTouchedPoints(II)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    iget-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->n:Landroid/graphics/Path;

    .line 113
    .line 114
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v3}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->addTouchedPoint(I)V

    .line 118
    .line 119
    .line 120
    :goto_2
    iget-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->m:Landroid/graphics/Path;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->m:Landroid/graphics/Path;

    .line 126
    .line 127
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 128
    .line 129
    .line 130
    iput v3, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->l:I

    .line 131
    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :cond_6
    iget p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->l:I

    .line 135
    .line 136
    if-ltz p1, :cond_a

    .line 137
    .line 138
    iget-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->m:Landroid/graphics/Path;

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->m:Landroid/graphics/Path;

    .line 144
    .line 145
    iget-object v3, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->p:[Landroid/graphics/RectF;

    .line 146
    .line 147
    iget v4, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->l:I

    .line 148
    .line 149
    aget-object v3, v3, v4

    .line 150
    .line 151
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    iget-object v4, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->p:[Landroid/graphics/RectF;

    .line 156
    .line 157
    iget v5, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->l:I

    .line 158
    .line 159
    aget-object v4, v4, v5

    .line 160
    .line 161
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->m:Landroid/graphics/Path;

    .line 169
    .line 170
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_7
    iget-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->m:Landroid/graphics/Path;

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 177
    .line 178
    .line 179
    sget-object p1, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->r:Ljava/util/List;

    .line 180
    .line 181
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_8

    .line 190
    .line 191
    iget-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->k:Ljava/util/List;

    .line 192
    .line 193
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-nez p1, :cond_8

    .line 202
    .line 203
    iget p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->l:I

    .line 204
    .line 205
    invoke-virtual {p0, p1, v3}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->addTouchedPoints(II)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->n:Landroid/graphics/Path;

    .line 209
    .line 210
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 211
    .line 212
    .line 213
    :cond_8
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->completeCapture()V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_9
    sget-object p1, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->r:Ljava/util/List;

    .line 218
    .line 219
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_a

    .line 228
    .line 229
    iput v3, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->l:I

    .line 230
    .line 231
    iget-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->k:Ljava/util/List;

    .line 232
    .line 233
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->n:Landroid/graphics/Path;

    .line 241
    .line 242
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 259
    .line 260
    .line 261
    :cond_a
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 262
    .line 263
    .line 264
    return v1
.end method

.method protected processEnrolmentConfirmation(J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->e:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->storeEnrolmentPattern(J)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/daon/sdk/authenticator/pattern/PatternCollect$State;->FEEDBACK_POSITIVE:Lcom/daon/sdk/authenticator/pattern/PatternCollect$State;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->f:Lcom/daon/sdk/authenticator/pattern/PatternCollect$State;

    .line 17
    .line 18
    new-instance p1, Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;-><init>(Lcom/daon/sdk/authenticator/pattern/PatternCollect;)V

    .line 21
    .line 22
    .line 23
    sget-object p2, Lcom/daon/sdk/authenticator/pattern/PatternCollect$Mode;->ENROLL:Lcom/daon/sdk/authenticator/pattern/PatternCollect$Mode;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;->setMode(Lcom/daon/sdk/authenticator/pattern/PatternCollect$Mode;)V

    .line 26
    .line 27
    .line 28
    sget-object p2, Lcom/daon/sdk/authenticator/pattern/PatternCollect$Status;->ENROLLED:Lcom/daon/sdk/authenticator/pattern/PatternCollect$Status;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;->setStatus(Lcom/daon/sdk/authenticator/pattern/PatternCollect$Status;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->d:Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResultReceiver;

    .line 34
    .line 35
    invoke-interface {p2, p1}, Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResultReceiver;->onPatternCollectResult(Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    sget-object p1, Lcom/daon/sdk/authenticator/pattern/PatternCollect$State;->FEEDBACK_INVALID_INPUT:Lcom/daon/sdk/authenticator/pattern/PatternCollect$State;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->f:Lcom/daon/sdk/authenticator/pattern/PatternCollect$State;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->delayRecapture()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->vibrateDevice()V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;-><init>(Lcom/daon/sdk/authenticator/pattern/PatternCollect;)V

    .line 52
    .line 53
    .line 54
    sget-object p2, Lcom/daon/sdk/authenticator/pattern/PatternCollect$Mode;->ENROLL:Lcom/daon/sdk/authenticator/pattern/PatternCollect$Mode;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;->setMode(Lcom/daon/sdk/authenticator/pattern/PatternCollect$Mode;)V

    .line 57
    .line 58
    .line 59
    sget-object p2, Lcom/daon/sdk/authenticator/pattern/PatternCollect$Status;->INVALID_CONFIRMATION_ENROLLMENT:Lcom/daon/sdk/authenticator/pattern/PatternCollect$Status;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;->setStatus(Lcom/daon/sdk/authenticator/pattern/PatternCollect$Status;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->sendDelayedResponse(Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method protected processEnrolmentError(Lcom/daon/sdk/authenticator/pattern/PatternCollect$Status;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    new-instance p3, Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;

    .line 10
    .line 11
    invoke-direct {p3, p0}, Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;-><init>(Lcom/daon/sdk/authenticator/pattern/PatternCollect;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/daon/sdk/authenticator/pattern/PatternCollect$Mode;->ENROLL:Lcom/daon/sdk/authenticator/pattern/PatternCollect$Mode;

    .line 15
    .line 16
    invoke-virtual {p3, v0}, Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;->setMode(Lcom/daon/sdk/authenticator/pattern/PatternCollect$Mode;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p1}, Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;->setStatus(Lcom/daon/sdk/authenticator/pattern/PatternCollect$Status;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p3, p1}, Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;->setAdditionalData(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/daon/sdk/authenticator/pattern/PatternCollect$State;->FEEDBACK_INVALID_INPUT:Lcom/daon/sdk/authenticator/pattern/PatternCollect$State;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->f:Lcom/daon/sdk/authenticator/pattern/PatternCollect$State;

    .line 32
    .line 33
    invoke-virtual {p0, p3}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->sendDelayedResponse(Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->vibrateDevice()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected processFirstEnrolment(J)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Lcom/daon/sdk/authenticator/pattern/PatternCollect$a;->a:[I

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->validateEnrolment(J)Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    aget v1, v1, v2

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v1, v2, :cond_4

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v1, v2, :cond_3

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    if-eq v1, v2, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iput-wide p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->e:J

    .line 35
    .line 36
    sget-object p1, Lcom/daon/sdk/authenticator/pattern/PatternCollect$State;->FEEDBACK_POSITIVE:Lcom/daon/sdk/authenticator/pattern/PatternCollect$State;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->f:Lcom/daon/sdk/authenticator/pattern/PatternCollect$State;

    .line 39
    .line 40
    new-instance p1, Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;-><init>(Lcom/daon/sdk/authenticator/pattern/PatternCollect;)V

    .line 43
    .line 44
    .line 45
    sget-object p2, Lcom/daon/sdk/authenticator/pattern/PatternCollect$Mode;->ENROLL:Lcom/daon/sdk/authenticator/pattern/PatternCollect$Mode;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;->setMode(Lcom/daon/sdk/authenticator/pattern/PatternCollect$Mode;)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Lcom/daon/sdk/authenticator/pattern/PatternCollect$Status;->FIRST_ENROLLMENT_COMPLETE:Lcom/daon/sdk/authenticator/pattern/PatternCollect$Status;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;->setStatus(Lcom/daon/sdk/authenticator/pattern/PatternCollect$Status;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;->setAdditionalData(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->sendDelayedResponse(Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    sget-object v0, Lcom/daon/sdk/authenticator/pattern/PatternCollect$Status;->INVALID_ENROLMENT_WEAK_PATTERN:Lcom/daon/sdk/authenticator/pattern/PatternCollect$Status;

    .line 67
    .line 68
    invoke-virtual {p0, v0, p1, p2}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->processEnrolmentError(Lcom/daon/sdk/authenticator/pattern/PatternCollect$Status;J)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    sget-object v0, Lcom/daon/sdk/authenticator/pattern/PatternCollect$Status;->INVALID_ENROLMENT_MAX_SIZE:Lcom/daon/sdk/authenticator/pattern/PatternCollect$Status;

    .line 73
    .line 74
    invoke-virtual {p0, v0, p1, p2}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->processEnrolmentError(Lcom/daon/sdk/authenticator/pattern/PatternCollect$Status;J)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    sget-object v0, Lcom/daon/sdk/authenticator/pattern/PatternCollect$Status;->INVALID_ENROLMENT_MIN_SIZE:Lcom/daon/sdk/authenticator/pattern/PatternCollect$Status;

    .line 79
    .line 80
    invoke-virtual {p0, v0, p1, p2}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->processEnrolmentError(Lcom/daon/sdk/authenticator/pattern/PatternCollect$Status;J)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method protected processFistEnrolmentSuccess(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->storeEnrolmentPattern(J)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/daon/sdk/authenticator/pattern/PatternCollect$State;->FEEDBACK_POSITIVE:Lcom/daon/sdk/authenticator/pattern/PatternCollect$State;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->f:Lcom/daon/sdk/authenticator/pattern/PatternCollect$State;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->delayRecapture()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;-><init>(Lcom/daon/sdk/authenticator/pattern/PatternCollect;)V

    .line 14
    .line 15
    .line 16
    sget-object p2, Lcom/daon/sdk/authenticator/pattern/PatternCollect$Mode;->ENROLL:Lcom/daon/sdk/authenticator/pattern/PatternCollect$Mode;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;->setMode(Lcom/daon/sdk/authenticator/pattern/PatternCollect$Mode;)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lcom/daon/sdk/authenticator/pattern/PatternCollect$Status;->FIRST_ENROLLMENT_COMPLETE:Lcom/daon/sdk/authenticator/pattern/PatternCollect$Status;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;->setStatus(Lcom/daon/sdk/authenticator/pattern/PatternCollect$Status;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->sendDelayedResponse(Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public reset()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->clearTheScreen()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->e:J

    .line 7
    .line 8
    return-void
.end method

.method protected sendDelayedResponse(Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;)V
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
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->d:Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResultReceiver;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResultReceiver;->onPatternCollectResult(Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResult;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->delayRecapture()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setParameters(Lcom/daon/sdk/authenticator/pattern/PatternParameters;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->b:Lcom/daon/sdk/authenticator/pattern/PatternParameters;

    .line 2
    .line 3
    return-void
.end method

.method public startCapture(Lcom/daon/sdk/authenticator/pattern/PatternCollect$Mode;Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResultReceiver;Lcom/daon/sdk/authenticator/pattern/PatternParameters;Lcom/daon/sdk/authenticator/pattern/IPasscodeManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p4, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->a:Lcom/daon/sdk/authenticator/pattern/IPasscodeManager;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->b:Lcom/daon/sdk/authenticator/pattern/PatternParameters;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->c:Lcom/daon/sdk/authenticator/pattern/PatternCollect$Mode;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->d:Lcom/daon/sdk/authenticator/pattern/PatternCollect$PatternCollectResultReceiver;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->internalStartCapture()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected storeEnrolmentPattern(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->a:Lcom/daon/sdk/authenticator/pattern/IPasscodeManager;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lcom/daon/sdk/authenticator/pattern/IPasscodeManager;->store(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected validateEnrolment(J)Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->b:Lcom/daon/sdk/authenticator/pattern/PatternParameters;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getMinNumberOfTouchPoints()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    sget-object p1, Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;->b:Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    iget-object v1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->b:Lcom/daon/sdk/authenticator/pattern/PatternParameters;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getMaxNumberOfTouchPoints()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-le v0, v1, :cond_2

    .line 27
    .line 28
    sget-object p1, Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;->c:Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->b:Lcom/daon/sdk/authenticator/pattern/PatternParameters;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getWeakPatterns()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    sget-object p1, Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;->d:Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_3
    sget-object p1, Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;->a:Lcom/daon/sdk/authenticator/pattern/PatternCollect$b;

    .line 51
    .line 52
    return-object p1
.end method

.method protected vibrateDevice()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->b:Lcom/daon/sdk/authenticator/pattern/PatternParameters;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->isVibrateOnInvalid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "vibrator"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/os/Vibrator;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->b:Lcom/daon/sdk/authenticator/pattern/PatternParameters;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/daon/sdk/authenticator/pattern/PatternParameters;->getInvalidVibrateInterval()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-long v1, v1

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
