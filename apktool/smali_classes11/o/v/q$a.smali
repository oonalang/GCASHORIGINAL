.class final Lo/v/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ar/e$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/v/q;->d(Landroid/content/Context;Lo/ex/a;Lo/f/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static b:I = 0x0

.field private static c:I = 0x1


# instance fields
.field private synthetic a:Lo/v/q;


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

.method constructor <init>(Lo/v/q;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/v/q$a;->a:Lo/v/q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/q$a;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x23

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/q$a;->c:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lo/v/q$a;->a:Lo/v/q;

    .line 17
    .line 18
    invoke-static {v0}, Lo/v/q;->F(Lo/v/q;)Lo/u/i;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    sget v0, Lo/v/q$a;->b:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x39

    .line 27
    .line 28
    rem-int/lit16 v1, v0, 0x80

    .line 29
    .line 30
    sput v1, Lo/v/q$a;->c:I

    .line 31
    .line 32
    rem-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v2, 0x0

    .line 36
    const v3, -0x71b0420b

    .line 37
    .line 38
    .line 39
    const v4, 0x71b0420c

    .line 40
    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lo/v/q$a;->a:Lo/v/q;

    .line 45
    .line 46
    new-array v1, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object v0, v1, v2

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    long-to-int v0, v5

    .line 55
    invoke-static {v1, v4, v3, v0}, Lo/v/q;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lo/u/i;

    .line 60
    .line 61
    invoke-interface {v0}, Lo/u/i;->onProcessSuccess()V

    .line 62
    .line 63
    .line 64
    const/16 v0, 0x46

    .line 65
    .line 66
    div-int/2addr v0, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object v0, p0, Lo/v/q$a;->a:Lo/v/q;

    .line 69
    .line 70
    new-array v1, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v0, v1, v2

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    long-to-int v0, v5

    .line 79
    invoke-static {v1, v4, v3, v0}, Lo/v/q;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lo/u/i;

    .line 84
    .line 85
    invoke-interface {v0}, Lo/u/i;->onProcessSuccess()V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_1
    return-void

    .line 89
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lo/v/q$a;->a:Lo/v/q;

    .line 93
    .line 94
    invoke-static {v0}, Lo/v/q;->F(Lo/v/q;)Lo/u/i;

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    throw v0
.end method

.method public final c(Lo/bd/b;)V
    .locals 4
    .param p1    # Lo/bd/b;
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
    sget v0, Lo/v/q$a;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/q$a;->c:I

    .line 8
    .line 9
    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lo/en/g;->a()Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lo/v/q$a;->a:Lo/v/q;

    .line 16
    .line 17
    invoke-static {v0}, Lo/v/q;->I(Lo/v/q;)Lo/u/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    aput-object p1, v0, v1

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const v2, -0x2cb0506a

    .line 34
    .line 35
    .line 36
    const v3, 0x2cb0506c

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2, v3, v1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lo/bd/e;

    .line 44
    .line 45
    sget-object v1, Lo/bd/e;->ay:Lo/bd/e;

    .line 46
    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    sget p1, Lo/v/q$a;->c:I

    .line 50
    .line 51
    add-int/lit8 p1, p1, 0xd

    .line 52
    .line 53
    rem-int/lit16 v0, p1, 0x80

    .line 54
    .line 55
    sput v0, Lo/v/q$a;->b:I

    .line 56
    .line 57
    rem-int/lit8 p1, p1, 0x2

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lo/v/q$a;->a:Lo/v/q;

    .line 62
    .line 63
    invoke-static {p1}, Lo/v/q;->H(Lo/v/q;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lo/v/q$a;->a:Lo/v/q;

    .line 67
    .line 68
    invoke-static {p1}, Lo/v/q;->J(Lo/v/q;)Lo/u/i;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Lo/u/i;->onAuthenticationDeclined()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iget-object p1, p0, Lo/v/q$a;->a:Lo/v/q;

    .line 77
    .line 78
    invoke-static {p1}, Lo/v/q;->H(Lo/v/q;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lo/v/q$a;->a:Lo/v/q;

    .line 82
    .line 83
    invoke-static {p1}, Lo/v/q;->J(Lo/v/q;)Lo/u/i;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Lo/u/i;->onAuthenticationDeclined()V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    throw p1

    .line 92
    :cond_2
    iget-object v0, p0, Lo/v/q$a;->a:Lo/v/q;

    .line 93
    .line 94
    invoke-static {v0}, Lo/v/q;->K(Lo/v/q;)Lo/u/i;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {v0, p1}, Lo/u/i;->onError(Lo/bw/a;)V

    .line 103
    .line 104
    .line 105
    sget p1, Lo/v/q$a;->c:I

    .line 106
    .line 107
    add-int/lit8 p1, p1, 0x69

    .line 108
    .line 109
    rem-int/lit16 p1, p1, 0x80

    .line 110
    .line 111
    sput p1, Lo/v/q$a;->b:I

    .line 112
    .line 113
    :cond_3
    return-void
.end method
