.class final Lo/v/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/v/c;->F(Landroid/content/Context;Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;Lo/ek/c$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static c:I = 0x0

.field private static d:I = 0x1


# instance fields
.field private synthetic a:Landroid/content/Context;

.field private synthetic b:Lo/v/c;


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

.method constructor <init>(Lo/v/c;Landroid/content/Context;)V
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
    iput-object p1, p0, Lo/v/c$a;->b:Lo/v/c;

    .line 2
    .line 3
    iput-object p2, p0, Lo/v/c$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    .line 2
    aget-object p0, p0, p1

    .line 3
    .line 4
    check-cast p0, Lo/v/c$a;

    .line 5
    .line 6
    sget p1, Lo/v/c$a;->d:I

    .line 7
    .line 8
    add-int/lit8 p2, p1, 0x77

    .line 9
    .line 10
    rem-int/lit16 p2, p2, 0x80

    .line 11
    .line 12
    sput p2, Lo/v/c$a;->c:I

    .line 13
    .line 14
    iget-object p0, p0, Lo/v/c$a;->b:Lo/v/c;

    .line 15
    .line 16
    iget-object p0, p0, Lo/v/c;->R:Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x55

    .line 21
    .line 22
    rem-int/lit16 p1, p1, 0x80

    .line 23
    .line 24
    sput p1, Lo/v/c$a;->c:I

    .line 25
    .line 26
    invoke-interface {p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;->onActivityStop()V

    .line 27
    .line 28
    .line 29
    :cond_1
    sget p0, Lo/v/c$a;->d:I

    .line 30
    .line 31
    and-int/lit8 p1, p0, 0x45

    .line 32
    .line 33
    or-int/lit8 p0, p0, 0x45

    .line 34
    .line 35
    add-int/2addr p1, p0

    .line 36
    rem-int/lit16 p1, p1, 0x80

    .line 37
    .line 38
    sput p1, Lo/v/c$a;->c:I

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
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
    sget p1, Lo/v/c$a;->d:I

    .line 2
    .line 3
    or-int/lit8 v0, p1, 0x49

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    xor-int/lit8 v1, p1, 0x49

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    rem-int/lit16 v1, v0, 0x80

    .line 11
    .line 12
    sput v1, Lo/v/c$a;->c:I

    .line 13
    .line 14
    rem-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lo/v/c$a;->b:Lo/v/c;

    .line 19
    .line 20
    iget-object v0, v0, Lo/v/c;->R:Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;

    .line 21
    .line 22
    const/16 v1, 0x10

    .line 23
    .line 24
    div-int/lit8 v1, v1, 0x0

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v0, p0, Lo/v/c$a;->b:Lo/v/c;

    .line 30
    .line 31
    iget-object v0, v0, Lo/v/c;->R:Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    :goto_1
    or-int/lit8 v0, p1, 0x23

    .line 36
    .line 37
    shl-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    xor-int/lit8 p1, p1, 0x23

    .line 40
    .line 41
    sub-int/2addr v0, p1

    .line 42
    rem-int/lit16 p1, v0, 0x80

    .line 43
    .line 44
    sput p1, Lo/v/c$a;->c:I

    .line 45
    .line 46
    rem-int/lit8 v0, v0, 0x2

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lo/v/c$a;->b:Lo/v/c;

    .line 51
    .line 52
    iget-object p1, p1, Lo/v/c;->R:Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;

    .line 53
    .line 54
    iget-object v0, p0, Lo/v/c$a;->a:Landroid/content/Context;

    .line 55
    .line 56
    invoke-interface {p1, v0}, Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;->onActivityStart(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    const/16 p1, 0x62

    .line 60
    .line 61
    div-int/lit8 p1, p1, 0x0

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object p1, p0, Lo/v/c$a;->b:Lo/v/c;

    .line 65
    .line 66
    iget-object p1, p1, Lo/v/c;->R:Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;

    .line 67
    .line 68
    iget-object v0, p0, Lo/v/c$a;->a:Landroid/content/Context;

    .line 69
    .line 70
    invoke-interface {p1, v0}, Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;->onActivityStart(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_2
    sget p1, Lo/v/c$a;->d:I

    .line 74
    .line 75
    or-int/lit8 v0, p1, 0x29

    .line 76
    .line 77
    shl-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    xor-int/lit8 p1, p1, 0x29

    .line 80
    .line 81
    sub-int/2addr v0, p1

    .line 82
    rem-int/lit16 p1, v0, 0x80

    .line 83
    .line 84
    sput p1, Lo/v/c$a;->c:I

    .line 85
    .line 86
    rem-int/lit8 v0, v0, 0x2

    .line 87
    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    const/4 p1, 0x0

    .line 92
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
    const v2, -0x51cb861

    .line 12
    .line 13
    .line 14
    const v3, 0x51cb861

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/v/c$a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method
