.class final Lo/v/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ek/c$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/v/c;->d(Landroid/content/Context;Lo/ex/a;Lo/f/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static f:I = 0x0

.field private static g:I = 0x1


# instance fields
.field private synthetic a:Lo/u/i;

.field private synthetic b:Landroid/content/Context;

.field private synthetic c:Lo/ex/a;

.field private synthetic d:Lo/f/a;

.field private synthetic e:Lo/v/c;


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

.method constructor <init>(Lo/v/c;Lo/u/i;Landroid/content/Context;Lo/ex/a;Lo/f/a;)V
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
    iput-object p1, p0, Lo/v/c$c;->e:Lo/v/c;

    .line 2
    .line 3
    iput-object p2, p0, Lo/v/c$c;->a:Lo/u/i;

    .line 4
    .line 5
    iput-object p3, p0, Lo/v/c$c;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lo/v/c$c;->c:Lo/ex/a;

    .line 8
    .line 9
    iput-object p5, p0, Lo/v/c$c;->d:Lo/f/a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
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
    check-cast p0, Lo/v/c$c;

    .line 5
    .line 6
    sget v1, Lo/v/c$c;->f:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x47

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/v/c$c;->g:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lo/v/c$c;->a:Lo/u/i;

    .line 19
    .line 20
    const/16 v2, 0x60

    .line 21
    .line 22
    div-int/2addr v2, v0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, p0, Lo/v/c$c;->a:Lo/u/i;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    :goto_1
    iget-object p0, p0, Lo/v/c$c;->a:Lo/u/i;

    .line 31
    .line 32
    new-instance v0, Lo/bw/a;

    .line 33
    .line 34
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->UserCancelled:Lfr/antelop/sdk/AntelopErrorCode;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v0}, Lo/u/i;->onError(Lo/bw/a;)V

    .line 40
    .line 41
    .line 42
    sget p0, Lo/v/c$c;->f:I

    .line 43
    .line 44
    and-int/lit8 v0, p0, 0x13

    .line 45
    .line 46
    or-int/lit8 p0, p0, 0x13

    .line 47
    .line 48
    add-int/2addr v0, p0

    .line 49
    rem-int/lit16 v0, v0, 0x80

    .line 50
    .line 51
    sput v0, Lo/v/c$c;->g:I

    .line 52
    .line 53
    :cond_2
    sget p0, Lo/v/c$c;->f:I

    .line 54
    .line 55
    add-int/lit8 p0, p0, 0x79

    .line 56
    .line 57
    rem-int/lit16 v0, p0, 0x80

    .line 58
    .line 59
    sput v0, Lo/v/c$c;->g:I

    .line 60
    .line 61
    rem-int/lit8 p0, p0, 0x2

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    throw v0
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
    invoke-static {p0}, Lo/v/c$c;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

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

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x59cf2b1a

    const v3, 0x59cf2b1a

    invoke-static {v0, v2, v3, v1}, Lo/v/c$c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final b([B[B)V
    .locals 7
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

    .line 2
    :goto_0
    sget p1, Lo/v/c$c;->g:I

    or-int/lit8 v0, p1, 0x3b

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 p1, p1, 0x3b

    sub-int/2addr v0, p1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/v/c$c;->f:I

    .line 3
    iget-object v1, p0, Lo/v/c$c;->e:Lo/v/c;

    iget-object v3, p0, Lo/v/c$c;->b:Landroid/content/Context;

    iget-object v4, p0, Lo/v/c$c;->a:Lo/u/i;

    iget-object v5, p0, Lo/v/c$c;->c:Lo/ex/a;

    iget-object v6, p0, Lo/v/c$c;->d:Lo/f/a;

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lo/v/c;->H([BLandroid/content/Context;Lo/u/i;Lo/ex/a;Lo/f/a;)V

    .line 4
    sget p1, Lo/v/c$c;->g:I

    or-int/lit8 p2, p1, 0x29

    shl-int/lit8 p2, p2, 0x1

    xor-int/lit8 p1, p1, 0x29

    sub-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lo/v/c$c;->f:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method
