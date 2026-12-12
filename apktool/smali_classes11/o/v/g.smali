.class public final Lo/v/g;
.super Lo/v/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        ">",
        "Lo/v/h;"
    }
.end annotation


# static fields
.field private static T:[C

.field private static U:I

.field private static V:Z

.field private static W:Z

.field private static X:I

.field private static Y:I

.field private static Z:I

.field private static a0:I

.field private static final b0:[B

.field private static final c0:I


# instance fields
.field private final N:Z

.field private final O:Lo/ah/d$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final P:Lo/eh/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/eh/d<",
            "TP;>;"
        }
    .end annotation
.end field

.field Q:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation
.end field

.field private final R:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field S:Landroid/os/CancellationSignal;
    .annotation build Landroidx/annotation/Nullable;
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
    invoke-static {}, Lo/v/g;->w()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/v/g;->Z:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/v/g;->a0:I

    .line 9
    .line 10
    sput v0, Lo/v/g;->X:I

    .line 11
    .line 12
    sput v1, Lo/v/g;->Y:I

    .line 13
    .line 14
    invoke-static {}, Lo/v/g;->M()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    .line 18
    .line 19
    .line 20
    sget v1, Lo/v/g;->X:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x2d

    .line 23
    .line 24
    rem-int/lit16 v2, v1, 0x80

    .line 25
    .line 26
    sput v2, Lo/v/g;->Y:I

    .line 27
    .line 28
    rem-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x5a

    .line 33
    .line 34
    div-int/2addr v1, v0

    .line 35
    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lo/ev/a;ZLo/ah/d$b;Lo/eh/d;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/ah/d$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lo/eh/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lo/ev/a;",
            "Z",
            "Lo/ah/d$b;",
            "Lo/eh/d<",
            "TP;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lo/v/h;-><init>(Ljava/lang/String;Lo/ev/a;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lo/v/g;->N:Z

    .line 5
    .line 6
    iput-object p4, p0, Lo/v/g;->O:Lo/ah/d$b;

    .line 7
    .line 8
    iput-object p5, p0, Lo/v/g;->P:Lo/eh/d;

    .line 9
    .line 10
    iput-object p6, p0, Lo/v/g;->R:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic F(Lo/v/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/g;->Y:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/g;->X:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/u/j;->m()V

    .line 10
    .line 11
    .line 12
    sget p0, Lo/v/g;->X:I

    .line 13
    .line 14
    add-int/lit8 p0, p0, 0x3

    .line 15
    .line 16
    rem-int/lit16 p0, p0, 0x80

    .line 17
    .line 18
    sput p0, Lo/v/g;->Y:I

    .line 19
    .line 20
    return-void
.end method

.method static synthetic G(Lo/v/g;)Lo/u/i;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/g;->Y:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x47

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/g;->X:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget v0, Lo/v/g;->X:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x6b

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/v/g;->Y:I

    .line 20
    .line 21
    return-object p0
.end method

.method private static synthetic H([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    check-cast p0, Lo/v/g;

    .line 5
    .line 6
    sget v1, Lo/v/g;->Y:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x43

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/v/g;->X:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    iget-boolean v1, p0, Lo/v/g;->N:Z

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x11

    .line 24
    .line 25
    rem-int/lit16 p0, v2, 0x80

    .line 26
    .line 27
    sput p0, Lo/v/g;->Y:I

    .line 28
    .line 29
    rem-int/lit8 v2, v2, 0x2

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    return-object v3

    .line 34
    :cond_1
    throw v3

    .line 35
    :cond_2
    new-instance v1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 36
    .line 37
    sget-object v2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 38
    .line 39
    iget-object v4, p0, Lo/v/g;->R:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    cmpl-float v6, v7, v6

    .line 52
    .line 53
    add-int/lit8 v6, v6, 0x7f

    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    new-array v8, v7, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string v9, "\u008e\u0084\u008d\u008c\u0089\u008b\u0084\u008a\u0089\u0088\u0086\u0087\u0086\u0085\u0084\u0083\u0082\u0081"

    .line 59
    .line 60
    invoke-static {v3, v6, v3, v9, v8}, Lo/v/g;->N(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    aget-object v6, v8, v0

    .line 64
    .line 65
    check-cast v6, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v6, p0, Lo/v/h;->k:Lo/ev/a;

    .line 75
    .line 76
    invoke-virtual {v6}, Lo/ev/a;->c()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v6, ""

    .line 84
    .line 85
    const/16 v8, 0x30

    .line 86
    .line 87
    invoke-static {v6, v8, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    add-int/lit16 v6, v6, 0x80

    .line 92
    .line 93
    new-array v7, v7, [Ljava/lang/Object;

    .line 94
    .line 95
    const-string v8, "\u0084\u0088\u008c\u008f\u0093\u0093\u0092\u0090\u0084\u0088\u008f\u0091\u0084\u0090\u0083\u008f\u008d\u0084\u008e"

    .line 96
    .line 97
    invoke-static {v3, v6, v3, v8, v7}, Lo/v/g;->N(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    aget-object v0, v7, v0

    .line 101
    .line 102
    check-cast v0, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lo/v/g;->O:Lo/ah/d$b;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-direct {v1, v2, v4, p0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v1

    .line 128
    :cond_3
    iget-boolean p0, p0, Lo/v/g;->N:Z

    .line 129
    .line 130
    throw v3
.end method

.method static synthetic I(Lo/v/g;)Lo/u/i;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/g;->Y:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x73

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/g;->X:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x33

    .line 18
    .line 19
    div-int/lit8 v0, v0, 0x0

    .line 20
    .line 21
    :cond_1
    sget v0, Lo/v/g;->X:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x67

    .line 24
    .line 25
    rem-int/lit16 v1, v0, 0x80

    .line 26
    .line 27
    sput v1, Lo/v/g;->Y:I

    .line 28
    .line 29
    rem-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    throw p0
.end method

.method static synthetic J(Lo/v/g;)Lo/u/i;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/g;->Y:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/g;->X:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget v0, Lo/v/g;->X:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x5d

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/v/g;->Y:I

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0
.end method

.method static synthetic K(Lo/v/g;)Lo/u/i;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/g;->X:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x29

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/g;->Y:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method private static L(IBS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x4

    add-int/lit8 p1, p1, 0x42

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 v0, p0, 0x1

    sget-object v1, Lo/v/g;->b0:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v3, v1

    move v4, v2

    move v1, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p2

    move-object v5, v1

    move v1, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    add-int/2addr p1, p2

    add-int/lit8 p2, v1, 0x1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method

.method static M()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x17

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/v/g;->T:[C

    .line 9
    .line 10
    const v0, -0x71dfdd36

    .line 11
    .line 12
    .line 13
    sput v0, Lo/v/g;->U:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lo/v/g;->V:Z

    .line 17
    .line 18
    sput-boolean v0, Lo/v/g;->W:Z

    .line 19
    .line 20
    return-void

    nop

    .line 21
    :array_0
    .array-data 2
        0x229es
        0x2272s
        0x226fs
        0x22aas
        0x228es
        0x2273s
        0x2271s
        0x227es
        0x226bs
        0x2276s
        0x228ds
        0x227cs
        0x226es
        0x226as
        0x2279s
        0x227ds
        0x2278s
        0x227fs
        0x227as
        0x2293s
        0x229ds
        0x226ds
        0x2243s
    .end array-data
.end method

.method private static N(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const v2, -0x30acf199

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x5d9661be

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, ""

    .line 20
    .line 21
    const v5, -0x50a44e8a

    .line 22
    .line 23
    .line 24
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    sget v6, Lo/v/g;->a0:I

    .line 31
    .line 32
    add-int/lit8 v6, v6, 0x3

    .line 33
    .line 34
    rem-int/lit16 v6, v6, 0x80

    .line 35
    .line 36
    sput v6, Lo/v/g;->Z:I

    .line 37
    .line 38
    const-string v6, "ISO-8859-1"

    .line 39
    .line 40
    invoke-virtual {v1, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_1
    check-cast v1, [B

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object/from16 v6, p0

    .line 54
    .line 55
    :goto_1
    check-cast v6, [C

    .line 56
    .line 57
    new-instance v7, Lo/d/n;

    .line 58
    .line 59
    invoke-direct {v7}, Lo/d/n;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v8, Lo/v/g;->T:[C

    .line 63
    .line 64
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 65
    .line 66
    const/4 v11, 0x1

    .line 67
    const/4 v12, 0x0

    .line 68
    if-eqz v8, :cond_5

    .line 69
    .line 70
    array-length v13, v8

    .line 71
    new-array v14, v13, [C

    .line 72
    .line 73
    sget v15, Lo/v/g;->Z:I

    .line 74
    .line 75
    add-int/lit8 v15, v15, 0x29

    .line 76
    .line 77
    rem-int/lit16 v15, v15, 0x80

    .line 78
    .line 79
    sput v15, Lo/v/g;->a0:I

    .line 80
    .line 81
    move v15, v12

    .line 82
    :goto_2
    if-ge v15, v13, :cond_4

    .line 83
    .line 84
    aget-char v16, v8, v15

    .line 85
    .line 86
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    new-array v10, v11, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v16, v10, v12

    .line 93
    .line 94
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    if-eqz v16, :cond_3

    .line 101
    .line 102
    move-object/from16 v18, v8

    .line 103
    .line 104
    move/from16 v19, v13

    .line 105
    .line 106
    move-object/from16 v20, v14

    .line 107
    .line 108
    move-object/from16 v8, v16

    .line 109
    .line 110
    move-object/from16 v16, v9

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    move/from16 v17, v12

    .line 118
    .line 119
    shr-int/lit8 v12, v16, 0x10

    .line 120
    .line 121
    int-to-char v12, v12

    .line 122
    invoke-static/range {v17 .. v17}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    move-object/from16 v18, v8

    .line 127
    .line 128
    add-int/lit8 v8, v16, 0x13

    .line 129
    .line 130
    move-object/from16 v16, v9

    .line 131
    .line 132
    move/from16 v19, v13

    .line 133
    .line 134
    move/from16 v9, v17

    .line 135
    .line 136
    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    add-int/lit16 v13, v13, 0x8c

    .line 141
    .line 142
    invoke-static {v12, v8, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    check-cast v8, Ljava/lang/Class;

    .line 147
    .line 148
    int-to-byte v12, v9

    .line 149
    or-int/lit8 v13, v12, 0x35

    .line 150
    .line 151
    int-to-byte v13, v13

    .line 152
    move/from16 v17, v9

    .line 153
    .line 154
    move-object/from16 v20, v14

    .line 155
    .line 156
    const/4 v9, 0x1

    .line 157
    new-array v14, v9, [Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {v12, v13, v12, v14}, Lo/v/g;->L(IBS[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    aget-object v12, v14, v17

    .line 163
    .line 164
    check-cast v12, Ljava/lang/String;

    .line 165
    .line 166
    new-array v13, v9, [Ljava/lang/Class;

    .line 167
    .line 168
    aput-object v16, v13, v17

    .line 169
    .line 170
    invoke-virtual {v8, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-interface {v11, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :goto_3
    check-cast v8, Ljava/lang/reflect/Method;

    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    invoke-virtual {v8, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    check-cast v8, Ljava/lang/Character;

    .line 185
    .line 186
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 187
    .line 188
    .line 189
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    aput-char v8, v20, v15

    .line 191
    .line 192
    add-int/lit8 v15, v15, 0x1

    .line 193
    .line 194
    move-object/from16 v9, v16

    .line 195
    .line 196
    move-object/from16 v8, v18

    .line 197
    .line 198
    move/from16 v13, v19

    .line 199
    .line 200
    move-object/from16 v14, v20

    .line 201
    .line 202
    const/4 v11, 0x1

    .line 203
    const/4 v12, 0x0

    .line 204
    goto :goto_2

    .line 205
    :cond_4
    move-object/from16 v20, v14

    .line 206
    .line 207
    move-object/from16 v8, v20

    .line 208
    .line 209
    :goto_4
    move-object/from16 v16, v9

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_5
    move-object/from16 v18, v8

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :goto_5
    sget v3, Lo/v/g;->U:I

    .line 216
    .line 217
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const/4 v9, 0x1

    .line 222
    new-array v10, v9, [Ljava/lang/Object;

    .line 223
    .line 224
    const/4 v9, 0x0

    .line 225
    aput-object v3, v10, v9

    .line 226
    .line 227
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 228
    .line 229
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    if-eqz v11, :cond_6

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_6
    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    int-to-char v11, v11

    .line 241
    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    add-int/lit8 v12, v12, 0x13

    .line 246
    .line 247
    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    rsub-int v4, v4, 0x9e

    .line 252
    .line 253
    invoke-static {v11, v12, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Ljava/lang/Class;

    .line 258
    .line 259
    int-to-byte v11, v9

    .line 260
    int-to-byte v12, v11

    .line 261
    int-to-byte v13, v12

    .line 262
    const/4 v14, 0x1

    .line 263
    new-array v15, v14, [Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {v11, v12, v13, v15}, Lo/v/g;->L(IBS[Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    aget-object v11, v15, v9

    .line 269
    .line 270
    check-cast v11, Ljava/lang/String;

    .line 271
    .line 272
    new-array v12, v14, [Ljava/lang/Class;

    .line 273
    .line 274
    aput-object v16, v12, v9

    .line 275
    .line 276
    invoke-virtual {v4, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-interface {v3, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    :goto_6
    check-cast v11, Ljava/lang/reflect/Method;

    .line 284
    .line 285
    const/4 v9, 0x0

    .line 286
    invoke-virtual {v11, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 296
    sget-boolean v3, Lo/v/g;->W:Z

    .line 297
    .line 298
    const v4, 0xab55

    .line 299
    .line 300
    .line 301
    const/4 v9, 0x2

    .line 302
    const-class v10, Ljava/lang/Object;

    .line 303
    .line 304
    if-eqz v3, :cond_9

    .line 305
    .line 306
    sget v0, Lo/v/g;->Z:I

    .line 307
    .line 308
    add-int/lit8 v0, v0, 0x6f

    .line 309
    .line 310
    rem-int/lit16 v0, v0, 0x80

    .line 311
    .line 312
    sput v0, Lo/v/g;->a0:I

    .line 313
    .line 314
    array-length v0, v1

    .line 315
    iput v0, v7, Lo/d/n;->a:I

    .line 316
    .line 317
    new-array v0, v0, [C

    .line 318
    .line 319
    const/4 v3, 0x0

    .line 320
    iput v3, v7, Lo/d/n;->d:I

    .line 321
    .line 322
    :goto_7
    iget v3, v7, Lo/d/n;->d:I

    .line 323
    .line 324
    iget v6, v7, Lo/d/n;->a:I

    .line 325
    .line 326
    if-ge v3, v6, :cond_8

    .line 327
    .line 328
    add-int/lit8 v6, v6, -0x1

    .line 329
    .line 330
    sub-int/2addr v6, v3

    .line 331
    aget-byte v6, v1, v6

    .line 332
    .line 333
    add-int v6, v6, p1

    .line 334
    .line 335
    aget-char v6, v8, v6

    .line 336
    .line 337
    sub-int/2addr v6, v2

    .line 338
    int-to-char v6, v6

    .line 339
    aput-char v6, v0, v3

    .line 340
    .line 341
    :try_start_2
    new-array v3, v9, [Ljava/lang/Object;

    .line 342
    .line 343
    const/4 v14, 0x1

    .line 344
    aput-object v7, v3, v14

    .line 345
    .line 346
    const/16 v17, 0x0

    .line 347
    .line 348
    aput-object v7, v3, v17

    .line 349
    .line 350
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 351
    .line 352
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    if-eqz v11, :cond_7

    .line 357
    .line 358
    move/from16 v16, v4

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    shr-int/lit8 v11, v11, 0x8

    .line 366
    .line 367
    add-int/2addr v11, v4

    .line 368
    int-to-char v11, v11

    .line 369
    const/4 v12, 0x0

    .line 370
    invoke-static {v12}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 371
    .line 372
    .line 373
    move-result-wide v13

    .line 374
    const-wide/16 v15, 0x0

    .line 375
    .line 376
    cmpl-double v13, v13, v15

    .line 377
    .line 378
    add-int/lit8 v13, v13, 0xa

    .line 379
    .line 380
    invoke-static {v12, v12}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 381
    .line 382
    .line 383
    move-result v14

    .line 384
    add-int/lit16 v14, v14, 0x1bc

    .line 385
    .line 386
    invoke-static {v11, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    check-cast v11, Ljava/lang/Class;

    .line 391
    .line 392
    int-to-byte v13, v12

    .line 393
    or-int/lit8 v14, v13, 0x38

    .line 394
    .line 395
    int-to-byte v14, v14

    .line 396
    move/from16 v16, v4

    .line 397
    .line 398
    const/4 v15, 0x1

    .line 399
    new-array v4, v15, [Ljava/lang/Object;

    .line 400
    .line 401
    invoke-static {v13, v14, v13, v4}, Lo/v/g;->L(IBS[Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    aget-object v4, v4, v12

    .line 405
    .line 406
    check-cast v4, Ljava/lang/String;

    .line 407
    .line 408
    new-array v13, v9, [Ljava/lang/Class;

    .line 409
    .line 410
    aput-object v10, v13, v12

    .line 411
    .line 412
    const/4 v14, 0x1

    .line 413
    aput-object v10, v13, v14

    .line 414
    .line 415
    invoke-virtual {v11, v4, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    invoke-interface {v6, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    :goto_8
    check-cast v11, Ljava/lang/reflect/Method;

    .line 423
    .line 424
    const/4 v4, 0x0

    .line 425
    invoke-virtual {v11, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 426
    .line 427
    .line 428
    sget v3, Lo/v/g;->Z:I

    .line 429
    .line 430
    add-int/lit8 v3, v3, 0x2b

    .line 431
    .line 432
    rem-int/lit16 v3, v3, 0x80

    .line 433
    .line 434
    sput v3, Lo/v/g;->a0:I

    .line 435
    .line 436
    move/from16 v4, v16

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_8
    new-instance v1, Ljava/lang/String;

    .line 440
    .line 441
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 442
    .line 443
    .line 444
    const/16 v17, 0x0

    .line 445
    .line 446
    aput-object v1, p4, v17

    .line 447
    .line 448
    return-void

    .line 449
    :cond_9
    move/from16 v16, v4

    .line 450
    .line 451
    sget-boolean v1, Lo/v/g;->V:Z

    .line 452
    .line 453
    const/4 v14, 0x1

    .line 454
    xor-int/2addr v1, v14

    .line 455
    if-eq v1, v14, :cond_e

    .line 456
    .line 457
    sget v0, Lo/v/g;->Z:I

    .line 458
    .line 459
    add-int/lit8 v0, v0, 0x6d

    .line 460
    .line 461
    rem-int/lit16 v0, v0, 0x80

    .line 462
    .line 463
    sput v0, Lo/v/g;->a0:I

    .line 464
    .line 465
    array-length v0, v6

    .line 466
    iput v0, v7, Lo/d/n;->a:I

    .line 467
    .line 468
    new-array v0, v0, [C

    .line 469
    .line 470
    const/4 v12, 0x0

    .line 471
    iput v12, v7, Lo/d/n;->d:I

    .line 472
    .line 473
    :goto_9
    iget v1, v7, Lo/d/n;->d:I

    .line 474
    .line 475
    iget v3, v7, Lo/d/n;->a:I

    .line 476
    .line 477
    if-ge v1, v3, :cond_d

    .line 478
    .line 479
    sget v4, Lo/v/g;->a0:I

    .line 480
    .line 481
    add-int/lit8 v4, v4, 0x61

    .line 482
    .line 483
    rem-int/lit16 v11, v4, 0x80

    .line 484
    .line 485
    sput v11, Lo/v/g;->Z:I

    .line 486
    .line 487
    rem-int/2addr v4, v9

    .line 488
    if-eqz v4, :cond_b

    .line 489
    .line 490
    ushr-int/lit8 v3, v3, 0x1

    .line 491
    .line 492
    shr-int/2addr v3, v1

    .line 493
    aget-char v3, v6, v3

    .line 494
    .line 495
    div-int v3, v3, p1

    .line 496
    .line 497
    aget-char v3, v8, v3

    .line 498
    .line 499
    add-int/2addr v3, v2

    .line 500
    int-to-char v3, v3

    .line 501
    aput-char v3, v0, v1

    .line 502
    .line 503
    :try_start_3
    new-array v1, v9, [Ljava/lang/Object;

    .line 504
    .line 505
    const/4 v14, 0x1

    .line 506
    aput-object v7, v1, v14

    .line 507
    .line 508
    const/16 v17, 0x0

    .line 509
    .line 510
    aput-object v7, v1, v17

    .line 511
    .line 512
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 513
    .line 514
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    if-eqz v4, :cond_a

    .line 519
    .line 520
    goto :goto_a

    .line 521
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 522
    .line 523
    .line 524
    move-result-wide v11

    .line 525
    const-wide/16 v13, -0x1

    .line 526
    .line 527
    cmp-long v4, v11, v13

    .line 528
    .line 529
    const v11, 0xab54

    .line 530
    .line 531
    .line 532
    add-int/2addr v4, v11

    .line 533
    int-to-char v4, v4

    .line 534
    const/4 v11, 0x0

    .line 535
    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    .line 536
    .line 537
    .line 538
    move-result v12

    .line 539
    cmpl-float v11, v12, v11

    .line 540
    .line 541
    rsub-int/lit8 v11, v11, 0xa

    .line 542
    .line 543
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 544
    .line 545
    .line 546
    move-result v12

    .line 547
    shr-int/lit8 v12, v12, 0x10

    .line 548
    .line 549
    add-int/lit16 v12, v12, 0x1bc

    .line 550
    .line 551
    invoke-static {v4, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    check-cast v4, Ljava/lang/Class;

    .line 556
    .line 557
    const/4 v12, 0x0

    .line 558
    int-to-byte v11, v12

    .line 559
    or-int/lit8 v13, v11, 0x38

    .line 560
    .line 561
    int-to-byte v13, v13

    .line 562
    const/4 v14, 0x1

    .line 563
    new-array v15, v14, [Ljava/lang/Object;

    .line 564
    .line 565
    invoke-static {v11, v13, v11, v15}, Lo/v/g;->L(IBS[Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    aget-object v11, v15, v12

    .line 569
    .line 570
    check-cast v11, Ljava/lang/String;

    .line 571
    .line 572
    new-array v13, v9, [Ljava/lang/Class;

    .line 573
    .line 574
    aput-object v10, v13, v12

    .line 575
    .line 576
    const/4 v14, 0x1

    .line 577
    aput-object v10, v13, v14

    .line 578
    .line 579
    invoke-virtual {v4, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    :goto_a
    check-cast v4, Ljava/lang/reflect/Method;

    .line 587
    .line 588
    const/4 v3, 0x0

    .line 589
    invoke-virtual {v4, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 590
    .line 591
    .line 592
    goto :goto_9

    .line 593
    :cond_b
    add-int/lit8 v3, v3, -0x1

    .line 594
    .line 595
    sub-int/2addr v3, v1

    .line 596
    aget-char v3, v6, v3

    .line 597
    .line 598
    sub-int v3, v3, p1

    .line 599
    .line 600
    aget-char v3, v8, v3

    .line 601
    .line 602
    sub-int/2addr v3, v2

    .line 603
    int-to-char v3, v3

    .line 604
    aput-char v3, v0, v1

    .line 605
    .line 606
    :try_start_4
    new-array v1, v9, [Ljava/lang/Object;

    .line 607
    .line 608
    const/4 v14, 0x1

    .line 609
    aput-object v7, v1, v14

    .line 610
    .line 611
    const/16 v17, 0x0

    .line 612
    .line 613
    aput-object v7, v1, v17

    .line 614
    .line 615
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 616
    .line 617
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    if-eqz v4, :cond_c

    .line 622
    .line 623
    const/4 v14, 0x1

    .line 624
    goto :goto_b

    .line 625
    :cond_c
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    shr-int/lit8 v4, v4, 0x10

    .line 630
    .line 631
    sub-int v4, v16, v4

    .line 632
    .line 633
    int-to-char v4, v4

    .line 634
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 635
    .line 636
    .line 637
    move-result v11

    .line 638
    shr-int/lit8 v11, v11, 0x10

    .line 639
    .line 640
    rsub-int/lit8 v11, v11, 0xa

    .line 641
    .line 642
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 643
    .line 644
    .line 645
    move-result v12

    .line 646
    int-to-byte v12, v12

    .line 647
    rsub-int v12, v12, 0x1bb

    .line 648
    .line 649
    invoke-static {v4, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    check-cast v4, Ljava/lang/Class;

    .line 654
    .line 655
    const/4 v12, 0x0

    .line 656
    int-to-byte v11, v12

    .line 657
    or-int/lit8 v13, v11, 0x38

    .line 658
    .line 659
    int-to-byte v13, v13

    .line 660
    const/4 v14, 0x1

    .line 661
    new-array v15, v14, [Ljava/lang/Object;

    .line 662
    .line 663
    invoke-static {v11, v13, v11, v15}, Lo/v/g;->L(IBS[Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    aget-object v11, v15, v12

    .line 667
    .line 668
    check-cast v11, Ljava/lang/String;

    .line 669
    .line 670
    new-array v13, v9, [Ljava/lang/Class;

    .line 671
    .line 672
    aput-object v10, v13, v12

    .line 673
    .line 674
    const/4 v14, 0x1

    .line 675
    aput-object v10, v13, v14

    .line 676
    .line 677
    invoke-virtual {v4, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    :goto_b
    check-cast v4, Ljava/lang/reflect/Method;

    .line 685
    .line 686
    const/4 v3, 0x0

    .line 687
    invoke-virtual {v4, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 688
    .line 689
    .line 690
    goto/16 :goto_9

    .line 691
    .line 692
    :cond_d
    new-instance v1, Ljava/lang/String;

    .line 693
    .line 694
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 695
    .line 696
    .line 697
    const/4 v12, 0x0

    .line 698
    aput-object v1, p4, v12

    .line 699
    .line 700
    return-void

    .line 701
    :cond_e
    const/4 v12, 0x0

    .line 702
    array-length v1, v0

    .line 703
    iput v1, v7, Lo/d/n;->a:I

    .line 704
    .line 705
    new-array v1, v1, [C

    .line 706
    .line 707
    iput v12, v7, Lo/d/n;->d:I

    .line 708
    .line 709
    :goto_c
    iget v3, v7, Lo/d/n;->d:I

    .line 710
    .line 711
    iget v4, v7, Lo/d/n;->a:I

    .line 712
    .line 713
    if-ge v3, v4, :cond_f

    .line 714
    .line 715
    add-int/lit8 v4, v4, -0x1

    .line 716
    .line 717
    sub-int/2addr v4, v3

    .line 718
    aget v4, v0, v4

    .line 719
    .line 720
    sub-int v4, v4, p1

    .line 721
    .line 722
    aget-char v4, v8, v4

    .line 723
    .line 724
    sub-int/2addr v4, v2

    .line 725
    int-to-char v4, v4

    .line 726
    aput-char v4, v1, v3

    .line 727
    .line 728
    add-int/lit8 v3, v3, 0x1

    .line 729
    .line 730
    iput v3, v7, Lo/d/n;->d:I

    .line 731
    .line 732
    goto :goto_c

    .line 733
    :cond_f
    new-instance v0, Ljava/lang/String;

    .line 734
    .line 735
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 736
    .line 737
    .line 738
    const/16 v17, 0x0

    .line 739
    .line 740
    aput-object v0, p4, v17

    .line 741
    .line 742
    return-void

    .line 743
    :catchall_0
    move-exception v0

    .line 744
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    if-eqz v1, :cond_10

    .line 749
    .line 750
    throw v1

    .line 751
    :cond_10
    throw v0
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x33d

    mul-int/lit16 v1, p2, 0x33d

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int/2addr v1, v2

    not-int v1, v1

    not-int p3, p3

    or-int v2, p3, p1

    or-int/2addr v2, p2

    not-int v2, v2

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, -0x33c

    add-int/2addr v0, v1

    or-int/2addr p1, p2

    or-int p2, p1, p3

    mul-int/lit16 p2, p2, -0x33c

    add-int/2addr v0, p2

    not-int p1, p1

    mul-int/lit16 p1, p1, 0x33c

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    const/4 p1, 0x0

    .line 1
    aget-object p0, p0, p1

    check-cast p0, Lo/v/g;

    .line 2
    sget p1, Lo/v/g;->X:I

    add-int/lit8 p1, p1, 0x65

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/v/g;->Y:I

    iget-object p0, p0, Lo/v/g;->R:Ljava/lang/String;

    add-int/lit8 p1, p1, 0x65

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/v/g;->X:I

    return-object p0

    .line 3
    :cond_1
    invoke-static {p0}, Lo/v/g;->H([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static w()V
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

    sput-object v0, Lo/v/g;->b0:[B

    const/16 v0, 0xe9

    sput v0, Lo/v/g;->c0:I

    return-void

    :array_0
    .array-data 1
        0x47t
        -0x43t
        -0x2t
        -0xat
    .end array-data
.end method


# virtual methods
.method final b_()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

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
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, -0x15662da4

    .line 12
    .line 13
    .line 14
    const v3, 0x15662da5

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/v/g;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c()Lfr/antelop/sdk/card/ICardDisplay;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/v/h;->k:Lo/ev/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/a;->q()Lo/fb/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lo/v/h;->k:Lo/ev/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo/ev/a;->q()Lo/fb/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v0, v2, v3

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v4, -0x3f2af392

    .line 26
    .line 27
    .line 28
    const v5, 0x3f2af394

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v4, v5, v0}, Lo/fb/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    sget v0, Lo/v/g;->Y:I

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x17

    .line 46
    .line 47
    rem-int/lit16 v0, v0, 0x80

    .line 48
    .line 49
    sput v0, Lo/v/g;->X:I

    .line 50
    .line 51
    iget-object v0, p0, Lo/v/h;->k:Lo/ev/a;

    .line 52
    .line 53
    const-class v2, Lo/fb/c;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lo/ev/a;->e(Ljava/lang/Class;)Lo/fc/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lo/fb/c;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Lo/fb/c;->z()Lo/ev/h;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    sget v2, Lo/v/g;->Y:I

    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x73

    .line 72
    .line 73
    rem-int/lit16 v2, v2, 0x80

    .line 74
    .line 75
    sput v2, Lo/v/g;->X:I

    .line 76
    .line 77
    invoke-virtual {v0}, Lo/fb/c;->z()Lo/ev/h;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-array v1, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object v2, v1, v3

    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const v3, 0x7f770a2c

    .line 90
    .line 91
    .line 92
    const v4, -0x7f770a2b

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v3, v4, v2}, Lo/ev/h;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lo/ev/c;

    .line 100
    .line 101
    sget-object v2, Lo/ev/c;->e:Lo/ev/c;

    .line 102
    .line 103
    if-eq v1, v2, :cond_1

    .line 104
    .line 105
    invoke-virtual {v0}, Lo/fb/c;->z()Lo/ev/h;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Lfr/antelop/sdk/card/EcomStaticTokenDisplay;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Lfr/antelop/sdk/card/EcomStaticTokenDisplay;-><init>(Lo/ev/h;)V

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_1
    const/4 v0, 0x0

    .line 116
    return-object v0

    .line 117
    :cond_2
    new-instance v0, Lfr/antelop/sdk/card/CardDisplay;

    .line 118
    .line 119
    iget-object v1, p0, Lo/v/h;->k:Lo/ev/a;

    .line 120
    .line 121
    invoke-direct {v0, v1}, Lfr/antelop/sdk/card/CardDisplay;-><init>(Lo/ev/a;)V

    .line 122
    .line 123
    .line 124
    return-object v0
.end method

.method public final d(Landroid/content/Context;Lo/ex/a;Lo/f/a;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/f/a;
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
    new-instance v0, Lo/ah/d;

    new-instance v1, Lo/v/g$a;

    invoke-direct {v1, p0, p1}, Lo/v/g$a;-><init>(Lo/v/g;Landroid/content/Context;)V

    invoke-direct {v0, p1, v1, p2}, Lo/ah/d;-><init>(Landroid/content/Context;Lo/ah/d$a;Lo/ex/a;)V

    .line 2
    invoke-virtual {p0}, Lo/u/j;->o()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lo/v/h;->k:Lo/ev/a;

    invoke-virtual {p2}, Lo/ev/a;->c()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lo/v/g;->O:Lo/ah/d$b;

    invoke-virtual {v0, p3, p1, p2, v1}, Lo/ah/d;->e(Lo/f/a;Ljava/lang/String;Ljava/lang/String;Lo/ah/d$b;)V

    .line 3
    sget p1, Lo/v/g;->X:I

    add-int/lit8 p1, p1, 0x5

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/v/g;->Y:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final d(Landroid/content/Context;Lo/u/i;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/u/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lo/u/i;",
            "TP;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/v/g;->Y:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/v/g;->X:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 5
    invoke-static {}, Lo/en/g;->a()Z

    .line 6
    iput-object p3, p0, Lo/v/g;->Q:Ljava/lang/Object;

    .line 7
    iget-object p3, p0, Lo/v/g;->P:Lo/eh/d;

    invoke-virtual {p3, p2}, Lo/eh/d;->setProcessCallback(Lo/u/i;)V

    .line 8
    invoke-virtual {p0, p1, p2}, Lo/u/j;->a(Landroid/content/Context;Lo/u/i;)V

    .line 9
    sget p1, Lo/v/g;->X:I

    add-int/lit8 p1, p1, 0x27

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/v/g;->Y:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    throw v1

    .line 10
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 11
    iput-object p3, p0, Lo/v/g;->Q:Ljava/lang/Object;

    .line 12
    iget-object p3, p0, Lo/v/g;->P:Lo/eh/d;

    invoke-virtual {p3, p2}, Lo/eh/d;->setProcessCallback(Lo/u/i;)V

    .line 13
    invoke-virtual {p0, p1, p2}, Lo/u/j;->a(Landroid/content/Context;Lo/u/i;)V

    .line 14
    throw v1
.end method

.method public final e()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x5c4402a7

    const v3, 0x5c4402a7

    invoke-static {v0, v2, v3, v1}, Lo/v/g;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final p()Lo/ec/b;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/v/h;->k:Lo/ev/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/a;->q()Lo/fb/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    iget-object v0, p0, Lo/v/h;->k:Lo/ev/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lo/ev/a;->q()Lo/fb/i;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x1

    .line 17
    new-array v3, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v0, v3, v4

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const v5, -0x3f2af392

    .line 27
    .line 28
    .line 29
    const v6, 0x3f2af394

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v5, v6, v0}, Lo/fb/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    iget-object v0, p0, Lo/v/h;->k:Lo/ev/a;

    .line 45
    .line 46
    invoke-virtual {v0}, Lo/ev/a;->D()Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v0, p0, Lo/v/h;->k:Lo/ev/a;

    .line 54
    .line 55
    invoke-virtual {v0}, Lo/ev/a;->D()Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    sget v3, Lo/v/g;->Y:I

    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x15

    .line 76
    .line 77
    rem-int/lit16 v3, v3, 0x80

    .line 78
    .line 79
    sput v3, Lo/v/g;->X:I

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lo/ev/i;

    .line 86
    .line 87
    invoke-virtual {v3}, Lo/ev/i;->a()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_2

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lo/fc/a;

    .line 106
    .line 107
    instance-of v6, v5, Lo/fb/c;

    .line 108
    .line 109
    if-eqz v6, :cond_3

    .line 110
    .line 111
    check-cast v5, Lo/fb/c;

    .line 112
    .line 113
    invoke-virtual {v5}, Lo/fb/c;->z()Lo/ev/h;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    sget v0, Lo/v/g;->Y:I

    .line 120
    .line 121
    add-int/lit8 v0, v0, 0x65

    .line 122
    .line 123
    rem-int/lit16 v0, v0, 0x80

    .line 124
    .line 125
    sput v0, Lo/v/g;->X:I

    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_4
    new-array v1, v2, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object v0, v1, v4

    .line 131
    .line 132
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    const v2, -0x5a5d8bb3

    .line 137
    .line 138
    .line 139
    const v3, 0x5a5d8bb3

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v2, v3, v0}, Lo/ev/h;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lo/ec/b;

    .line 147
    .line 148
    sget v1, Lo/v/g;->Y:I

    .line 149
    .line 150
    add-int/lit8 v1, v1, 0x4d

    .line 151
    .line 152
    rem-int/lit16 v1, v1, 0x80

    .line 153
    .line 154
    sput v1, Lo/v/g;->X:I

    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_5
    :goto_1
    return-object v1
.end method

.method public final r()Lfr/antelop/sdk/CancellationSignal;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/v/g;->S:Landroid/os/CancellationSignal;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    sget v2, Lo/v/g;->X:I

    .line 7
    .line 8
    add-int/lit8 v2, v2, 0x19

    .line 9
    .line 10
    rem-int/lit16 v3, v2, 0x80

    .line 11
    .line 12
    sput v3, Lo/v/g;->Y:I

    .line 13
    .line 14
    rem-int/lit8 v2, v2, 0x2

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->isCanceled()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    new-instance v0, Lfr/antelop/sdk/CancellationSignal;

    .line 25
    .line 26
    iget-object v1, p0, Lo/v/g;->S:Landroid/os/CancellationSignal;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lfr/antelop/sdk/CancellationSignal;-><init>(Landroid/os/CancellationSignal;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->isCanceled()Z

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_2
    sget v0, Lo/v/g;->Y:I

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x5d

    .line 39
    .line 40
    rem-int/lit16 v0, v0, 0x80

    .line 41
    .line 42
    sput v0, Lo/v/g;->X:I

    .line 43
    .line 44
    return-object v1
.end method
