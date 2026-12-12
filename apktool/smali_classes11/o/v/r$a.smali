.class final Lo/v/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ek/c$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/v/r;->d(Landroid/content/Context;Lo/ex/a;Lo/f/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static e:I = 0x0

.field private static f:I = 0x1


# instance fields
.field private synthetic a:Lo/u/i;

.field private synthetic b:Lo/ag/d;

.field private synthetic c:Lo/f/a;

.field private synthetic d:Lo/v/r;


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

.method constructor <init>(Lo/v/r;Lo/u/i;Lo/ag/d;Lo/f/a;)V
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
    iput-object p1, p0, Lo/v/r$a;->d:Lo/v/r;

    .line 2
    .line 3
    iput-object p2, p0, Lo/v/r$a;->a:Lo/u/i;

    .line 4
    .line 5
    iput-object p3, p0, Lo/v/r$a;->b:Lo/ag/d;

    .line 6
    .line 7
    iput-object p4, p0, Lo/v/r$a;->c:Lo/f/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    check-cast p0, Lo/v/r$a;

    .line 5
    .line 6
    sget v0, Lo/v/r$a;->e:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x4d

    .line 9
    .line 10
    rem-int/lit16 v1, v0, 0x80

    .line 11
    .line 12
    sput v1, Lo/v/r$a;->f:I

    .line 13
    .line 14
    rem-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object p0, p0, Lo/v/r$a;->a:Lo/u/i;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lo/bw/a;

    .line 24
    .line 25
    sget-object v2, Lfr/antelop/sdk/AntelopErrorCode;->UserCancelled:Lfr/antelop/sdk/AntelopErrorCode;

    .line 26
    .line 27
    invoke-direct {v0, v2}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Lo/u/i;->onError(Lo/bw/a;)V

    .line 31
    .line 32
    .line 33
    sget p0, Lo/v/r$a;->e:I

    .line 34
    .line 35
    and-int/lit8 v0, p0, 0x5b

    .line 36
    .line 37
    or-int/lit8 p0, p0, 0x5b

    .line 38
    .line 39
    add-int/2addr v0, p0

    .line 40
    rem-int/lit16 v0, v0, 0x80

    .line 41
    .line 42
    sput v0, Lo/v/r$a;->f:I

    .line 43
    .line 44
    :cond_1
    sget p0, Lo/v/r$a;->f:I

    .line 45
    .line 46
    or-int/lit8 v0, p0, 0x6f

    .line 47
    .line 48
    shl-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    xor-int/lit8 p0, p0, 0x6f

    .line 51
    .line 52
    sub-int/2addr v0, p0

    .line 53
    rem-int/lit16 p0, v0, 0x80

    .line 54
    .line 55
    sput p0, Lo/v/r$a;->e:I

    .line 56
    .line 57
    rem-int/lit8 v0, v0, 0x2

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_2
    throw v1

    .line 63
    :cond_3
    iget-object p0, p0, Lo/v/r$a;->a:Lo/u/i;

    .line 64
    .line 65
    throw v1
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
    invoke-static {p0}, Lo/v/r$a;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x6315634e

    const v3, 0x6315634e

    invoke-static {v0, v2, v3, v1}, Lo/v/r$a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final b([B[B)V
    .locals 8
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # [B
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
    sget v0, Lo/v/r$a;->e:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/v/r$a;->f:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    iget-object v2, p0, Lo/v/r$a;->b:Lo/ag/d;

    iget-object v5, p0, Lo/v/r$a;->c:Lo/f/a;

    iget-object v0, p0, Lo/v/r$a;->d:Lo/v/r;

    iget-object v6, v0, Lo/v/r;->N:Ljava/lang/String;

    iget-object v7, v0, Lo/v/h;->k:Lo/ev/a;

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v7}, Lo/ag/d;->d([B[BLo/f/a;Ljava/lang/String;Lo/ev/a;)V

    .line 3
    sget p1, Lo/v/r$a;->e:I

    or-int/lit8 p2, p1, 0x15

    shl-int/lit8 p2, p2, 0x1

    xor-int/lit8 p1, p1, 0x15

    sub-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lo/v/r$a;->f:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    return-void

    :cond_1
    throw v1

    :cond_2
    move-object v3, p1

    move-object v4, p2

    .line 4
    iget-object v2, p0, Lo/v/r$a;->b:Lo/ag/d;

    iget-object v5, p0, Lo/v/r$a;->c:Lo/f/a;

    iget-object p1, p0, Lo/v/r$a;->d:Lo/v/r;

    iget-object v6, p1, Lo/v/r;->N:Ljava/lang/String;

    iget-object v7, p1, Lo/v/h;->k:Lo/ev/a;

    invoke-virtual/range {v2 .. v7}, Lo/ag/d;->d([B[BLo/f/a;Ljava/lang/String;Lo/ev/a;)V

    .line 5
    throw v1
.end method
