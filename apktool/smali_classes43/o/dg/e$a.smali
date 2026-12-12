.class final Lo/dg/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/e/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/dg/e;->c(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static d:I = 0x0

.field private static e:I = 0x1


# instance fields
.field private synthetic a:Lo/dg/e$b;

.field private synthetic b:Landroid/content/Context;

.field private synthetic c:Ljava/lang/String;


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

.method constructor <init>(Lo/dg/e$b;Landroid/content/Context;Ljava/lang/String;)V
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
    iput-object p1, p0, Lo/dg/e$a;->a:Lo/dg/e$b;

    .line 2
    .line 3
    iput-object p2, p0, Lo/dg/e$a;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lo/dg/e$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    .line 2
    aget-object p2, p0, p1

    .line 3
    .line 4
    check-cast p2, Lo/dg/e$a;

    .line 5
    .line 6
    const/4 p3, 0x1

    .line 7
    aget-object v0, p0, p3

    .line 8
    .line 9
    check-cast v0, Lo/ex/a;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    aget-object v0, p0, v0

    .line 13
    .line 14
    check-cast v0, Lo/bd/b;

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    aget-object p0, p0, v0

    .line 18
    .line 19
    check-cast p0, Lo/bw/f;

    .line 20
    .line 21
    invoke-static {}, Lo/en/g;->a()Z

    .line 22
    .line 23
    .line 24
    iget-object p0, p2, Lo/dg/e$a;->a:Lo/dg/e$b;

    .line 25
    .line 26
    invoke-virtual {p0}, Lo/dg/e$b;->c()Lo/e/b;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    sget v0, Lo/dg/e$a;->d:I

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x4d

    .line 35
    .line 36
    rem-int/lit16 v0, v0, 0x80

    .line 37
    .line 38
    sput v0, Lo/dg/e$a;->e:I

    .line 39
    .line 40
    new-array p3, p3, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object p0, p3, p1

    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const p1, 0x20aeb0e2

    .line 49
    .line 50
    .line 51
    const v0, -0x20aeb0e0

    .line 52
    .line 53
    .line 54
    invoke-static {p3, p1, v0, p0}, Lo/e/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p0, p2, Lo/dg/e$a;->b:Landroid/content/Context;

    .line 58
    .line 59
    iget-object p1, p2, Lo/dg/e$a;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p0, p1}, Lo/dg/e;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget p0, Lo/dg/e$a;->e:I

    .line 65
    .line 66
    add-int/lit8 p0, p0, 0x55

    .line 67
    .line 68
    rem-int/lit16 p0, p0, 0x80

    .line 69
    .line 70
    sput p0, Lo/dg/e$a;->d:I

    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method


# virtual methods
.method public final a(Lo/bd/b;)V
    .locals 1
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
    sget p1, Lo/dg/e$a;->d:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x6d

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    sput p1, Lo/dg/e$a;->e:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lo/dg/e$a;->b:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v0, p0, Lo/dg/e$a;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lo/dg/e;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget p1, Lo/dg/e$a;->d:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x63

    .line 22
    .line 23
    rem-int/lit16 v0, p1, 0x80

    .line 24
    .line 25
    sput v0, Lo/dg/e$a;->e:I

    .line 26
    .line 27
    rem-int/lit8 p1, p1, 0x2

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    throw p1
.end method

.method public final b(Lo/bz/b;Lo/j/b;Lo/bd/b;)V
    .locals 1
    .param p1    # Lo/bz/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/j/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lo/bd/b;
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
    sget p1, Lo/dg/e$a;->d:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x7d

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    sput p1, Lo/dg/e$a;->e:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lo/dg/e$a;->b:Landroid/content/Context;

    .line 13
    .line 14
    iget-object p2, p0, Lo/dg/e$a;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lo/dg/e;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget p1, Lo/dg/e$a;->d:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x47

    .line 22
    .line 23
    rem-int/lit16 p1, p1, 0x80

    .line 24
    .line 25
    sput p1, Lo/dg/e$a;->e:I

    .line 26
    .line 27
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
    sget v0, Lo/dg/e$a;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x19

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dg/e$a;->d:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    throw v0
.end method

.method public final e()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dg/e$a;->d:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dg/e$a;->e:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final e(Lo/ex/a;Lo/bd/b;Lo/bw/f;)V
    .locals 2
    .param p1    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/bw/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    const/4 p1, 0x3

    aput-object p3, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, -0x2d64ac18

    const p3, 0x2d64ac18

    invoke-static {v0, p2, p3, p1}, Lo/dg/e$a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method
