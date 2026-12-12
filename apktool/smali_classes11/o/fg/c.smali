.class public final Lo/fg/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static b:I = 0x0

.field private static c:I = 0x1


# instance fields
.field private final a:Lo/fg/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/fg/a<",
            "TT;>;"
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

.method public constructor <init>(Ljava/lang/Object;Lo/fg/a;)V
    .locals 3
    .param p2    # Lo/fg/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lo/fg/a<",
            "TT;>;)V"
        }
    .end annotation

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
    new-instance v0, Lo/fg/a;

    .line 5
    .line 6
    invoke-virtual {p2}, Lo/fg/a;->d()Lo/fg/e;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p2}, Lo/fg/a;->e()Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p2}, Lo/fg/a;->b()Lo/ev/a;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-direct {v0, p1, v1, v2, p2}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lo/fg/c;->a:Lo/fg/a;

    .line 22
    .line 23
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
    invoke-static {p0}, Lo/fg/c;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lo/fg/c;

    .line 5
    .line 6
    sget v1, Lo/fg/c;->b:I

    .line 7
    .line 8
    or-int/lit8 v2, v1, 0x59

    .line 9
    .line 10
    shl-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    xor-int/lit8 v1, v1, 0x59

    .line 13
    .line 14
    sub-int/2addr v2, v1

    .line 15
    rem-int/lit16 v1, v2, 0x80

    .line 16
    .line 17
    sput v1, Lo/fg/c;->c:I

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    iget-object p0, p0, Lo/fg/c;->a:Lo/fg/a;

    .line 22
    .line 23
    invoke-virtual {p0}, Lo/fg/a;->d()Lo/fg/e;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x5d

    .line 30
    .line 31
    div-int/2addr v1, v0

    .line 32
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a()Lo/fg/e;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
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
    const v2, 0x2f266d8c

    .line 12
    .line 13
    .line 14
    const v3, -0x2f266d8c

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fg/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/fg/e;

    .line 22
    .line 23
    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/fg/c;->c:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fg/c;->b:I

    iget-object v0, p0, Lo/fg/c;->a:Lo/fg/a;

    invoke-virtual {v0}, Lo/fg/a;->a()Ljava/lang/Object;

    move-result-object v0

    sget v1, Lo/fg/c;->c:I

    add-int/lit8 v1, v1, 0x45

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fg/c;->b:I

    return-object v0
.end method

.method public final c()Lo/v/o;
    .locals 7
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
    iget-object v0, p0, Lo/fg/c;->a:Lo/fg/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v0, v1, v2

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v2, 0xcf653da

    .line 14
    .line 15
    .line 16
    const v3, -0xcf653d9

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v3, v0}, Lo/fg/a;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v3, v0

    .line 24
    check-cast v3, Lo/ev/a;

    .line 25
    .line 26
    new-instance v5, Lo/fb/q;

    .line 27
    .line 28
    invoke-virtual {v3}, Lo/ev/a;->G()Lo/fc/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lo/fb/d;

    .line 33
    .line 34
    invoke-direct {v5, v3, v0}, Lo/fb/q;-><init>(Lo/ev/a;Lo/fc/c;)V

    .line 35
    .line 36
    .line 37
    new-instance v6, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v6, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    new-instance v1, Lo/v/o;

    .line 46
    .line 47
    invoke-virtual {v5}, Lo/fb/q;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v5}, Lo/fb/h;->c()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-direct/range {v1 .. v6}, Lo/v/o;-><init>(Ljava/lang/String;Lo/ev/a;ZLo/fb/q;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    sget v0, Lo/fg/c;->c:I

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x17

    .line 61
    .line 62
    rem-int/lit16 v2, v0, 0x80

    .line 63
    .line 64
    sput v2, Lo/fg/c;->b:I

    .line 65
    .line 66
    rem-int/lit8 v0, v0, 0x2

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_1
    const/4 v0, 0x0

    .line 72
    throw v0
.end method
