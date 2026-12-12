.class final Lo/ew/c$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ew/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/ew/c;->e(Landroid/content/Context;Ljava/lang/String;Lo/ew/c$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/ew/b$b<",
        "Lo/fg/a<",
        "*>;>;"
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
    iput-object p1, p0, Lo/ew/c$h;->c:Lo/ew/c;

    .line 2
    .line 3
    iput-object p2, p0, Lo/ew/c$h;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lo/ew/c$h;->b:Lo/ew/c$d;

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
    invoke-static {p0}, Lo/ew/c$h;->c([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    check-cast v1, Lo/ew/c$h;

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
    sget v3, Lo/ew/c$h;->e:I

    .line 12
    .line 13
    add-int/lit8 v3, v3, 0x71

    .line 14
    .line 15
    rem-int/lit16 v3, v3, 0x80

    .line 16
    .line 17
    sput v3, Lo/ew/c$h;->d:I

    .line 18
    .line 19
    iget-object v3, v1, Lo/ew/c$h;->c:Lo/ew/c;

    .line 20
    .line 21
    iget-object v4, v1, Lo/ew/c$h;->a:Landroid/content/Context;

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    new-array v6, v5, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v3, v6, v0

    .line 27
    .line 28
    aput-object v4, v6, v2

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const v3, -0x1edb84cd

    .line 35
    .line 36
    .line 37
    const v4, 0x1edb84cd

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v3, v4, v0}, Lo/ew/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v0, v1, Lo/ew/c$h;->b:Lo/ew/c$d;

    .line 44
    .line 45
    invoke-interface {v0, p0}, Lo/ew/c$d;->b(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    sget p0, Lo/ew/c$h;->e:I

    .line 49
    .line 50
    or-int/lit8 v0, p0, 0x39

    .line 51
    .line 52
    shl-int/2addr v0, v2

    .line 53
    xor-int/lit8 p0, p0, 0x39

    .line 54
    .line 55
    sub-int/2addr v0, p0

    .line 56
    rem-int/lit16 p0, v0, 0x80

    .line 57
    .line 58
    sput p0, Lo/ew/c$h;->d:I

    .line 59
    .line 60
    rem-int/2addr v0, v5

    .line 61
    const/4 p0, 0x0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_1
    throw p0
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
    sget v0, Lo/ew/c$h;->d:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x2b

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x2b

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/ew/c$h;->e:I

    .line 13
    .line 14
    iget-object v0, p0, Lo/ew/c$h;->b:Lo/ew/c$d;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lo/ew/c$d;->e(Lo/bw/a;)V

    .line 17
    .line 18
    .line 19
    sget p1, Lo/ew/c$h;->d:I

    .line 20
    .line 21
    and-int/lit8 v0, p1, 0x15

    .line 22
    .line 23
    or-int/lit8 p1, p1, 0x15

    .line 24
    .line 25
    add-int/2addr v0, p1

    .line 26
    rem-int/lit16 p1, v0, 0x80

    .line 27
    .line 28
    sput p1, Lo/ew/c$h;->e:I

    .line 29
    .line 30
    rem-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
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
            "Lo/fg/a<",
            "*>;>;)V"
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
    const v1, -0x14e085a6

    .line 15
    .line 16
    .line 17
    const v2, 0x14e085a6

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/ew/c$h;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method
