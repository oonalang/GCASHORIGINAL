.class final Lo/v/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ak/i$e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/ak/i$e<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static d:I = 0x0

.field private static e:I = 0x1


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lo/fd/d$c;

.field final synthetic c:Lo/v/d;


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

.method constructor <init>(Lo/v/d;Landroid/app/Activity;Lo/fd/d$c;)V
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
    iput-object p1, p0, Lo/v/t;->c:Lo/v/d;

    .line 2
    .line 3
    iput-object p2, p0, Lo/v/t;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lo/v/t;->b:Lo/fd/d$c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lo/bd/b;)V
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
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo/v/t;->c:Lo/v/d;

    .line 5
    .line 6
    invoke-static {v0}, Lo/v/d;->P(Lo/v/d;)Lo/u/i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    sget v0, Lo/v/t;->d:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x75

    .line 15
    .line 16
    rem-int/lit16 v1, v0, 0x80

    .line 17
    .line 18
    sput v1, Lo/v/t;->e:I

    .line 19
    .line 20
    rem-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    const v3, 0x2cb0506c

    .line 25
    .line 26
    .line 27
    const v4, -0x2cb0506a

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    new-array v0, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object p1, v0, v1

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v0, v4, v3, v1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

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
    sget p1, Lo/v/t;->d:I

    .line 51
    .line 52
    add-int/lit8 p1, p1, 0x57

    .line 53
    .line 54
    rem-int/lit16 p1, p1, 0x80

    .line 55
    .line 56
    sput p1, Lo/v/t;->e:I

    .line 57
    .line 58
    iget-object p1, p0, Lo/v/t;->c:Lo/v/d;

    .line 59
    .line 60
    invoke-static {p1}, Lo/v/d;->Q(Lo/v/d;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lo/v/t;->c:Lo/v/d;

    .line 64
    .line 65
    invoke-static {p1}, Lo/v/d;->O(Lo/v/d;)Lo/u/i;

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
    iget-object v0, p0, Lo/v/t;->c:Lo/v/d;

    .line 74
    .line 75
    invoke-static {v0}, Lo/v/d;->N(Lo/v/d;)Lo/u/i;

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
    sget p1, Lo/v/t;->d:I

    .line 87
    .line 88
    add-int/lit8 p1, p1, 0x15

    .line 89
    .line 90
    rem-int/lit16 p1, p1, 0x80

    .line 91
    .line 92
    sput p1, Lo/v/t;->e:I

    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    new-array v0, v2, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object p1, v0, v1

    .line 98
    .line 99
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static {v0, v4, v3, p1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lo/bd/e;

    .line 108
    .line 109
    sget-object p1, Lo/bd/e;->b:Lo/bd/e;

    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    throw p1

    .line 113
    :cond_3
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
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
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo/v/t;->c:Lo/v/d;

    .line 5
    .line 6
    iget-object v1, p0, Lo/v/t;->a:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lo/v/d;->H(Landroid/content/Context;)Lo/fd/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lo/v/t$a;

    .line 13
    .line 14
    invoke-direct {v1, p0, v0, p1}, Lo/v/t$a;-><init>(Lo/v/t;Lo/fd/d;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lo/fd/d;->a(Lo/fd/d$d;)V

    .line 18
    .line 19
    .line 20
    sget p1, Lo/v/t;->d:I

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x37

    .line 23
    .line 24
    rem-int/lit16 p1, p1, 0x80

    .line 25
    .line 26
    sput p1, Lo/v/t;->e:I

    .line 27
    .line 28
    return-void
.end method
