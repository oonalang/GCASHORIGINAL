.class final Lo/v/o$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/al/c$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/v/o;->d(Landroid/content/Context;Lo/ex/a;Lo/f/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static d:I = 0x0

.field private static e:I = 0x1


# instance fields
.field private synthetic a:Lo/ew/c;

.field private synthetic b:Landroid/content/Context;

.field private synthetic c:Lo/v/o;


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

.method constructor <init>(Lo/v/o;Lo/ew/c;Landroid/content/Context;)V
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
    iput-object p1, p0, Lo/v/o$b;->c:Lo/v/o;

    .line 2
    .line 3
    iput-object p2, p0, Lo/v/o$b;->a:Lo/ew/c;

    .line 4
    .line 5
    iput-object p3, p0, Lo/v/o$b;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lo/bd/b;)V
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
    sget v0, Lo/v/o$b;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/o$b;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lo/en/g;->a()Z

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lo/v/o$b;->c:Lo/v/o;

    .line 21
    .line 22
    invoke-static {v1}, Lo/v/o;->M(Lo/v/o;)Lo/u/i;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lo/en/g;->a()Z

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    aput-object p1, v1, v2

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const v2, -0x2cb0506a

    .line 42
    .line 43
    .line 44
    const v3, 0x2cb0506c

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v3, p1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lo/bd/e;

    .line 52
    .line 53
    sget-object v1, Lo/bd/e;->ay:Lo/bd/e;

    .line 54
    .line 55
    if-ne p1, v1, :cond_1

    .line 56
    .line 57
    sget p1, Lo/v/o$b;->d:I

    .line 58
    .line 59
    add-int/lit8 p1, p1, 0x37

    .line 60
    .line 61
    rem-int/lit16 p1, p1, 0x80

    .line 62
    .line 63
    sput p1, Lo/v/o$b;->e:I

    .line 64
    .line 65
    iget-object p1, p0, Lo/v/o$b;->c:Lo/v/o;

    .line 66
    .line 67
    invoke-static {p1}, Lo/v/o;->F(Lo/v/o;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lo/v/o$b;->c:Lo/v/o;

    .line 71
    .line 72
    invoke-static {p1}, Lo/v/o;->I(Lo/v/o;)Lo/u/i;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Lo/u/i;->onAuthenticationDeclined()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    iget-object p1, p0, Lo/v/o$b;->c:Lo/v/o;

    .line 81
    .line 82
    invoke-static {p1}, Lo/v/o;->N(Lo/v/o;)Lo/u/i;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1, v0}, Lo/u/i;->onError(Lo/bw/a;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void

    .line 90
    :cond_3
    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lo/en/g;->a()Z

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lo/v/o$b;->c:Lo/v/o;

    .line 97
    .line 98
    invoke-static {p1}, Lo/v/o;->M(Lo/v/o;)Lo/u/i;

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    throw p1
.end method

.method public final d(Ljava/util/Map;Ljava/util/Date;)V
    .locals 10
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lo/fg/e;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Date;",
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
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lo/fg/e;->values()[Lo/fg/e;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    array-length v2, v1

    .line 14
    sget v3, Lo/v/o$b;->e:I

    .line 15
    .line 16
    add-int/lit8 v3, v3, 0x43

    .line 17
    .line 18
    rem-int/lit16 v3, v3, 0x80

    .line 19
    .line 20
    sput v3, Lo/v/o$b;->d:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_1
    if-ge v4, v2, :cond_1

    .line 25
    .line 26
    aget-object v5, v1, v4

    .line 27
    .line 28
    new-instance v6, Lo/fg/a;

    .line 29
    .line 30
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    iget-object v9, p0, Lo/v/o$b;->c:Lo/v/o;

    .line 37
    .line 38
    iget-object v9, v9, Lo/v/h;->k:Lo/ev/a;

    .line 39
    .line 40
    invoke-direct {v6, v7, v5, v8, v9}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object p1, p0, Lo/v/o$b;->a:Lo/ew/c;

    .line 50
    .line 51
    iget-object v1, p0, Lo/v/o$b;->b:Landroid/content/Context;

    .line 52
    .line 53
    iget-object v2, p0, Lo/v/o$b;->c:Lo/v/o;

    .line 54
    .line 55
    iget-object v2, v2, Lo/v/h;->k:Lo/ev/a;

    .line 56
    .line 57
    invoke-virtual {v2}, Lo/ev/a;->c()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p1, v1, v2, v0, p2}, Lo/ew/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/Date;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lo/v/o$b;->c:Lo/v/o;

    .line 65
    .line 66
    invoke-static {p1}, Lo/v/o;->L(Lo/v/o;)Lo/u/i;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    sget p1, Lo/v/o$b;->d:I

    .line 73
    .line 74
    add-int/lit8 p1, p1, 0xb

    .line 75
    .line 76
    rem-int/lit16 p2, p1, 0x80

    .line 77
    .line 78
    sput p2, Lo/v/o$b;->e:I

    .line 79
    .line 80
    rem-int/lit8 p1, p1, 0x2

    .line 81
    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    iget-object p1, p0, Lo/v/o$b;->c:Lo/v/o;

    .line 85
    .line 86
    invoke-static {p1}, Lo/v/o;->H(Lo/v/o;)Lo/u/i;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1}, Lo/u/i;->onProcessSuccess()V

    .line 91
    .line 92
    .line 93
    const/16 p1, 0x44

    .line 94
    .line 95
    div-int/2addr p1, v3

    .line 96
    return-void

    .line 97
    :cond_2
    iget-object p1, p0, Lo/v/o$b;->c:Lo/v/o;

    .line 98
    .line 99
    invoke-static {p1}, Lo/v/o;->H(Lo/v/o;)Lo/u/i;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p1}, Lo/u/i;->onProcessSuccess()V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void
.end method
