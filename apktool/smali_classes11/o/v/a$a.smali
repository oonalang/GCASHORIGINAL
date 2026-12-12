.class final Lo/v/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/aj/c$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/v/a;->d(Landroid/content/Context;Lo/ex/a;Lo/f/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static b:I = 0x0

.field private static c:I = 0x1


# instance fields
.field private synthetic a:Lo/v/a;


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

.method constructor <init>(Lo/v/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/v/a$a;->a:Lo/v/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/a$a;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x41

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/a$a;->c:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lo/v/a$a;->a:Lo/v/a;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    long-to-int v0, v3

    .line 25
    const v3, -0x6cc80735

    .line 26
    .line 27
    .line 28
    const v4, 0x6cc80735

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v3, v4, v0}, Lo/v/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lo/u/i;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    sget v0, Lo/v/a$a;->b:I

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x69

    .line 42
    .line 43
    rem-int/lit16 v1, v0, 0x80

    .line 44
    .line 45
    sput v1, Lo/v/a$a;->c:I

    .line 46
    .line 47
    rem-int/lit8 v0, v0, 0x2

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lo/v/a$a;->a:Lo/v/a;

    .line 52
    .line 53
    invoke-static {v0}, Lo/v/a;->F(Lo/v/a;)Lo/u/i;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Lo/u/i;->onProcessSuccess()V

    .line 58
    .line 59
    .line 60
    const/16 v0, 0x60

    .line 61
    .line 62
    div-int/2addr v0, v2

    .line 63
    return-void

    .line 64
    :cond_1
    iget-object v0, p0, Lo/v/a$a;->a:Lo/v/a;

    .line 65
    .line 66
    invoke-static {v0}, Lo/v/a;->F(Lo/v/a;)Lo/u/i;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Lo/u/i;->onProcessSuccess()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final e(Lo/bd/b;)V
    .locals 5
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
    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lo/en/g;->a()Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lo/v/a$a;->a:Lo/v/a;

    .line 8
    .line 9
    invoke-static {v0}, Lo/v/a;->G(Lo/v/a;)Lo/u/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    sget v0, Lo/v/a$a;->b:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x47

    .line 18
    .line 19
    rem-int/lit16 v1, v0, 0x80

    .line 20
    .line 21
    sput v1, Lo/v/a$a;->c:I

    .line 22
    .line 23
    rem-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    const v3, 0x2cb0506c

    .line 28
    .line 29
    .line 30
    const v4, -0x2cb0506a

    .line 31
    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    new-array v0, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object p1, v0, v2

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v0, v4, v3, v1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lo/bd/e;

    .line 48
    .line 49
    sget-object v1, Lo/bd/e;->ay:Lo/bd/e;

    .line 50
    .line 51
    const/16 v3, 0x17

    .line 52
    .line 53
    div-int/2addr v3, v2

    .line 54
    if-ne v0, v1, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    aput-object p1, v0, v2

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v0, v4, v3, v1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lo/bd/e;

    .line 70
    .line 71
    sget-object v1, Lo/bd/e;->ay:Lo/bd/e;

    .line 72
    .line 73
    if-ne v0, v1, :cond_3

    .line 74
    .line 75
    :goto_1
    sget p1, Lo/v/a$a;->b:I

    .line 76
    .line 77
    add-int/lit8 p1, p1, 0x4b

    .line 78
    .line 79
    rem-int/lit16 v0, p1, 0x80

    .line 80
    .line 81
    sput v0, Lo/v/a$a;->c:I

    .line 82
    .line 83
    rem-int/lit8 p1, p1, 0x2

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    iget-object p1, p0, Lo/v/a$a;->a:Lo/v/a;

    .line 88
    .line 89
    invoke-static {p1}, Lo/v/a;->I(Lo/v/a;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lo/v/a$a;->a:Lo/v/a;

    .line 93
    .line 94
    invoke-static {p1}, Lo/v/a;->H(Lo/v/a;)Lo/u/i;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p1}, Lo/u/i;->onAuthenticationDeclined()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    iget-object p1, p0, Lo/v/a$a;->a:Lo/v/a;

    .line 103
    .line 104
    invoke-static {p1}, Lo/v/a;->I(Lo/v/a;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lo/v/a$a;->a:Lo/v/a;

    .line 108
    .line 109
    invoke-static {p1}, Lo/v/a;->H(Lo/v/a;)Lo/u/i;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p1}, Lo/u/i;->onAuthenticationDeclined()V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    throw p1

    .line 118
    :cond_3
    iget-object v0, p0, Lo/v/a$a;->a:Lo/v/a;

    .line 119
    .line 120
    invoke-static {v0}, Lo/v/a;->J(Lo/v/a;)Lo/u/i;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {v0, p1}, Lo/u/i;->onError(Lo/bw/a;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    return-void
.end method
