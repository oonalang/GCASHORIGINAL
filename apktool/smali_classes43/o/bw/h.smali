.class final Lo/bw/h;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field private static g:I = 0x0

.field private static h:I = 0x1


# instance fields
.field private final e:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lo/ex/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lo/ex/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ex/a;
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
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/bw/h;->e:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lo/bw/h;->f:Lo/ex/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bw/h;->h:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v0, v1, 0x80

    .line 9
    .line 10
    sput v0, Lo/bw/h;->g:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lo/bw/h;->f:Lo/ex/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lo/ex/a;->d()Lo/fw/j;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lo/fw/j;->b()Lo/fw/i;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lo/bw/h;->e:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lo/fw/i;->d(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x58

    .line 32
    .line 33
    div-int/lit8 v0, v0, 0x0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v0, p0, Lo/bw/h;->f:Lo/ex/a;

    .line 37
    .line 38
    invoke-virtual {v0}, Lo/ex/a;->d()Lo/fw/j;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lo/fw/j;->b()Lo/fw/i;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lo/bw/h;->e:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lo/fw/i;->d(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    sget v0, Lo/bw/h;->h:I

    .line 52
    .line 53
    or-int/lit8 v1, v0, 0x1b

    .line 54
    .line 55
    shl-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    xor-int/lit8 v0, v0, 0x1b

    .line 58
    .line 59
    sub-int/2addr v1, v0

    .line 60
    rem-int/lit16 v0, v1, 0x80

    .line 61
    .line 62
    sput v0, Lo/bw/h;->g:I

    .line 63
    .line 64
    rem-int/lit8 v1, v1, 0x2

    .line 65
    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    const/4 v0, 0x0

    .line 70
    throw v0
.end method
