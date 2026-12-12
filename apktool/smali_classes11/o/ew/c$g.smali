.class final Lo/ew/c$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ew/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/ew/c;->d(Landroid/content/Context;Ljava/lang/String;Lo/ew/c$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/ew/b$b<",
        "Lo/fb/p;",
        ">;"
    }
.end annotation


# static fields
.field private static d:I = 0x0

.field private static e:I = 0x1


# instance fields
.field private synthetic a:Landroid/content/Context;

.field private synthetic b:Lo/ew/c$d;

.field private synthetic c:Lo/ew/c;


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

.method constructor <init>(Lo/ew/c;Landroid/content/Context;Lo/ew/c$d;)V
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
    iput-object p1, p0, Lo/ew/c$g;->c:Lo/ew/c;

    .line 2
    .line 3
    iput-object p2, p0, Lo/ew/c$g;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lo/ew/c$g;->b:Lo/ew/c$d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/ew/c$g;->c([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/ew/c$g;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    check-cast p0, Ljava/util/List;

    .line 10
    .line 11
    sget v3, Lo/ew/c$g;->d:I

    .line 12
    .line 13
    add-int/lit8 v3, v3, 0x51

    .line 14
    .line 15
    rem-int/lit16 v4, v3, 0x80

    .line 16
    .line 17
    sput v4, Lo/ew/c$g;->e:I

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    rem-int/2addr v3, v4

    .line 21
    const v5, 0x1edb84cd

    .line 22
    .line 23
    .line 24
    const v6, -0x1edb84cd

    .line 25
    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    iget-object v3, v1, Lo/ew/c$g;->c:Lo/ew/c;

    .line 30
    .line 31
    iget-object v7, v1, Lo/ew/c$g;->a:Landroid/content/Context;

    .line 32
    .line 33
    new-array v4, v4, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object v3, v4, v0

    .line 36
    .line 37
    aput-object v7, v4, v2

    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v4, v6, v5, v2}, Lo/ew/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v1, v1, Lo/ew/c$g;->b:Lo/ew/c$d;

    .line 47
    .line 48
    invoke-interface {v1, p0}, Lo/ew/c$d;->b(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    const/16 p0, 0x2e

    .line 52
    .line 53
    div-int/2addr p0, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v3, v1, Lo/ew/c$g;->c:Lo/ew/c;

    .line 56
    .line 57
    iget-object v7, v1, Lo/ew/c$g;->a:Landroid/content/Context;

    .line 58
    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v3, v4, v0

    .line 62
    .line 63
    aput-object v7, v4, v2

    .line 64
    .line 65
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v4, v6, v5, v0}, Lo/ew/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v0, v1, Lo/ew/c$g;->b:Lo/ew/c$d;

    .line 73
    .line 74
    invoke-interface {v0, p0}, Lo/ew/c$d;->b(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method


# virtual methods
.method public final a(Lo/bw/a;)V
    .locals 2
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
    sget v0, Lo/ew/c$g;->e:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x37

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x37

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v1, v1, 0x80

    .line 9
    .line 10
    sput v1, Lo/ew/c$g;->d:I

    .line 11
    .line 12
    iget-object v0, p0, Lo/ew/c$g;->b:Lo/ew/c$d;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lo/ew/c$d;->e(Lo/bw/a;)V

    .line 15
    .line 16
    .line 17
    sget p1, Lo/ew/c$g;->d:I

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x5

    .line 20
    .line 21
    rem-int/lit16 v0, p1, 0x80

    .line 22
    .line 23
    sput v0, Lo/ew/c$g;->e:I

    .line 24
    .line 25
    rem-int/lit8 p1, p1, 0x2

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    throw p1
.end method

.method public final e(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo/fb/p;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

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
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v1, 0x3f75b2ac

    .line 15
    .line 16
    .line 17
    const v2, -0x3f75b2ac

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/ew/c$g;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method
