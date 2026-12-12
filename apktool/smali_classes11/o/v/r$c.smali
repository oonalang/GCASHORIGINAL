.class final Lo/v/r$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/v/r;->F(Landroid/content/Context;Lo/ek/c$c;Lo/ek/c$b;Lo/ek/c$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static b:I = 0x0

.field private static c:I = 0x1


# instance fields
.field private synthetic a:Lo/v/r;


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

.method constructor <init>(Lo/v/r;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/v/r$c;->a:Lo/v/r;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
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
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/v/r$c;

    .line 5
    .line 6
    sget v1, Lo/v/r$c;->b:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x41

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/v/r$c;->c:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget-object p0, p0, Lo/v/r$c;->a:Lo/v/r;

    .line 20
    .line 21
    iget-object p0, p0, Lo/v/r;->R:Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x9

    .line 26
    .line 27
    rem-int/lit16 v1, v2, 0x80

    .line 28
    .line 29
    sput v1, Lo/v/r$c;->b:I

    .line 30
    .line 31
    rem-int/lit8 v2, v2, 0x2

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;->onActivityStop()V

    .line 36
    .line 37
    .line 38
    const/16 p0, 0x10

    .line 39
    .line 40
    div-int/2addr p0, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-interface {p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;->onActivityStop()V

    .line 43
    .line 44
    .line 45
    :goto_1
    sget p0, Lo/v/r$c;->b:I

    .line 46
    .line 47
    xor-int/lit8 v0, p0, 0x55

    .line 48
    .line 49
    and-int/lit8 p0, p0, 0x55

    .line 50
    .line 51
    shl-int/lit8 p0, p0, 0x1

    .line 52
    .line 53
    add-int/2addr v0, p0

    .line 54
    rem-int/lit16 v0, v0, 0x80

    .line 55
    .line 56
    sput v0, Lo/v/r$c;->c:I

    .line 57
    .line 58
    :cond_2
    sget p0, Lo/v/r$c;->b:I

    .line 59
    .line 60
    xor-int/lit8 v0, p0, 0x55

    .line 61
    .line 62
    and-int/lit8 p0, p0, 0x55

    .line 63
    .line 64
    shl-int/lit8 p0, p0, 0x1

    .line 65
    .line 66
    add-int/2addr v0, p0

    .line 67
    rem-int/lit16 v0, v0, 0x80

    .line 68
    .line 69
    sput v0, Lo/v/r$c;->c:I

    .line 70
    .line 71
    return-object v3

    .line 72
    :cond_3
    iget-object p0, p0, Lo/v/r$c;->a:Lo/v/r;

    .line 73
    .line 74
    iget-object p0, p0, Lo/v/r;->R:Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;

    .line 75
    .line 76
    throw v3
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
    invoke-static {p0}, Lo/v/r$c;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final onActivityStart(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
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
    sget v0, Lo/v/r$c;->b:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x4d

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x4d

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/v/r$c;->c:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lo/v/r$c;->a:Lo/v/r;

    .line 19
    .line 20
    iget-object v0, v0, Lo/v/r;->R:Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;->onActivityStart(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    :cond_1
    sget p1, Lo/v/r$c;->b:I

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x7d

    .line 36
    .line 37
    rem-int/lit16 p1, p1, 0x80

    .line 38
    .line 39
    sput p1, Lo/v/r$c;->c:I

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object p1, p0, Lo/v/r$c;->a:Lo/v/r;

    .line 43
    .line 44
    iget-object p1, p1, Lo/v/r;->R:Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    throw p1
.end method

.method public final onActivityStop()V
    .locals 4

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
    const v2, -0x531b7a6f

    .line 12
    .line 13
    .line 14
    const v3, 0x531b7a6f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/v/r$c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method
