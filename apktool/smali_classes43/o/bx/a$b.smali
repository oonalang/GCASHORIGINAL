.class final Lo/bx/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/bi/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/bx/a;->e(Lo/f/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static b:I = 0x0

.field private static c:I = 0x1


# instance fields
.field private synthetic a:Lo/bx/a;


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

.method constructor <init>(Lo/bx/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/bx/a$b;->a:Lo/bx/a;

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
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bx/a$b;->c:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x13

    .line 4
    .line 5
    rem-int/lit16 v1, v1, 0x80

    .line 6
    .line 7
    sput v1, Lo/bx/a$b;->b:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/bx/a$b;->a:Lo/bx/a;

    .line 10
    .line 11
    iget-object v1, v1, Lo/bx/a;->b:Lo/bx/e;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0xf

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/bx/a$b;->b:I

    .line 20
    .line 21
    invoke-static {}, Lo/en/g;->a()Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lo/bx/a$b;->a:Lo/bx/a;

    .line 25
    .line 26
    iget-object v0, v0, Lo/bx/a;->b:Lo/bx/e;

    .line 27
    .line 28
    invoke-interface {v0}, Lo/bx/e;->k()V

    .line 29
    .line 30
    .line 31
    sget v0, Lo/bx/a$b;->b:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x5

    .line 34
    .line 35
    rem-int/lit16 v0, v0, 0x80

    .line 36
    .line 37
    sput v0, Lo/bx/a$b;->c:I

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final e(Lo/bd/b;)V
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
    sget v0, Lo/bx/a$b;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x33

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bx/a$b;->c:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput-object p1, v0, v1

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const v2, -0x2cb0506a

    .line 20
    .line 21
    .line 22
    const v3, 0x2cb0506c

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2, v3, v1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lo/bd/e;

    .line 30
    .line 31
    sget-object v1, Lo/bd/e;->am:Lo/bd/e;

    .line 32
    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lo/bx/a$b;->a:Lo/bx/a;

    .line 36
    .line 37
    iget-object p1, p1, Lo/bx/a;->b:Lo/bx/e;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    sget p1, Lo/bx/a$b;->c:I

    .line 42
    .line 43
    add-int/lit8 p1, p1, 0x79

    .line 44
    .line 45
    rem-int/lit16 p1, p1, 0x80

    .line 46
    .line 47
    sput p1, Lo/bx/a$b;->b:I

    .line 48
    .line 49
    invoke-static {}, Lo/en/g;->a()Z

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lo/bx/a$b;->a:Lo/bx/a;

    .line 53
    .line 54
    iget-object p1, p1, Lo/bx/a;->b:Lo/bx/e;

    .line 55
    .line 56
    invoke-interface {p1}, Lo/bx/e;->o()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object v0, p0, Lo/bx/a$b;->a:Lo/bx/a;

    .line 61
    .line 62
    iget-object v0, v0, Lo/bx/a;->b:Lo/bx/e;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lo/en/g;->a()Z

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lo/bx/a$b;->a:Lo/bx/a;

    .line 70
    .line 71
    iget-object v0, v0, Lo/bx/a;->b:Lo/bx/e;

    .line 72
    .line 73
    invoke-interface {v0, p1}, Lo/bx/e;->c(Lo/bd/b;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    sget p1, Lo/bx/a$b;->c:I

    .line 77
    .line 78
    add-int/lit8 p1, p1, 0x6f

    .line 79
    .line 80
    rem-int/lit16 p1, p1, 0x80

    .line 81
    .line 82
    sput p1, Lo/bx/a$b;->b:I

    .line 83
    .line 84
    return-void
.end method
