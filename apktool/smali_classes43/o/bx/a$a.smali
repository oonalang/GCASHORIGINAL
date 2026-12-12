.class final Lo/bx/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/bi/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/bx/a;->b(Lo/f/a;)V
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
    iput-object p1, p0, Lo/bx/a$a;->a:Lo/bx/a;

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
    sget v0, Lo/bx/a$a;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bx/a$a;->b:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/bx/a$a;->a:Lo/bx/a;

    .line 10
    .line 11
    iget-object v1, v1, Lo/bx/a;->b:Lo/bx/e;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x39

    .line 16
    .line 17
    rem-int/lit16 v1, v0, 0x80

    .line 18
    .line 19
    sput v1, Lo/bx/a$a;->c:I

    .line 20
    .line 21
    rem-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lo/en/g;->a()Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lo/bx/a$a;->a:Lo/bx/a;

    .line 29
    .line 30
    iget-object v0, v0, Lo/bx/a;->b:Lo/bx/e;

    .line 31
    .line 32
    invoke-interface {v0}, Lo/bx/e;->p()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lo/bx/a$a;->a:Lo/bx/a;

    .line 40
    .line 41
    iget-object v0, v0, Lo/bx/a;->b:Lo/bx/e;

    .line 42
    .line 43
    invoke-interface {v0}, Lo/bx/e;->p()V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    throw v0

    .line 48
    :cond_2
    return-void
.end method

.method public final e(Lo/bd/b;)V
    .locals 2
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
    sget v0, Lo/bx/a$a;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bx/a$a;->c:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lo/bx/a$a;->a:Lo/bx/a;

    .line 14
    .line 15
    iget-object v0, v0, Lo/bx/a;->b:Lo/bx/e;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lo/en/g;->a()Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lo/bx/a$a;->a:Lo/bx/a;

    .line 23
    .line 24
    iget-object v0, v0, Lo/bx/a;->b:Lo/bx/e;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lo/bx/e;->g(Lo/bd/b;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    sget p1, Lo/bx/a$a;->c:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, 0x1b

    .line 32
    .line 33
    rem-int/lit16 p1, p1, 0x80

    .line 34
    .line 35
    sput p1, Lo/bx/a$a;->b:I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object p1, p0, Lo/bx/a$a;->a:Lo/bx/a;

    .line 39
    .line 40
    iget-object p1, p1, Lo/bx/a;->b:Lo/bx/e;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    throw p1
.end method
