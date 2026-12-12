.class final Lo/f/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/j/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/f/d;->a(Landroid/content/Context;Lo/f/a;Lo/i/b;Lo/by/a;)Lo/i/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static e:I = 0x0

.field private static f:I = 0x1


# instance fields
.field private synthetic a:Lo/f/a;

.field private synthetic b:Lo/by/a;

.field private synthetic c:Lo/i/b;

.field private synthetic d:Lo/f/d;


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

.method constructor <init>(Lo/f/d;Lo/f/a;Lo/by/a;Lo/i/b;)V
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
    iput-object p1, p0, Lo/f/d$a;->d:Lo/f/d;

    .line 2
    .line 3
    iput-object p2, p0, Lo/f/d$a;->a:Lo/f/a;

    .line 4
    .line 5
    iput-object p3, p0, Lo/f/d$a;->b:Lo/by/a;

    .line 6
    .line 7
    iput-object p4, p0, Lo/f/d$a;->c:Lo/i/b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lo/j/b;)V
    .locals 2
    .param p1    # Lo/j/b;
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
    iget-object v0, p0, Lo/f/d$a;->b:Lo/by/a;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget v1, Lo/f/d$a;->f:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x19

    .line 11
    .line 12
    rem-int/lit16 v1, v1, 0x80

    .line 13
    .line 14
    sput v1, Lo/f/d$a;->e:I

    .line 15
    .line 16
    iget-object v1, p0, Lo/f/d$a;->c:Lo/i/b;

    .line 17
    .line 18
    invoke-virtual {v1}, Lo/i/b;->b()Lo/g/i;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1, p1}, Lo/by/a;->c(Lo/g/i;Lo/j/b;)V

    .line 23
    .line 24
    .line 25
    sget p1, Lo/f/d$a;->e:I

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x35

    .line 28
    .line 29
    rem-int/lit16 p1, p1, 0x80

    .line 30
    .line 31
    sput p1, Lo/f/d$a;->f:I

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final e(Lo/i/b;)V
    .locals 4
    .param p1    # Lo/i/b;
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
    sget v0, Lo/f/d$a;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x71

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/f/d$a;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lo/f/d$a;->a:Lo/f/a;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lo/f/a;->d(Lo/i/b;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lo/f/d$a;->b:Lo/by/a;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    sget v2, Lo/f/d$a;->f:I

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x41

    .line 29
    .line 30
    rem-int/lit16 v3, v2, 0x80

    .line 31
    .line 32
    sput v3, Lo/f/d$a;->e:I

    .line 33
    .line 34
    rem-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lo/i/b;->b()Lo/g/i;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {v0, p1}, Lo/by/a;->c(Lo/g/i;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {p1}, Lo/i/b;->b()Lo/g/i;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {v0, p1}, Lo/by/a;->c(Lo/g/i;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_2
    return-void

    .line 55
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lo/f/d$a;->a:Lo/f/a;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lo/f/a;->d(Lo/i/b;)V

    .line 61
    .line 62
    .line 63
    throw v1
.end method
