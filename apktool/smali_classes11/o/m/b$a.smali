.class final Lo/m/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/m/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/m/b;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static b:I = 0x0

.field private static c:I = 0x1


# instance fields
.field private synthetic a:Lo/m/b;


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

.method constructor <init>(Lo/m/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/m/b$a;->a:Lo/m/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/m/b$a;->d([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/m/b$a;

    const/4 v2, 0x1

    aget-object v3, p0, v2

    check-cast v3, Lo/i/b;

    const/4 v4, 0x2

    aget-object p0, p0, v4

    check-cast p0, Lo/m/d;

    .line 1
    sget v5, Lo/m/b$a;->c:I

    add-int/lit8 v5, v5, 0x3

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lo/m/b$a;->b:I

    .line 2
    sget-object v5, Lo/m/b;->d:Lo/m/a;

    iget-object v6, v1, Lo/m/b$a;->a:Lo/m/b;

    iget-wide v6, v6, Lo/m/b;->e:J

    invoke-virtual {v5, v6, v7}, Lo/m/a;->c(J)Lo/m/c;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    .line 3
    sget v8, Lo/m/b$a;->b:I

    xor-int/lit8 v9, v8, 0x6d

    and-int/lit8 v8, v8, 0x6d

    shl-int/lit8 v2, v8, 0x1

    add-int/2addr v9, v2

    rem-int/lit16 v2, v9, 0x80

    sput v2, Lo/m/b$a;->c:I

    rem-int/2addr v9, v4

    if-eqz v9, :cond_1

    .line 4
    iget-object v2, v1, Lo/m/b$a;->a:Lo/m/b;

    iget-wide v8, v2, Lo/m/b;->e:J

    invoke-virtual {v5, v8, v9}, Lo/m/a;->a(J)Lo/m/a$a;

    .line 5
    iget-object v1, v1, Lo/m/b$a;->a:Lo/m/b;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 6
    invoke-interface {v6, v3, p0}, Lo/m/c;->b(Lo/i/b;Lo/m/d;)V

    goto :goto_1

    .line 7
    :cond_1
    iget-object v0, v1, Lo/m/b$a;->a:Lo/m/b;

    iget-wide v8, v0, Lo/m/b;->e:J

    invoke-virtual {v5, v8, v9}, Lo/m/a;->a(J)Lo/m/a$a;

    .line 8
    iget-object v0, v1, Lo/m/b$a;->a:Lo/m/b;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 9
    invoke-interface {v6, v3, p0}, Lo/m/c;->b(Lo/i/b;Lo/m/d;)V

    .line 10
    throw v7

    :cond_2
    :goto_1
    sget p0, Lo/m/b$a;->b:I

    add-int/lit8 p0, p0, 0x43

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/m/b$a;->c:I

    rem-int/2addr p0, v4

    if-nez p0, :cond_3

    const/16 p0, 0x44

    div-int/2addr p0, v0

    :cond_3
    return-object v7
.end method


# virtual methods
.method public final b(Lo/i/b;Lo/m/d;)V
    .locals 2
    .param p1    # Lo/i/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/m/d;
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
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    aput-object p2, v0, p1

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const p2, 0x483f5994

    .line 18
    .line 19
    .line 20
    const v1, -0x483f5994

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p2, v1, p1}, Lo/m/b$a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c(Lo/m/e;Lo/m/d;)V
    .locals 4
    .param p1    # Lo/m/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/m/d;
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
    sget v0, Lo/m/b$a;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/m/b$a;->c:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/m/b;->d:Lo/m/a;

    .line 14
    .line 15
    iget-object v1, p0, Lo/m/b$a;->a:Lo/m/b;

    .line 16
    .line 17
    iget-wide v1, v1, Lo/m/b;->e:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lo/m/a;->c(J)Lo/m/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x22

    .line 24
    .line 25
    div-int/lit8 v1, v1, 0x0

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object v0, Lo/m/b;->d:Lo/m/a;

    .line 31
    .line 32
    iget-object v1, p0, Lo/m/b$a;->a:Lo/m/b;

    .line 33
    .line 34
    iget-wide v1, v1, Lo/m/b;->e:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lo/m/a;->c(J)Lo/m/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    :goto_1
    sget-object v1, Lo/m/b;->d:Lo/m/a;

    .line 43
    .line 44
    iget-object v2, p0, Lo/m/b$a;->a:Lo/m/b;

    .line 45
    .line 46
    iget-wide v2, v2, Lo/m/b;->e:J

    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Lo/m/a;->a(J)Lo/m/a$a;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lo/m/b$a;->a:Lo/m/b;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, p1, p2}, Lo/m/c;->c(Lo/m/e;Lo/m/d;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    sget p1, Lo/m/b$a;->b:I

    .line 60
    .line 61
    xor-int/lit8 p2, p1, 0x4f

    .line 62
    .line 63
    and-int/lit8 p1, p1, 0x4f

    .line 64
    .line 65
    shl-int/lit8 p1, p1, 0x1

    .line 66
    .line 67
    add-int/2addr p2, p1

    .line 68
    rem-int/lit16 p1, p2, 0x80

    .line 69
    .line 70
    sput p1, Lo/m/b$a;->c:I

    .line 71
    .line 72
    rem-int/lit8 p2, p2, 0x2

    .line 73
    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    const/4 p1, 0x0

    .line 78
    throw p1
.end method

.method public final d(Lo/m/d;)V
    .locals 4
    .param p1    # Lo/m/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    sget v0, Lo/m/b$a;->b:I

    xor-int/lit8 v1, v0, 0x47

    and-int/lit8 v0, v0, 0x47

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/m/b$a;->c:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    .line 12
    sget-object v0, Lo/m/b;->d:Lo/m/a;

    iget-object v1, p0, Lo/m/b$a;->a:Lo/m/b;

    iget-wide v1, v1, Lo/m/b;->e:J

    invoke-virtual {v0, v1, v2}, Lo/m/a;->c(J)Lo/m/c;

    move-result-object v0

    const/16 v1, 0x1a

    .line 13
    div-int/lit8 v1, v1, 0x0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 14
    :cond_1
    sget-object v0, Lo/m/b;->d:Lo/m/a;

    iget-object v1, p0, Lo/m/b$a;->a:Lo/m/b;

    iget-wide v1, v1, Lo/m/b;->e:J

    invoke-virtual {v0, v1, v2}, Lo/m/a;->c(J)Lo/m/c;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 15
    :goto_1
    sget-object v1, Lo/m/b;->d:Lo/m/a;

    iget-object v2, p0, Lo/m/b$a;->a:Lo/m/b;

    iget-wide v2, v2, Lo/m/b;->e:J

    invoke-virtual {v1, v2, v3}, Lo/m/a;->a(J)Lo/m/a$a;

    .line 16
    invoke-interface {v0, p1}, Lo/m/c;->d(Lo/m/d;)V

    .line 17
    sget p1, Lo/m/b$a;->b:I

    or-int/lit8 v0, p1, 0x47

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 p1, p1, 0x47

    sub-int/2addr v0, p1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/m/b$a;->c:I

    .line 18
    :cond_2
    sget p1, Lo/m/b$a;->c:I

    or-int/lit8 v0, p1, 0x17

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 p1, p1, 0x17

    sub-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/m/b$a;->b:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/4 p1, 0x0

    throw p1
.end method
