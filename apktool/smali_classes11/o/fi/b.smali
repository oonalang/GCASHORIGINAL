.class public Lo/fi/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static e:C = '\u0000'

.field private static f:C = '\u0000'

.field private static g:C = '\u0000'

.field private static h:C = '\u0000'

.field private static i:I = 0x0

.field private static j:I = 0x1


# instance fields
.field private final a:Lo/fi/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lo/fd/d$d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/fd/d$d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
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
    invoke-static {}, Lo/fi/b;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 6
    .line 7
    .line 8
    sget v0, Lo/fi/b;->i:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1b

    .line 11
    .line 12
    rem-int/lit16 v1, v0, 0x80

    .line 13
    .line 14
    sput v1, Lo/fi/b;->j:I

    .line 15
    .line 16
    rem-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public constructor <init>(Lo/fi/a;Lo/fd/d$d;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lo/fi/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/fd/d$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/fi/a;",
            "Lo/fd/d$d<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/fi/b;->a:Lo/fi/a;

    .line 5
    .line 6
    iput-object p2, p0, Lo/fi/b;->b:Lo/fd/d$d;

    .line 7
    .line 8
    iput-object p3, p0, Lo/fi/b;->c:Ljava/lang/Boolean;

    .line 9
    .line 10
    iput-object p4, p0, Lo/fi/b;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method static b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x6fad

    .line 2
    .line 3
    sput-char v0, Lo/fi/b;->e:C

    .line 4
    .line 5
    const/16 v0, 0x5e0e

    .line 6
    .line 7
    sput-char v0, Lo/fi/b;->f:C

    .line 8
    .line 9
    const/16 v0, 0x152

    .line 10
    .line 11
    sput-char v0, Lo/fi/b;->g:C

    .line 12
    .line 13
    const/16 v0, 0x198b

    .line 14
    .line 15
    sput-char v0, Lo/fi/b;->h:C

    .line 16
    .line 17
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
    iget-object v0, p0, Lo/fi/b;->b:Lo/fd/d$d;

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
    sget v0, Lo/fi/b;->j:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1b

    .line 19
    .line 20
    rem-int/lit16 v0, v0, 0x80

    .line 21
    .line 22
    sput v0, Lo/fi/b;->i:I

    .line 23
    .line 24
    return-void
.end method

.method public final aa_(Landroid/os/Bundle;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fi/b;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x27

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fi/b;->j:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lo/fi/b;->c:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v2, 0x5c

    .line 24
    .line 25
    div-int/lit8 v2, v2, 0x0

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lo/fi/b;->c:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    :goto_1
    iget-object v0, p0, Lo/fi/b;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {}, Lo/en/g;->a()Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lo/fi/b;->a:Lo/fi/a;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lo/fi/a;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lo/fi/b;->b:Lo/fd/d$d;

    .line 56
    .line 57
    invoke-interface {v0, p1}, Lo/fd/d$d;->a(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget p1, Lo/fi/b;->j:I

    .line 61
    .line 62
    add-int/lit8 p1, p1, 0x7b

    .line 63
    .line 64
    rem-int/lit16 v0, p1, 0x80

    .line 65
    .line 66
    sput v0, Lo/fi/b;->i:I

    .line 67
    .line 68
    rem-int/lit8 p1, p1, 0x2

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    throw v1

    .line 74
    :cond_3
    iget-object v0, p0, Lo/fi/b;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {}, Lo/en/g;->a()Z

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lo/fi/b;->a:Lo/fi/a;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lo/fi/a;->c(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lo/fi/b;->b:Lo/fd/d$d;

    .line 89
    .line 90
    invoke-interface {v0, p1}, Lo/fd/d$d;->a(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget p1, Lo/fi/b;->i:I

    .line 94
    .line 95
    add-int/lit8 p1, p1, 0x6f

    .line 96
    .line 97
    rem-int/lit16 v0, p1, 0x80

    .line 98
    .line 99
    sput v0, Lo/fi/b;->j:I

    .line 100
    .line 101
    rem-int/lit8 p1, p1, 0x2

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    :goto_2
    return-void

    .line 106
    :cond_4
    throw v1
.end method
