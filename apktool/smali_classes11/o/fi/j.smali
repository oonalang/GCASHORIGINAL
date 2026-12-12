.class public Lo/fi/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:I = 0x0

.field private static c:I = 0x0

.field private static d:I = 0x1


# instance fields
.field private final a:Lo/fd/d$d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/fd/d$d<",
            "Lo/fd/d$e;",
            ">;"
        }
    .end annotation
.end field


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
    invoke-static {}, Lo/fi/j;->c()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x30

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 15
    .line 16
    .line 17
    sget v0, Lo/fi/j;->c:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1b

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/fi/j;->d:I

    .line 24
    .line 25
    rem-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    throw v0
.end method

.method protected constructor <init>(Lo/fd/d$d;)V
    .locals 1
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

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/fi/j;->a:Lo/fd/d$d;

    .line 5
    .line 6
    return-void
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
    const v0, -0x4b64ce94

    .line 2
    .line 3
    .line 4
    sput v0, Lo/fi/j;->b:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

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
    iget-object v0, p0, Lo/fi/j;->a:Lo/fd/d$d;

    .line 5
    .line 6
    new-instance v1, Lo/bw/a;

    .line 7
    .line 8
    sget-object v2, Lfr/antelop/sdk/AntelopErrorCode;->SamsungPayWalletNotAvailable:Lfr/antelop/sdk/AntelopErrorCode;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lo/fd/d$d;->e(Lo/bw/a;)V

    .line 14
    .line 15
    .line 16
    sget v0, Lo/fi/j;->d:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x7b

    .line 19
    .line 20
    rem-int/lit16 v0, v0, 0x80

    .line 21
    .line 22
    sput v0, Lo/fi/j;->c:I

    .line 23
    .line 24
    return-void
.end method

.method public final b(I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 5
    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1, v1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v2, 0x2

    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    sget p1, Lo/fi/j;->c:I

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x67

    .line 23
    .line 24
    rem-int/lit16 v1, p1, 0x80

    .line 25
    .line 26
    sput v1, Lo/fi/j;->d:I

    .line 27
    .line 28
    rem-int/2addr p1, v2

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lo/en/g;->a()Z

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lo/fi/j;->a:Lo/fd/d$d;

    .line 35
    .line 36
    sget-object v0, Lo/fd/d$e;->c:Lo/fd/d$e;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lo/fd/d$d;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lo/fi/j;->a:Lo/fd/d$d;

    .line 46
    .line 47
    sget-object v1, Lo/fd/d$e;->c:Lo/fd/d$e;

    .line 48
    .line 49
    invoke-interface {p1, v1}, Lo/fd/d$d;->a(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_2
    const/4 v3, 0x1

    .line 54
    if-ne p1, v3, :cond_4

    .line 55
    .line 56
    invoke-static {}, Lo/en/g;->a()Z

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lo/fi/j;->a:Lo/fd/d$d;

    .line 60
    .line 61
    sget-object v0, Lo/fd/d$e;->b:Lo/fd/d$e;

    .line 62
    .line 63
    invoke-interface {p1, v0}, Lo/fd/d$d;->a(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget p1, Lo/fi/j;->c:I

    .line 67
    .line 68
    add-int/lit8 p1, p1, 0x27

    .line 69
    .line 70
    rem-int/lit16 v0, p1, 0x80

    .line 71
    .line 72
    sput v0, Lo/fi/j;->d:I

    .line 73
    .line 74
    rem-int/2addr p1, v2

    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    const/16 p1, 0x46

    .line 78
    .line 79
    div-int/2addr p1, v1

    .line 80
    :cond_3
    return-void

    .line 81
    :cond_4
    const/4 v1, 0x3

    .line 82
    if-ne p1, v1, :cond_5

    .line 83
    .line 84
    invoke-static {}, Lo/en/g;->a()Z

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lo/fi/j;->a:Lo/fd/d$d;

    .line 88
    .line 89
    sget-object v0, Lo/fd/d$e;->b:Lo/fd/d$e;

    .line 90
    .line 91
    invoke-interface {p1, v0}, Lo/fd/d$d;->a(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_5
    if-ne p1, v2, :cond_7

    .line 96
    .line 97
    sget p1, Lo/fi/j;->c:I

    .line 98
    .line 99
    add-int/lit8 p1, p1, 0x6f

    .line 100
    .line 101
    rem-int/lit16 v1, p1, 0x80

    .line 102
    .line 103
    sput v1, Lo/fi/j;->d:I

    .line 104
    .line 105
    rem-int/2addr p1, v2

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    invoke-static {}, Lo/en/g;->a()Z

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lo/fi/j;->a:Lo/fd/d$d;

    .line 112
    .line 113
    sget-object v0, Lo/fd/d$e;->e:Lo/fd/d$e;

    .line 114
    .line 115
    invoke-interface {p1, v0}, Lo/fd/d$d;->a(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_6
    invoke-static {}, Lo/en/g;->a()Z

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lo/fi/j;->a:Lo/fd/d$d;

    .line 123
    .line 124
    sget-object v1, Lo/fd/d$e;->e:Lo/fd/d$e;

    .line 125
    .line 126
    invoke-interface {p1, v1}, Lo/fd/d$d;->a(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_7
    invoke-static {}, Lo/en/g;->a()Z

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lo/fi/j;->a:Lo/fd/d$d;

    .line 134
    .line 135
    sget-object v0, Lo/fd/d$e;->c:Lo/fd/d$e;

    .line 136
    .line 137
    invoke-interface {p1, v0}, Lo/fd/d$d;->a(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
