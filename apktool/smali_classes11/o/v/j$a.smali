.class final Lo/v/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ak/i$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/v/j;->d(Landroid/content/Context;Lo/ex/a;Lo/f/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/ak/i$e<",
        "Lo/ak/c$a;",
        ">;"
    }
.end annotation


# static fields
.field private static b:I = 0x0

.field private static c:I = 0x1


# instance fields
.field private synthetic a:Lo/v/j;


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

.method constructor <init>(Lo/v/j;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/v/j$a;->a:Lo/v/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(Lo/ak/c$a;)V
    .locals 3
    .param p1    # Lo/ak/c$a;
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
    sget v0, Lo/v/j$a;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x65

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/j$a;->c:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lo/v/j$a;->a:Lo/v/j;

    .line 17
    .line 18
    iput-object p1, v0, Lo/v/j;->Q:Lo/ak/c$a;

    .line 19
    .line 20
    invoke-static {v0}, Lo/v/j;->H(Lo/v/j;)Lo/u/i;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lo/v/j$a;->a:Lo/v/j;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    aput-object p1, v0, v1

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    long-to-int p1, v1

    .line 39
    const v1, 0x3a702fae

    .line 40
    .line 41
    .line 42
    const v2, -0x3a702fad

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, v2, p1}, Lo/v/j;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lo/u/i;

    .line 50
    .line 51
    invoke-interface {p1}, Lo/u/i;->onProcessSuccess()V

    .line 52
    .line 53
    .line 54
    sget p1, Lo/v/j$a;->b:I

    .line 55
    .line 56
    add-int/lit8 p1, p1, 0x57

    .line 57
    .line 58
    rem-int/lit16 p1, p1, 0x80

    .line 59
    .line 60
    sput p1, Lo/v/j$a;->c:I

    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lo/v/j$a;->a:Lo/v/j;

    .line 67
    .line 68
    iput-object p1, v0, Lo/v/j;->Q:Lo/ak/c$a;

    .line 69
    .line 70
    invoke-static {v0}, Lo/v/j;->H(Lo/v/j;)Lo/u/i;

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    throw p1
.end method


# virtual methods
.method public final b(Lo/bd/b;)V
    .locals 6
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
    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lo/v/j$a;->a:Lo/v/j;

    .line 9
    .line 10
    invoke-static {v1}, Lo/v/j;->J(Lo/v/j;)Lo/u/i;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    sget v1, Lo/v/j$a;->c:I

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x61

    .line 19
    .line 20
    rem-int/lit16 v2, v1, 0x80

    .line 21
    .line 22
    sput v2, Lo/v/j$a;->b:I

    .line 23
    .line 24
    rem-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    const v4, 0x2cb0506c

    .line 29
    .line 30
    .line 31
    const v5, -0x2cb0506a

    .line 32
    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    new-array v1, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object p1, v1, v3

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {v1, v5, v4, p1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lo/bd/e;

    .line 49
    .line 50
    sget-object v1, Lo/bd/e;->ay:Lo/bd/e;

    .line 51
    .line 52
    const/16 v2, 0x10

    .line 53
    .line 54
    div-int/2addr v2, v3

    .line 55
    if-ne p1, v1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-array v1, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object p1, v1, v3

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {v1, v5, v4, p1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lo/bd/e;

    .line 71
    .line 72
    sget-object v1, Lo/bd/e;->ay:Lo/bd/e;

    .line 73
    .line 74
    if-ne p1, v1, :cond_2

    .line 75
    .line 76
    :goto_1
    iget-object p1, p0, Lo/v/j$a;->a:Lo/v/j;

    .line 77
    .line 78
    invoke-static {p1}, Lo/v/j;->F(Lo/v/j;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lo/v/j$a;->a:Lo/v/j;

    .line 82
    .line 83
    invoke-static {p1}, Lo/v/j;->I(Lo/v/j;)Lo/u/i;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Lo/u/i;->onAuthenticationDeclined()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    iget-object p1, p0, Lo/v/j$a;->a:Lo/v/j;

    .line 92
    .line 93
    invoke-static {p1}, Lo/v/j;->K(Lo/v/j;)Lo/u/i;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1, v0}, Lo/u/i;->onError(Lo/bw/a;)V

    .line 98
    .line 99
    .line 100
    sget p1, Lo/v/j$a;->b:I

    .line 101
    .line 102
    add-int/lit8 p1, p1, 0x4f

    .line 103
    .line 104
    rem-int/lit16 p1, p1, 0x80

    .line 105
    .line 106
    sput p1, Lo/v/j$a;->c:I

    .line 107
    .line 108
    :cond_3
    return-void
.end method

.method public final synthetic c(Ljava/lang/Object;)V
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
    sget v0, Lo/v/j$a;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x19

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/j$a;->c:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    check-cast p1, Lo/ak/c$a;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lo/v/j$a;->a(Lo/ak/c$a;)V

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/16 p1, 0x47

    .line 19
    .line 20
    div-int/lit8 p1, p1, 0x0

    .line 21
    .line 22
    :cond_1
    sget p1, Lo/v/j$a;->c:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x57

    .line 25
    .line 26
    rem-int/lit16 p1, p1, 0x80

    .line 27
    .line 28
    sput p1, Lo/v/j$a;->b:I

    .line 29
    .line 30
    return-void
.end method
