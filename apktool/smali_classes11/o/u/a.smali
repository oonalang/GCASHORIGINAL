.class public final Lo/u/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/e/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/u/a$e;
    }
.end annotation


# static fields
.field private static e:I = 0x0

.field private static f:I = 0x0

.field private static g:I = 0x1


# instance fields
.field private final a:Lo/u/a$e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lo/u/i;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final d:Lo/e/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/u/a;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 11
    .line 12
    .line 13
    sget v0, Lo/u/a;->f:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x2f

    .line 16
    .line 17
    rem-int/lit16 v1, v0, 0x80

    .line 18
    .line 19
    sput v1, Lo/u/a;->g:I

    .line 20
    .line 21
    rem-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    throw v0
.end method

.method constructor <init>(Lo/u/a$e;Landroid/content/Context;Lo/u/i;)V
    .locals 1
    .param p1    # Lo/u/a$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/u/i;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/u/a;->a:Lo/u/a$e;

    .line 5
    .line 6
    iput-object p2, p0, Lo/u/a;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lo/u/a;->c:Lo/u/i;

    .line 9
    .line 10
    new-instance p1, Lo/e/b;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lo/e/b;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lo/u/a;->d:Lo/e/b;

    .line 16
    .line 17
    return-void
.end method

.method static b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, -0x4b64ce71

    .line 5
    sput v0, Lo/u/a;->e:I

    return-void
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    .line 1
    aget-object p0, p0, p1

    check-cast p0, Lo/u/a;

    .line 2
    sget p2, Lo/u/a;->f:I

    add-int/lit8 p2, p2, 0x6d

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/u/a;->g:I

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    .line 4
    iget-object p2, p0, Lo/u/a;->c:Lo/u/i;

    if-eqz p2, :cond_1

    .line 5
    new-instance p3, Lo/bw/a;

    sget-object v0, Lfr/antelop/sdk/AntelopErrorCode;->WalletNotActivated:Lfr/antelop/sdk/AntelopErrorCode;

    invoke-direct {p3, v0}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    invoke-interface {p2, p3}, Lo/u/i;->onError(Lo/bw/a;)V

    .line 6
    sget p2, Lo/u/a;->f:I

    add-int/lit8 p2, p2, 0x53

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/u/a;->g:I

    .line 7
    :cond_1
    iget-object p0, p0, Lo/u/a;->d:Lo/e/b;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p0, p2, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const p1, 0x20aeb0e2

    const p3, -0x20aeb0e0

    invoke-static {p2, p1, p3, p0}, Lo/e/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 8
    sget p0, Lo/u/a;->f:I

    add-int/lit8 p0, p0, 0x25

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/u/a;->g:I

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lo/bd/b;)V
    .locals 2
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
    sget v0, Lo/u/a;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/u/a;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lo/u/a;->c:Lo/u/i;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget v1, Lo/u/a;->g:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x3f

    .line 23
    .line 24
    rem-int/lit16 v1, v1, 0x80

    .line 25
    .line 26
    sput v1, Lo/u/a;->f:I

    .line 27
    .line 28
    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v0, p1}, Lo/u/i;->onError(Lo/bw/a;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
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
    sget p1, Lo/u/a;->f:I

    add-int/lit8 p1, p1, 0x61

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/u/a;->g:I

    .line 2
    iget-object p1, p0, Lo/u/a;->c:Lo/u/i;

    if-eqz p1, :cond_1

    .line 3
    new-instance p2, Lo/bw/a;

    sget-object p3, Lfr/antelop/sdk/AntelopErrorCode;->WalletNotActivated:Lfr/antelop/sdk/AntelopErrorCode;

    invoke-direct {p2, p3}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    invoke-interface {p1, p2}, Lo/u/i;->onError(Lo/bw/a;)V

    .line 4
    sget p1, Lo/u/a;->f:I

    add-int/lit8 p1, p1, 0x51

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/u/a;->g:I

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/u/a;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/u/a;->g:I

    .line 8
    .line 9
    return-void
.end method

.method public final e()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x7ac0a128

    const v3, 0x7ac0a128    # 5.000948E35f

    invoke-static {v0, v2, v3, v1}, Lo/u/a;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final e(Lo/ex/a;Lo/bd/b;Lo/bw/f;)V
    .locals 1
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

    .line 9
    :goto_0
    sget p2, Lo/u/a;->g:I

    add-int/lit8 p2, p2, 0x5f

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/u/a;->f:I

    .line 10
    invoke-static {}, Lo/en/g;->a()Z

    .line 11
    iget-object p2, p0, Lo/u/a;->a:Lo/u/a$e;

    iget-object p3, p0, Lo/u/a;->b:Landroid/content/Context;

    invoke-interface {p2, p3, p1}, Lo/u/a$e;->runWithWallet(Landroid/content/Context;Lo/ex/a;)V

    .line 12
    sget p1, Lo/u/a;->g:I

    add-int/lit8 p1, p1, 0x43

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/u/a;->f:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method
