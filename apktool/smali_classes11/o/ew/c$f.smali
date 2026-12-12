.class final Lo/ew/c$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ew/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/ew/c;->a(Landroid/content/Context;Ljava/lang/String;Lo/ew/c$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/ew/b$b<",
        "Lo/ev/k;",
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
    iput-object p1, p0, Lo/ew/c$f;->c:Lo/ew/c;

    .line 2
    .line 3
    iput-object p2, p0, Lo/ew/c$f;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lo/ew/c$f;->b:Lo/ew/c$d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/ew/c$f;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Lo/bw/a;

    .line 1
    sget v1, Lo/ew/c$f;->e:I

    add-int/lit8 v1, v1, 0x4d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ew/c$f;->d:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 2
    iget-object v0, v0, Lo/ew/c$f;->b:Lo/ew/c$d;

    invoke-interface {v0, p0}, Lo/ew/c$d;->e(Lo/bw/a;)V

    .line 3
    sget p0, Lo/ew/c$f;->d:I

    and-int/lit8 v0, p0, 0x7b

    or-int/lit8 p0, p0, 0x7b

    add-int/2addr v0, p0

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ew/c$f;->e:I

    return-object v2

    .line 4
    :cond_1
    iget-object v0, v0, Lo/ew/c$f;->b:Lo/ew/c$d;

    invoke-interface {v0, p0}, Lo/ew/c$d;->e(Lo/bw/a;)V

    .line 5
    throw v2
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
    invoke-static {p0}, Lo/ew/c$f;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final a(Lo/bw/a;)V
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

    :goto_0
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x46af412c

    const v2, -0x46af412c

    invoke-static {v0, v1, v2, p1}, Lo/ew/c$f;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo/ev/k;",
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
    sget v0, Lo/ew/c$f;->d:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    shl-int/2addr v1, v2

    .line 7
    xor-int/lit8 v0, v0, 0x3

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/ew/c$f;->e:I

    .line 13
    .line 14
    iget-object v0, p0, Lo/ew/c$f;->c:Lo/ew/c;

    .line 15
    .line 16
    iget-object v1, p0, Lo/ew/c$f;->a:Landroid/content/Context;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object v0, v3, v4

    .line 23
    .line 24
    aput-object v1, v3, v2

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const v1, -0x1edb84cd

    .line 31
    .line 32
    .line 33
    const v4, 0x1edb84cd

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v1, v4, v0}, Lo/ew/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lo/ew/c$f;->b:Lo/ew/c$d;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lo/ew/c$d;->b(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    sget p1, Lo/ew/c$f;->d:I

    .line 45
    .line 46
    xor-int/lit8 v0, p1, 0x4d

    .line 47
    .line 48
    and-int/lit8 p1, p1, 0x4d

    .line 49
    .line 50
    shl-int/2addr p1, v2

    .line 51
    add-int/2addr v0, p1

    .line 52
    rem-int/lit16 v0, v0, 0x80

    .line 53
    .line 54
    sput v0, Lo/ew/c$f;->e:I

    .line 55
    .line 56
    return-void
.end method
