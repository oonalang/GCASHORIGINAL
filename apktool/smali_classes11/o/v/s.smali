.class final Lo/v/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/fd/d$c;


# static fields
.field private static c:I = 0x0

.field private static d:I = 0x1


# instance fields
.field private synthetic a:Lo/ex/a;

.field private synthetic b:Lo/v/d;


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

.method constructor <init>(Lo/v/d;Lo/ex/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/v/s;->b:Lo/v/d;

    .line 2
    .line 3
    iput-object p2, p0, Lo/v/s;->a:Lo/ex/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
    invoke-static {p0}, Lo/v/s;->c([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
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
    aget-object v0, p0, v0

    .line 3
    .line 4
    check-cast v0, Lo/v/s;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    check-cast p0, Lo/bw/a;

    .line 10
    .line 11
    sget v1, Lo/v/s;->c:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x55

    .line 14
    .line 15
    rem-int/lit16 v1, v1, 0x80

    .line 16
    .line 17
    sput v1, Lo/v/s;->d:I

    .line 18
    .line 19
    iget-object v0, v0, Lo/v/s;->b:Lo/v/d;

    .line 20
    .line 21
    invoke-static {v0}, Lo/v/d;->M(Lo/v/d;)Lo/u/i;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget v2, Lo/v/s;->d:I

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x63

    .line 31
    .line 32
    rem-int/lit16 v3, v2, 0x80

    .line 33
    .line 34
    sput v3, Lo/v/s;->c:I

    .line 35
    .line 36
    rem-int/lit8 v2, v2, 0x2

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v0, p0}, Lo/u/i;->onError(Lo/bw/a;)V

    .line 41
    .line 42
    .line 43
    sget p0, Lo/v/s;->c:I

    .line 44
    .line 45
    and-int/lit8 v0, p0, 0x17

    .line 46
    .line 47
    or-int/lit8 p0, p0, 0x17

    .line 48
    .line 49
    add-int/2addr v0, p0

    .line 50
    rem-int/lit16 v0, v0, 0x80

    .line 51
    .line 52
    sput v0, Lo/v/s;->d:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-interface {v0, p0}, Lo/u/i;->onError(Lo/bw/a;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_2
    :goto_1
    return-object v1
.end method


# virtual methods
.method public final a(Lo/bw/a;)V
    .locals 3
    .param p1    # Lo/bw/a;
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
    const v1, -0x23d1baab

    .line 15
    .line 16
    .line 17
    const v2, 0x23d1baab

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/v/s;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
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
    sget v0, Lo/v/s;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x27

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/s;->c:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/v/s;->a:Lo/ex/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo/ex/a;->f()Lo/ew/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v0, v1, v2

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v3, -0x250627c2

    .line 26
    .line 27
    .line 28
    const v4, 0x250627c3

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v3, v4, v0}, Lo/ew/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lo/ew/a;

    .line 36
    .line 37
    iget-object v1, p0, Lo/v/s;->b:Lo/v/d;

    .line 38
    .line 39
    iget-object v1, v1, Lo/v/h;->k:Lo/ev/a;

    .line 40
    .line 41
    invoke-virtual {v1}, Lo/ev/a;->c()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v3, p0, Lo/v/s;->b:Lo/v/d;

    .line 46
    .line 47
    invoke-virtual {v3}, Lo/v/d;->R()Lo/ev/n$b;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v1, p1, v3}, Lo/ew/a;->b(Ljava/lang/String;Ljava/lang/String;Lo/ev/n$b;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lo/v/s;->b:Lo/v/d;

    .line 55
    .line 56
    invoke-static {p1}, Lo/v/d;->I(Lo/v/d;)Lo/u/i;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    sget v0, Lo/v/s;->d:I

    .line 63
    .line 64
    add-int/lit8 v0, v0, 0x73

    .line 65
    .line 66
    rem-int/lit16 v1, v0, 0x80

    .line 67
    .line 68
    sput v1, Lo/v/s;->c:I

    .line 69
    .line 70
    rem-int/lit8 v0, v0, 0x2

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-interface {p1}, Lo/u/i;->onProcessSuccess()V

    .line 75
    .line 76
    .line 77
    const/16 p1, 0x39

    .line 78
    .line 79
    div-int/2addr p1, v2

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-interface {p1}, Lo/u/i;->onProcessSuccess()V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    sget p1, Lo/v/s;->d:I

    .line 85
    .line 86
    add-int/lit8 p1, p1, 0x2d

    .line 87
    .line 88
    rem-int/lit16 v0, p1, 0x80

    .line 89
    .line 90
    sput v0, Lo/v/s;->c:I

    .line 91
    .line 92
    rem-int/lit8 p1, p1, 0x2

    .line 93
    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    const/4 p1, 0x0

    .line 98
    throw p1
.end method
