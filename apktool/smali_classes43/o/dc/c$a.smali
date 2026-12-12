.class final Lo/dc/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/az/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/dc/c;->e(Lo/ex/a;Lo/bd/b;Lo/bw/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static b:I = 0x0

.field private static c:I = 0x1


# instance fields
.field private synthetic a:Lo/dc/c;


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

.method constructor <init>(Lo/dc/c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/dc/c$a;->a:Lo/dc/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lo/bd/b;Lo/bw/f;)V
    .locals 3
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/bw/f;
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
    sget v0, Lo/dc/c$a;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/c$a;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lo/dc/c$a;->a:Lo/dc/c;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lo/dc/c;->e(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lo/dc/c$a;->a:Lo/dc/c;

    .line 23
    .line 24
    iget-object v2, v0, Lo/dc/c;->b:Lo/dc/c$b;

    .line 25
    .line 26
    invoke-interface {v2, p1, v0, p2}, Lo/dc/c$b;->onJobEnd(Lo/bd/b;Lo/dc/c;Lo/bw/f;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lo/dc/c$a;->a:Lo/dc/c;

    .line 30
    .line 31
    iget-object p1, p1, Lo/dc/c;->i:Lo/e/b;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lo/dc/c$a;->a:Lo/dc/c;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lo/dc/c;->e(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lo/dc/c$a;->a:Lo/dc/c;

    .line 45
    .line 46
    iget-object v2, v0, Lo/dc/c;->b:Lo/dc/c$b;

    .line 47
    .line 48
    invoke-interface {v2, p1, v0, p2}, Lo/dc/c$b;->onJobEnd(Lo/bd/b;Lo/dc/c;Lo/bw/f;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lo/dc/c$a;->a:Lo/dc/c;

    .line 52
    .line 53
    iget-object p1, p1, Lo/dc/c;->i:Lo/e/b;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    :goto_1
    iget-object p1, p0, Lo/dc/c$a;->a:Lo/dc/c;

    .line 58
    .line 59
    iget-object p2, p1, Lo/dc/c;->i:Lo/e/b;

    .line 60
    .line 61
    iget-object p1, p1, Lo/dc/c;->a:Landroid/content/Context;

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    new-array p1, p1, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object p2, p1, v1

    .line 67
    .line 68
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    const v0, 0x20aeb0e2

    .line 73
    .line 74
    .line 75
    const v1, -0x20aeb0e0

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0, v1, p2}, Lo/e/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    sget p1, Lo/dc/c$a;->c:I

    .line 82
    .line 83
    add-int/lit8 p1, p1, 0x11

    .line 84
    .line 85
    rem-int/lit16 p1, p1, 0x80

    .line 86
    .line 87
    sput p1, Lo/dc/c$a;->b:I

    .line 88
    .line 89
    :cond_2
    iget-object p1, p0, Lo/dc/c$a;->a:Lo/dc/c;

    .line 90
    .line 91
    iget-object p1, p1, Lo/dc/c;->j:Landroid/os/HandlerThread;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 94
    .line 95
    .line 96
    sget p1, Lo/dc/c$a;->c:I

    .line 97
    .line 98
    add-int/lit8 p1, p1, 0x49

    .line 99
    .line 100
    rem-int/lit16 p2, p1, 0x80

    .line 101
    .line 102
    sput p2, Lo/dc/c$a;->b:I

    .line 103
    .line 104
    rem-int/lit8 p1, p1, 0x2

    .line 105
    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    const/4 p1, 0x0

    .line 110
    throw p1
.end method

.method public final d(Lo/bd/b;Lo/bw/f;)V
    .locals 3
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/bw/f;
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
    sget v0, Lo/dc/c$a;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x57

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dc/c$a;->b:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lo/dc/c$a;->a:Lo/dc/c;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lo/dc/c;->e(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lo/dc/c$a;->a:Lo/dc/c;

    .line 19
    .line 20
    iget-object v2, v0, Lo/dc/c;->b:Lo/dc/c$b;

    .line 21
    .line 22
    invoke-interface {v2, p1, v0, p2}, Lo/dc/c$b;->onJobEnd(Lo/bd/b;Lo/dc/c;Lo/bw/f;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lo/dc/c$a;->a:Lo/dc/c;

    .line 26
    .line 27
    iget-object p2, p1, Lo/dc/c;->i:Lo/e/b;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    sget v0, Lo/dc/c$a;->c:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x9

    .line 34
    .line 35
    rem-int/lit16 v0, v0, 0x80

    .line 36
    .line 37
    sput v0, Lo/dc/c$a;->b:I

    .line 38
    .line 39
    iget-object p1, p1, Lo/dc/c;->a:Landroid/content/Context;

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    new-array p1, p1, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object p2, p1, v1

    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const v0, 0x20aeb0e2

    .line 51
    .line 52
    .line 53
    const v1, -0x20aeb0e0

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0, v1, p2}, Lo/e/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Lo/dc/c$a;->a:Lo/dc/c;

    .line 60
    .line 61
    iget-object p1, p1, Lo/dc/c;->j:Landroid/os/HandlerThread;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 64
    .line 65
    .line 66
    return-void
.end method
