.class final Lo/v/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ah/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/v/g;->d(Landroid/content/Context;Lo/ex/a;Lo/f/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static c:I = 0x0

.field private static d:I = 0x1


# instance fields
.field private synthetic a:Landroid/content/Context;

.field private synthetic b:Lo/v/g;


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

.method constructor <init>(Lo/v/g;Landroid/content/Context;)V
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
    iput-object p1, p0, Lo/v/g$a;->b:Lo/v/g;

    .line 2
    .line 3
    iput-object p2, p0, Lo/v/g$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/g$a;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x75

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/g$a;->d:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lo/v/g$a;->b:Lo/v/g;

    .line 17
    .line 18
    invoke-static {v0}, Lo/v/g;->G(Lo/v/g;)Lo/u/i;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0x37

    .line 23
    .line 24
    div-int/lit8 v1, v1, 0x0

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lo/v/g$a;->b:Lo/v/g;

    .line 33
    .line 34
    invoke-static {v0}, Lo/v/g;->G(Lo/v/g;)Lo/u/i;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    :goto_1
    iget-object v0, p0, Lo/v/g$a;->b:Lo/v/g;

    .line 41
    .line 42
    new-instance v1, Landroid/os/CancellationSignal;

    .line 43
    .line 44
    invoke-direct {v1}, Landroid/os/CancellationSignal;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lo/v/g;->S:Landroid/os/CancellationSignal;

    .line 48
    .line 49
    iget-object v0, p0, Lo/v/g$a;->b:Lo/v/g;

    .line 50
    .line 51
    iget-object v1, v0, Lo/v/g;->P:Lo/eh/d;

    .line 52
    .line 53
    iget-object v2, p0, Lo/v/g$a;->a:Landroid/content/Context;

    .line 54
    .line 55
    iget-object v3, v0, Lo/v/g;->Q:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v0, v0, Lo/v/g;->S:Landroid/os/CancellationSignal;

    .line 58
    .line 59
    invoke-virtual {v1, v2, v3, p1, v0}, Lo/eh/d;->launch(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Landroid/os/CancellationSignal;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    sget p1, Lo/v/g$a;->c:I

    .line 63
    .line 64
    add-int/lit8 p1, p1, 0x7d

    .line 65
    .line 66
    rem-int/lit16 p1, p1, 0x80

    .line 67
    .line 68
    sput p1, Lo/v/g$a;->d:I

    .line 69
    .line 70
    return-void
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
    sget v0, Lo/v/g$a;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x69

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/g$a;->c:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lo/v/g$a;->b:Lo/v/g;

    .line 17
    .line 18
    invoke-static {v0}, Lo/v/g;->J(Lo/v/g;)Lo/u/i;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    aput-object p1, v0, v1

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const v2, -0x2cb0506a

    .line 35
    .line 36
    .line 37
    const v3, 0x2cb0506c

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2, v3, v1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lo/bd/e;

    .line 45
    .line 46
    sget-object v1, Lo/bd/e;->ay:Lo/bd/e;

    .line 47
    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    sget p1, Lo/v/g$a;->d:I

    .line 51
    .line 52
    add-int/lit8 p1, p1, 0x19

    .line 53
    .line 54
    rem-int/lit16 p1, p1, 0x80

    .line 55
    .line 56
    sput p1, Lo/v/g$a;->c:I

    .line 57
    .line 58
    iget-object p1, p0, Lo/v/g$a;->b:Lo/v/g;

    .line 59
    .line 60
    invoke-static {p1}, Lo/v/g;->F(Lo/v/g;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lo/v/g$a;->b:Lo/v/g;

    .line 64
    .line 65
    invoke-static {p1}, Lo/v/g;->I(Lo/v/g;)Lo/u/i;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1}, Lo/u/i;->onAuthenticationDeclined()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iget-object v0, p0, Lo/v/g$a;->b:Lo/v/g;

    .line 74
    .line 75
    invoke-static {v0}, Lo/v/g;->K(Lo/v/g;)Lo/u/i;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {v0, p1}, Lo/u/i;->onError(Lo/bw/a;)V

    .line 84
    .line 85
    .line 86
    sget p1, Lo/v/g$a;->d:I

    .line 87
    .line 88
    add-int/lit8 p1, p1, 0x5d

    .line 89
    .line 90
    rem-int/lit16 p1, p1, 0x80

    .line 91
    .line 92
    sput p1, Lo/v/g$a;->c:I

    .line 93
    .line 94
    :cond_2
    return-void

    .line 95
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lo/v/g$a;->b:Lo/v/g;

    .line 99
    .line 100
    invoke-static {p1}, Lo/v/g;->J(Lo/v/g;)Lo/u/i;

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    throw p1
.end method
