.class public final Lo/fg/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:I = 0x0

.field private static d:I = 0x1


# instance fields
.field private final a:Lo/ev/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo/fg/c<",
            "*>;>;"
        }
    .end annotation
.end field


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

.method public constructor <init>(Lo/ev/a;)V
    .locals 1
    .param p1    # Lo/ev/a;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/fg/b;->a:Lo/ev/a;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lo/fg/b;->b:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/fg/b;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lo/fg/b;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lo/fg/c;

    .line 28
    .line 29
    new-instance v2, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdate;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdate;-><init>(Lo/fg/c;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    sget v1, Lo/fg/b;->c:I

    .line 38
    .line 39
    or-int/lit8 v2, v1, 0x49

    .line 40
    .line 41
    shl-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    xor-int/lit8 v1, v1, 0x49

    .line 44
    .line 45
    sub-int/2addr v2, v1

    .line 46
    rem-int/lit16 v2, v2, 0x80

    .line 47
    .line 48
    sput v2, Lo/fg/b;->d:I

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget p0, Lo/fg/b;->c:I

    .line 52
    .line 53
    and-int/lit8 v1, p0, 0x7b

    .line 54
    .line 55
    or-int/lit8 p0, p0, 0x7b

    .line 56
    .line 57
    add-int/2addr v1, p0

    .line 58
    rem-int/lit16 p0, v1, 0x80

    .line 59
    .line 60
    sput p0, Lo/fg/b;->d:I

    .line 61
    .line 62
    rem-int/lit8 v1, v1, 0x2

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    const/4 p0, 0x0

    .line 68
    throw p0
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
    invoke-static {p0}, Lo/fg/b;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdate<",
            "*>;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x52b950b2

    .line 12
    .line 13
    .line 14
    const v3, -0x52b950b2

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fg/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    return-object v0
.end method

.method public final e()Lo/v/o;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v4, Lo/fb/q;

    iget-object v0, p0, Lo/fg/b;->a:Lo/ev/a;

    invoke-virtual {v0}, Lo/ev/a;->G()Lo/fc/a;

    move-result-object v1

    check-cast v1, Lo/fb/d;

    invoke-direct {v4, v0, v1}, Lo/fb/q;-><init>(Lo/ev/a;Lo/fc/c;)V

    .line 2
    new-instance v0, Lo/v/o;

    .line 3
    invoke-virtual {v4}, Lo/fb/q;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lo/fg/b;->a:Lo/ev/a;

    .line 4
    invoke-virtual {v4}, Lo/fb/h;->c()Z

    move-result v3

    iget-object v5, p0, Lo/fg/b;->b:Ljava/util/List;

    invoke-direct/range {v0 .. v5}, Lo/v/o;-><init>(Ljava/lang/String;Lo/ev/a;ZLo/fb/q;Ljava/util/List;)V

    .line 5
    sget v1, Lo/fg/b;->d:I

    and-int/lit8 v2, v1, 0x27

    or-int/lit8 v1, v1, 0x27

    add-int/2addr v2, v1

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/fg/b;->c:I

    return-object v0
.end method

.method public final e(Lo/fg/c;)V
    .locals 2
    .param p1    # Lo/fg/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/fg/c<",
            "*>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget v0, Lo/fg/b;->c:I

    and-int/lit8 v1, v0, 0x79

    or-int/lit8 v0, v0, 0x79

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/fg/b;->d:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, Lo/fg/b;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    sget p1, Lo/fg/b;->d:I

    xor-int/lit8 v1, p1, 0x1d

    and-int/lit8 p1, p1, 0x1d

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lo/fg/b;->c:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    return-void

    :cond_1
    throw v0

    .line 9
    :cond_2
    iget-object v1, p0, Lo/fg/b;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    throw v0
.end method
