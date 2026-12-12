.class public abstract Lo/ab/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/s/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/s/a<",
        "Lo/ab/e;",
        ">;"
    }
.end annotation


# static fields
.field private static a:C = '\u0000'

.field private static b:C = '\u0000'

.field private static c:C = '\u0000'

.field private static f:C = '\u0000'

.field private static g:I = 0x0

.field private static h:I = 0x1


# instance fields
.field public final d:Lo/c/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final e:Lo/h/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/ab/a;->c()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 5
    .line 6
    .line 7
    sget v0, Lo/ab/a;->h:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1d

    .line 10
    .line 11
    rem-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    sput v1, Lo/ab/a;->g:I

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x4b

    .line 20
    .line 21
    div-int/lit8 v0, v0, 0x0

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo/c/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/c/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lo/ab/a;->d:Lo/c/a;

    .line 5
    .line 6
    invoke-static {p1}, Lo/h/a;->e(Landroid/content/Context;)Lo/h/d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lo/ab/a;->e:Lo/h/d;

    .line 11
    .line 12
    return-void
.end method

.method static c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, 0xe0d6

    .line 1
    sput-char v0, Lo/ab/a;->a:C

    const v0, 0xe280

    sput-char v0, Lo/ab/a;->b:C

    const v0, 0xf507

    sput-char v0, Lo/ab/a;->c:C

    const v0, 0x903d

    sput-char v0, Lo/ab/a;->f:C

    return-void
.end method

.method private static d()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo/g/f;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 55
    :goto_0
    sget v0, Lo/ab/a;->g:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ab/a;->h:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 56
    invoke-static {}, Lo/g/a;->a()Lo/g/a;

    move-result-object v0

    .line 57
    sget-object v1, Lo/g/g;->e:Lo/g/g;

    invoke-virtual {v0, v1}, Lo/g/a;->c(Lo/g/g;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 58
    :cond_1
    invoke-static {}, Lo/g/a;->a()Lo/g/a;

    move-result-object v0

    .line 59
    sget-object v1, Lo/g/g;->e:Lo/g/g;

    invoke-virtual {v0, v1}, Lo/g/a;->c(Lo/g/g;)Ljava/util/List;

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final synthetic a(Lo/f/a;)Lo/w/d;
    .locals 2
    .param p1    # Lo/f/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ab/a;->h:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ab/a;->g:I

    invoke-virtual {p0, p1}, Lo/ab/a;->d(Lo/f/a;)Lo/ab/e;

    move-result-object p1

    sget v0, Lo/ab/a;->g:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ab/a;->h:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method protected final a()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/ab/a;->h:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ab/a;->g:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    .line 3
    iget-object v0, p0, Lo/ab/a;->e:Lo/h/d;

    sget-object v1, Lo/h/d;->a:Lo/h/d;

    if-eq v0, v1, :cond_2

    sget-object v1, Lo/h/d;->e:Lo/h/d;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    sget v0, Lo/ab/a;->h:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ab/a;->g:I

    const/4 v0, 0x1

    return v0

    .line 4
    :cond_2
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v0, 0x0

    return v0

    .line 5
    :cond_3
    sget-object v0, Lo/h/d;->a:Lo/h/d;

    const/4 v0, 0x0

    throw v0
.end method

.method protected abstract b()Z
.end method

.method protected abstract c(Lo/f/a;)Z
.end method

.method public final d(Lo/f/a;)Lo/ab/e;
    .locals 10
    .param p1    # Lo/f/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 2
    invoke-static {}, Lo/g/a;->a()Lo/g/a;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    const v2, 0x79eed65a

    const v3, -0x79eed659

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    .line 4
    sget v6, Lo/ab/a;->g:I

    add-int/lit8 v6, v6, 0x65

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lo/ab/a;->h:I

    .line 5
    invoke-virtual {p1}, Lo/f/a;->e()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 6
    sget v7, Lo/ab/a;->h:I

    add-int/lit8 v7, v7, 0x49

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lo/ab/a;->g:I

    .line 7
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo/i/b;

    .line 8
    invoke-virtual {v0, v7}, Lo/g/a;->d(Lo/i/b;)Lo/g/f;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 9
    invoke-virtual {v8}, Lo/g/f;->m()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9, v1}, Lo/i/b;->c(Ljava/lang/Integer;Ljava/util/Date;)Z

    move-result v9

    if-nez v9, :cond_1

    sget-object v9, Lo/g/g;->e:Lo/g/g;

    .line 10
    invoke-virtual {v8, v9}, Lo/g/f;->e(Lo/g/g;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 11
    sget v6, Lo/ab/a;->g:I

    add-int/lit8 v6, v6, 0x63

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lo/ab/a;->h:I

    .line 12
    invoke-static {}, Lo/en/g;->a()Z

    .line 13
    invoke-static {v7}, Lo/ab/e;->e(Lo/i/b;)Lo/ab/e;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v6, v5

    :goto_1
    if-nez v6, :cond_7

    .line 14
    sget v6, Lo/ab/a;->g:I

    add-int/lit8 v6, v6, 0x67

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lo/ab/a;->h:I

    .line 15
    invoke-virtual {p0}, Lo/ab/a;->b()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 16
    invoke-static {}, Lo/en/g;->a()Z

    .line 17
    invoke-static {}, Lo/ab/a;->d()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lo/ab/e;->a(Ljava/util/List;)Lo/ab/e;

    move-result-object v6

    goto :goto_2

    .line 18
    :cond_3
    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v6, v3, v2, v7}, Lo/ab/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lo/ab/e;

    goto :goto_2

    .line 19
    :cond_4
    invoke-virtual {p0}, Lo/ab/a;->b()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 20
    sget v2, Lo/ab/a;->g:I

    add-int/lit8 v2, v2, 0x67

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/ab/a;->h:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_5

    .line 21
    invoke-static {}, Lo/en/g;->a()Z

    .line 22
    invoke-static {}, Lo/ab/a;->d()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lo/ab/e;->a(Ljava/util/List;)Lo/ab/e;

    move-result-object v6

    const/16 v2, 0x36

    div-int/2addr v2, v4

    goto :goto_2

    .line 23
    :cond_5
    invoke-static {}, Lo/en/g;->a()Z

    .line 24
    invoke-static {}, Lo/ab/a;->d()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lo/ab/e;->a(Ljava/util/List;)Lo/ab/e;

    move-result-object v6

    goto :goto_2

    .line 25
    :cond_6
    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v6, v3, v2, v7}, Lo/ab/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lo/ab/e;

    .line 26
    sget v2, Lo/ab/a;->h:I

    add-int/lit8 v2, v2, 0x55

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/ab/a;->g:I

    .line 27
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lo/ab/a;->a()Z

    move-result v2

    if-nez v2, :cond_8

    if-eqz p1, :cond_8

    .line 28
    invoke-static {}, Lo/en/g;->a()Z

    .line 29
    invoke-virtual {v6}, Lo/ab/e;->l()V

    .line 30
    :cond_8
    invoke-virtual {p0, p1}, Lo/ab/a;->c(Lo/f/a;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 31
    sget p1, Lo/ab/a;->h:I

    add-int/lit8 p1, p1, 0x1d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ab/a;->g:I

    .line 32
    iget-object v2, p0, Lo/ab/a;->d:Lo/c/a;

    const/4 v3, 0x1

    if-eqz v2, :cond_c

    add-int/lit8 p1, p1, 0x65

    .line 33
    rem-int/lit16 v7, p1, 0x80

    sput v7, Lo/ab/a;->h:I

    rem-int/lit8 p1, p1, 0x2

    const v7, -0x1f909005

    const v8, 0x1f909005

    if-eqz p1, :cond_b

    .line 34
    new-array p1, v3, [Ljava/lang/Object;

    aput-object v2, p1, v4

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p1, v8, v7, v2}, Lo/c/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/i/b;

    .line 35
    invoke-virtual {v0, p1}, Lo/g/a;->d(Lo/i/b;)Lo/g/f;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 36
    sget v2, Lo/ab/a;->h:I

    add-int/lit8 v2, v2, 0x6b

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/ab/a;->g:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_9

    .line 37
    invoke-virtual {v0}, Lo/g/f;->m()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Lo/i/b;->c(Ljava/lang/Integer;Ljava/util/Date;)Z

    move-result p1

    if-nez p1, :cond_a

    sget-object p1, Lo/g/g;->e:Lo/g/g;

    .line 38
    invoke-virtual {v0, p1}, Lo/g/f;->e(Lo/g/g;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 39
    invoke-static {}, Lo/en/g;->a()Z

    goto :goto_3

    .line 40
    :cond_9
    invoke-virtual {v0}, Lo/g/f;->m()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lo/i/b;->c(Ljava/lang/Integer;Ljava/util/Date;)Z

    throw v5

    .line 41
    :cond_a
    invoke-static {}, Lo/en/g;->a()Z

    .line 42
    invoke-virtual {v6}, Lo/ab/e;->k()V

    goto :goto_3

    .line 43
    :cond_b
    new-array p1, v3, [Ljava/lang/Object;

    aput-object v2, p1, v4

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1, v8, v7, v1}, Lo/c/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/i/b;

    .line 44
    invoke-virtual {v0, p1}, Lo/g/a;->d(Lo/i/b;)Lo/g/f;

    .line 45
    throw v5

    .line 46
    :cond_c
    invoke-static {}, Lo/en/g;->a()Z

    .line 47
    new-array p1, v3, [Ljava/lang/Object;

    aput-object v6, p1, v4

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, -0x3195fb07

    const v2, 0x3195fb0d

    invoke-static {p1, v1, v2, v0}, Lo/ab/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 48
    :cond_d
    :goto_3
    invoke-virtual {p0}, Lo/ab/a;->e()Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Lo/ab/a;->d:Lo/c/a;

    if-eqz p1, :cond_f

    .line 49
    sget p1, Lo/ab/a;->h:I

    add-int/lit8 p1, p1, 0x6b

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ab/a;->g:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_e

    .line 50
    invoke-static {}, Lo/en/g;->a()Z

    .line 51
    invoke-virtual {v6}, Lo/ab/e;->k()V

    const/16 p1, 0x2e

    .line 52
    div-int/2addr p1, v4

    goto :goto_4

    .line 53
    :cond_e
    invoke-static {}, Lo/en/g;->a()Z

    .line 54
    invoke-virtual {v6}, Lo/ab/e;->k()V

    :cond_f
    :goto_4
    return-object v6
.end method

.method public e()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/ab/a;->e:Lo/h/d;

    .line 2
    .line 3
    sget-object v1, Lo/h/d;->c:Lo/h/d;

    .line 4
    .line 5
    if-eq v0, v1, :cond_4

    .line 6
    .line 7
    sget v1, Lo/ab/a;->h:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x79

    .line 10
    .line 11
    rem-int/lit16 v1, v1, 0x80

    .line 12
    .line 13
    sput v1, Lo/ab/a;->g:I

    .line 14
    .line 15
    sget-object v1, Lo/h/d;->e:Lo/h/d;

    .line 16
    .line 17
    if-eq v0, v1, :cond_4

    .line 18
    .line 19
    sget v1, Lo/ab/a;->g:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x5d

    .line 22
    .line 23
    rem-int/lit16 v2, v1, 0x80

    .line 24
    .line 25
    sput v2, Lo/ab/a;->h:I

    .line 26
    .line 27
    rem-int/lit8 v1, v1, 0x2

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    sget-object v1, Lo/h/d;->b:Lo/h/d;

    .line 32
    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 37
    .line 38
    .line 39
    sget v0, Lo/ab/a;->g:I

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x29

    .line 42
    .line 43
    rem-int/lit16 v1, v0, 0x80

    .line 44
    .line 45
    sput v1, Lo/ab/a;->h:I

    .line 46
    .line 47
    rem-int/lit8 v0, v0, 0x2

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    const/16 v0, 0x26

    .line 53
    .line 54
    div-int/2addr v0, v1

    .line 55
    :cond_2
    return v1

    .line 56
    :cond_3
    sget-object v0, Lo/h/d;->a:Lo/h/d;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    throw v0

    .line 60
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 61
    return v0
.end method
