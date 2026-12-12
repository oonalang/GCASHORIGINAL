.class final Lo/v/r$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ag/d$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/v/r;->d(Landroid/content/Context;Lo/ex/a;Lo/f/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static c:I = 0x0

.field private static d:I = 0x1


# instance fields
.field private synthetic a:Lo/u/i;

.field private synthetic b:Lo/v/r;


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

.method constructor <init>(Lo/v/r;Lo/u/i;)V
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
    iput-object p1, p0, Lo/v/r$b;->b:Lo/v/r;

    .line 2
    .line 3
    iput-object p2, p0, Lo/v/r$b;->a:Lo/u/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lo/bd/b;I)V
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
    sget v0, Lo/v/r$b;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x63

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/r$b;->d:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lo/v/r$b;->a:Lo/u/i;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aput-object p1, v0, v1

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const v3, -0x2cb0506a

    .line 27
    .line 28
    .line 29
    const v4, 0x2cb0506c

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v3, v4, v2}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lo/bd/e;

    .line 37
    .line 38
    sget-object v2, Lo/bd/e;->ay:Lo/bd/e;

    .line 39
    .line 40
    if-ne v0, v2, :cond_1

    .line 41
    .line 42
    sget p1, Lo/v/r$b;->c:I

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x5f

    .line 45
    .line 46
    rem-int/lit16 p1, p1, 0x80

    .line 47
    .line 48
    sput p1, Lo/v/r$b;->d:I

    .line 49
    .line 50
    iget-object p1, p0, Lo/v/r$b;->b:Lo/v/r;

    .line 51
    .line 52
    invoke-static {p1}, Lo/v/r;->G(Lo/v/r;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lo/v/r$b;->a:Lo/u/i;

    .line 56
    .line 57
    invoke-interface {p1}, Lo/u/i;->onAuthenticationDeclined()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    sget-object v2, Lo/bd/e;->aE:Lo/bd/e;

    .line 62
    .line 63
    if-ne v0, v2, :cond_3

    .line 64
    .line 65
    sget v0, Lo/v/r$b;->c:I

    .line 66
    .line 67
    add-int/lit8 v2, v0, 0x1d

    .line 68
    .line 69
    rem-int/lit16 v3, v2, 0x80

    .line 70
    .line 71
    sput v3, Lo/v/r$b;->d:I

    .line 72
    .line 73
    rem-int/lit8 v2, v2, 0x2

    .line 74
    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    iget-object v2, p0, Lo/v/r$b;->b:Lo/v/r;

    .line 78
    .line 79
    iput p2, v2, Lo/v/r;->P:I

    .line 80
    .line 81
    const/4 p2, 0x4

    .line 82
    div-int/2addr p2, v1

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object v1, p0, Lo/v/r$b;->b:Lo/v/r;

    .line 85
    .line 86
    iput p2, v1, Lo/v/r;->P:I

    .line 87
    .line 88
    :goto_1
    add-int/lit8 v0, v0, 0x53

    .line 89
    .line 90
    rem-int/lit16 v0, v0, 0x80

    .line 91
    .line 92
    sput v0, Lo/v/r$b;->d:I

    .line 93
    .line 94
    :cond_3
    iget-object p2, p0, Lo/v/r$b;->a:Lo/u/i;

    .line 95
    .line 96
    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p2, p1}, Lo/u/i;->onError(Lo/bw/a;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method public final c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/r$b;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/r$b;->c:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lo/v/r$b;->a:Lo/u/i;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lo/u/i;->onProcessSuccess()V

    .line 17
    .line 18
    .line 19
    :cond_1
    sget v0, Lo/v/r$b;->c:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x45

    .line 22
    .line 23
    rem-int/lit16 v1, v0, 0x80

    .line 24
    .line 25
    sput v1, Lo/v/r$b;->d:I

    .line 26
    .line 27
    rem-int/lit8 v0, v0, 0x2

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    throw v0
.end method
