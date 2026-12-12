.class final Lo/ew/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ai/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/ew/e;->c(Landroid/content/Context;Ljava/lang/String;Lo/ew/b$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static c:I = 0x0

.field private static d:I = 0x1


# instance fields
.field private synthetic a:Lo/ew/b$b;

.field private synthetic b:Lo/ew/e;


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

.method constructor <init>(Lo/ew/e;Lo/ew/b$b;)V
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
    iput-object p1, p0, Lo/ew/e$a;->b:Lo/ew/e;

    .line 2
    .line 3
    iput-object p2, p0, Lo/ew/e$a;->a:Lo/ew/b$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v0, p0, v0

    .line 3
    .line 4
    check-cast v0, Lo/ew/e$a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    check-cast p0, Lo/bd/b;

    .line 10
    .line 11
    sget v2, Lo/ew/e$a;->d:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x27

    .line 14
    .line 15
    rem-int/lit16 v3, v2, 0x80

    .line 16
    .line 17
    sput v3, Lo/ew/e$a;->c:I

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    iget-object v0, v0, Lo/ew/e$a;->a:Lo/ew/b$b;

    .line 25
    .line 26
    invoke-static {p0}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {v0, p0}, Lo/ew/b$b;->a(Lo/bw/a;)V

    .line 31
    .line 32
    .line 33
    sget p0, Lo/ew/e$a;->d:I

    .line 34
    .line 35
    xor-int/lit8 v0, p0, 0x21

    .line 36
    .line 37
    and-int/lit8 p0, p0, 0x21

    .line 38
    .line 39
    shl-int/2addr p0, v1

    .line 40
    add-int/2addr v0, p0

    .line 41
    rem-int/lit16 p0, v0, 0x80

    .line 42
    .line 43
    sput p0, Lo/ew/e$a;->c:I

    .line 44
    .line 45
    rem-int/lit8 v0, v0, 0x2

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_1
    throw v3

    .line 51
    :cond_2
    iget-object v0, v0, Lo/ew/e$a;->a:Lo/ew/b$b;

    .line 52
    .line 53
    invoke-static {p0}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {v0, p0}, Lo/ew/b$b;->a(Lo/bw/a;)V

    .line 58
    .line 59
    .line 60
    throw v3
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/ew/e$a;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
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
    iget-object v0, p0, Lo/ew/e$a;->b:Lo/ew/e;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lo/ew/b;->a(Ljava/util/List;Ljava/lang/Long;)V

    .line 2
    iget-object v0, p0, Lo/ew/e$a;->a:Lo/ew/b$b;

    invoke-interface {v0, p1}, Lo/ew/b$b;->e(Ljava/util/List;)V

    .line 3
    sget p1, Lo/ew/e$a;->c:I

    or-int/lit8 v0, p1, 0x27

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 p1, p1, 0x27

    sub-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/ew/e$a;->d:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Lo/bd/b;)V
    .locals 3
    .param p1    # Lo/bd/b;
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

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x6f5f34a9

    const v2, 0x6f5f34a9

    invoke-static {v0, v1, v2, p1}, Lo/ew/e$a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method
