.class final Lo/ew/c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ew/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/ew/c;->c(Landroid/content/Context;Ljava/lang/String;Lo/ew/c$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/ew/b$b<",
        "Lo/ev/n;",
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
    iput-object p1, p0, Lo/ew/c$e;->c:Lo/ew/c;

    .line 2
    .line 3
    iput-object p2, p0, Lo/ew/c$e;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lo/ew/c$e;->b:Lo/ew/c$d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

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
    check-cast p2, Lo/ew/c$e;

    .line 5
    .line 6
    const/4 p3, 0x1

    .line 7
    aget-object p0, p0, p3

    .line 8
    .line 9
    check-cast p0, Ljava/util/List;

    .line 10
    .line 11
    sget v0, Lo/ew/c$e;->d:I

    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x71

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x71

    .line 16
    .line 17
    add-int/2addr v1, v0

    .line 18
    rem-int/lit16 v1, v1, 0x80

    .line 19
    .line 20
    sput v1, Lo/ew/c$e;->e:I

    .line 21
    .line 22
    iget-object v0, p2, Lo/ew/c$e;->c:Lo/ew/c;

    .line 23
    .line 24
    iget-object v1, p2, Lo/ew/c$e;->a:Landroid/content/Context;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v0, v2, p1

    .line 30
    .line 31
    aput-object v1, v2, p3

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const v0, -0x1edb84cd

    .line 38
    .line 39
    .line 40
    const v1, 0x1edb84cd

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0, v1, p1}, Lo/ew/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object p1, p2, Lo/ew/c$e;->b:Lo/ew/c$d;

    .line 47
    .line 48
    invoke-interface {p1, p0}, Lo/ew/c$d;->b(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    sget p0, Lo/ew/c$e;->e:I

    .line 52
    .line 53
    or-int/lit8 p1, p0, 0x1b

    .line 54
    .line 55
    shl-int/2addr p1, p3

    .line 56
    xor-int/lit8 p0, p0, 0x1b

    .line 57
    .line 58
    sub-int/2addr p1, p0

    .line 59
    rem-int/lit16 p1, p1, 0x80

    .line 60
    .line 61
    sput p1, Lo/ew/c$e;->d:I

    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method


# virtual methods
.method public final a(Lo/bw/a;)V
    .locals 1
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
    sget v0, Lo/ew/c$e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x47

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ew/c$e;->d:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/ew/c$e;->b:Lo/ew/c$d;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lo/ew/c$d;->e(Lo/bw/a;)V

    .line 12
    .line 13
    .line 14
    sget p1, Lo/ew/c$e;->d:I

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x59

    .line 17
    .line 18
    rem-int/lit16 v0, p1, 0x80

    .line 19
    .line 20
    sput v0, Lo/ew/c$e;->e:I

    .line 21
    .line 22
    rem-int/lit8 p1, p1, 0x2

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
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
            "Lo/ev/n;",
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
    const v1, 0x60799c07

    .line 15
    .line 16
    .line 17
    const v2, -0x60799c07

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/ew/c$e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method
