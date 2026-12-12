.class final Lo/u/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ax/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/u/j;->f(Landroid/content/Context;)V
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

.field private synthetic b:Lo/u/j;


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

.method constructor <init>(Lo/u/j;Landroid/content/Context;)V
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
    iput-object p1, p0, Lo/u/j$b;->b:Lo/u/j;

    .line 2
    .line 3
    iput-object p2, p0, Lo/u/j$b;->a:Landroid/content/Context;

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
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/u/j$b;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x41

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/u/j$b;->d:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lo/u/j$b;->b:Lo/u/j;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Lo/u/j;->q:Z

    .line 16
    .line 17
    iget-object v0, v0, Lo/u/j;->b:Lo/f/a;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lo/f/a;->c(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lo/u/j$b;->b:Lo/u/j;

    .line 23
    .line 24
    iget-object v0, p0, Lo/u/j$b;->a:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v1, p1, Lo/u/j;->m:Lo/ex/a;

    .line 27
    .line 28
    iget-object v2, p1, Lo/u/j;->b:Lo/f/a;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1, v2}, Lo/u/j;->d(Landroid/content/Context;Lo/ex/a;Lo/f/a;)V

    .line 31
    .line 32
    .line 33
    sget p1, Lo/u/j$b;->d:I

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x6d

    .line 36
    .line 37
    rem-int/lit16 v0, p1, 0x80

    .line 38
    .line 39
    sput v0, Lo/u/j$b;->c:I

    .line 40
    .line 41
    rem-int/lit8 p1, p1, 0x2

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    throw p1
.end method

.method public final c(Lo/bd/b;)V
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
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const v3, -0x2cb0506a

    .line 15
    .line 16
    .line 17
    const v4, 0x2cb0506c

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v3, v4, v2}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lo/bd/e;

    .line 25
    .line 26
    sget-object v2, Lo/bd/e;->ay:Lo/bd/e;

    .line 27
    .line 28
    if-ne v0, v2, :cond_2

    .line 29
    .line 30
    sget p1, Lo/u/j$b;->c:I

    .line 31
    .line 32
    add-int/lit8 p1, p1, 0x47

    .line 33
    .line 34
    rem-int/lit16 v0, p1, 0x80

    .line 35
    .line 36
    sput v0, Lo/u/j$b;->d:I

    .line 37
    .line 38
    rem-int/lit8 p1, p1, 0x2

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lo/u/j$b;->b:Lo/u/j;

    .line 43
    .line 44
    invoke-virtual {p1}, Lo/u/j;->m()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lo/u/j$b;->b:Lo/u/j;

    .line 48
    .line 49
    iget-object p1, p1, Lo/u/j;->n:Lo/u/i;

    .line 50
    .line 51
    invoke-interface {p1}, Lo/u/i;->onAuthenticationDeclined()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p1, p0, Lo/u/j$b;->b:Lo/u/j;

    .line 56
    .line 57
    invoke-virtual {p1}, Lo/u/j;->m()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lo/u/j$b;->b:Lo/u/j;

    .line 61
    .line 62
    iget-object p1, p1, Lo/u/j;->n:Lo/u/i;

    .line 63
    .line 64
    invoke-interface {p1}, Lo/u/i;->onAuthenticationDeclined()V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    throw p1

    .line 69
    :cond_2
    iget-object v0, p0, Lo/u/j$b;->b:Lo/u/j;

    .line 70
    .line 71
    iget-object v0, v0, Lo/u/j;->n:Lo/u/i;

    .line 72
    .line 73
    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {v0, p1}, Lo/u/i;->onError(Lo/bw/a;)V

    .line 78
    .line 79
    .line 80
    sget p1, Lo/u/j$b;->c:I

    .line 81
    .line 82
    add-int/lit8 p1, p1, 0xb

    .line 83
    .line 84
    rem-int/lit16 v0, p1, 0x80

    .line 85
    .line 86
    sput v0, Lo/u/j$b;->d:I

    .line 87
    .line 88
    rem-int/lit8 p1, p1, 0x2

    .line 89
    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    const/16 p1, 0xa

    .line 93
    .line 94
    div-int/2addr p1, v1

    .line 95
    :cond_3
    return-void
.end method
