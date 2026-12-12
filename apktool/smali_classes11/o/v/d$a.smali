.class final Lo/v/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/fd/d$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/v/d;->d(Landroid/content/Context;Lo/ex/a;Lo/f/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/fd/d$d<",
        "Lo/fd/d$e;",
        ">;"
    }
.end annotation


# static fields
.field private static d:I = 0x0

.field private static e:I = 0x1


# instance fields
.field private synthetic a:Landroid/app/Activity;

.field private synthetic b:Lo/ex/a;

.field private synthetic c:Lo/v/d;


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

.method constructor <init>(Lo/v/d;Landroid/app/Activity;Lo/ex/a;)V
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
    iput-object p1, p0, Lo/v/d$a;->c:Lo/v/d;

    .line 2
    .line 3
    iput-object p2, p0, Lo/v/d$a;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lo/v/d$a;->b:Lo/ex/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private b(Lo/fd/d$e;)V
    .locals 4
    .param p1    # Lo/fd/d$e;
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
    sget v0, Lo/v/d$a;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x71

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/d$a;->d:I

    .line 8
    .line 9
    sget-object v0, Lo/fd/d$e;->e:Lo/fd/d$e;

    .line 10
    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lo/v/d$a;->c:Lo/v/d;

    .line 17
    .line 18
    invoke-static {p1}, Lo/v/d;->J(Lo/v/d;)Lo/u/i;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lo/v/d$a;->c:Lo/v/d;

    .line 25
    .line 26
    invoke-static {p1}, Lo/v/d;->L(Lo/v/d;)Lo/u/i;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lo/bw/a;

    .line 31
    .line 32
    iget-object v1, p0, Lo/v/d$a;->c:Lo/v/d;

    .line 33
    .line 34
    invoke-virtual {v1}, Lo/v/d;->G()Lfr/antelop/sdk/AntelopErrorCode;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0}, Lo/u/i;->onError(Lo/bw/a;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lo/v/d$a;->c:Lo/v/d;

    .line 49
    .line 50
    iget-object v0, p0, Lo/v/d$a;->a:Landroid/app/Activity;

    .line 51
    .line 52
    iget-object v1, p0, Lo/v/d$a;->b:Lo/ex/a;

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    new-array v2, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    aput-object p1, v2, v3

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    aput-object v0, v2, v3

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    aput-object v1, v2, v0

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const v0, 0x72f6612c

    .line 71
    .line 72
    .line 73
    const v1, -0x72f6612c

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v0, v1, p1}, Lo/v/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget p1, Lo/v/d$a;->d:I

    .line 80
    .line 81
    add-int/lit8 p1, p1, 0x59

    .line 82
    .line 83
    rem-int/lit16 p1, p1, 0x80

    .line 84
    .line 85
    sput p1, Lo/v/d$a;->e:I

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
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
    sget v0, Lo/v/d$a;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/d$a;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    check-cast p1, Lo/fd/d$e;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lo/v/d$a;->b(Lo/fd/d$e;)V

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    sget p1, Lo/v/d$a;->e:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x59

    .line 22
    .line 23
    rem-int/lit16 v0, p1, 0x80

    .line 24
    .line 25
    sput v0, Lo/v/d$a;->d:I

    .line 26
    .line 27
    rem-int/lit8 p1, p1, 0x2

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    throw v1

    .line 33
    :cond_2
    throw v1
.end method

.method public final e(Lo/bw/a;)V
    .locals 3
    .param p1    # Lo/bw/a;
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
    sget p1, Lo/v/d$a;->d:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x59

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    sput p1, Lo/v/d$a;->e:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lo/v/d$a;->c:Lo/v/d;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aput-object p1, v0, v1

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    long-to-int p1, v1

    .line 25
    const v1, -0x33e134ed    # -4.16267E7f

    .line 26
    .line 27
    .line 28
    const v2, 0x33e134ee

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2, p1}, Lo/v/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lo/u/i;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lo/v/d$a;->c:Lo/v/d;

    .line 40
    .line 41
    invoke-static {p1}, Lo/v/d;->F(Lo/v/d;)Lo/u/i;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lo/bw/a;

    .line 46
    .line 47
    iget-object v1, p0, Lo/v/d$a;->c:Lo/v/d;

    .line 48
    .line 49
    invoke-virtual {v1}, Lo/v/d;->G()Lfr/antelop/sdk/AntelopErrorCode;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0}, Lo/u/i;->onError(Lo/bw/a;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    sget p1, Lo/v/d$a;->e:I

    .line 60
    .line 61
    add-int/lit8 p1, p1, 0x77

    .line 62
    .line 63
    rem-int/lit16 p1, p1, 0x80

    .line 64
    .line 65
    sput p1, Lo/v/d$a;->d:I

    .line 66
    .line 67
    return-void
.end method
