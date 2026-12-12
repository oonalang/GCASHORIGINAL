.class final Lo/ev/n$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/u/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/ev/n;->d(Lo/fb/g;Lo/ev/a;Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static c:I = 0x0

.field private static d:I = 0x1


# instance fields
.field private synthetic a:Lfr/antelop/sdk/util/OperationCallback;

.field private synthetic b:Lo/ev/n;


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

.method constructor <init>(Lo/ev/n;Lfr/antelop/sdk/util/OperationCallback;)V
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
    iput-object p1, p0, Lo/ev/n$g;->b:Lo/ev/n;

    .line 2
    .line 3
    iput-object p2, p0, Lo/ev/n$g;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, 0x18e

    .line 2
    .line 3
    mul-int/lit16 v1, p2, -0x18c

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int v2, p3

    .line 8
    or-int v3, v1, v2

    .line 9
    .line 10
    not-int v3, v3

    .line 11
    or-int/2addr v1, p2

    .line 12
    not-int v1, v1

    .line 13
    or-int/2addr v3, v1

    .line 14
    or-int/2addr v2, p2

    .line 15
    not-int v2, v2

    .line 16
    or-int/2addr v2, v3

    .line 17
    mul-int/lit16 v2, v2, -0x18d

    .line 18
    .line 19
    add-int/2addr v0, v2

    .line 20
    mul-int/lit16 v2, v1, -0x18d

    .line 21
    .line 22
    add-int/2addr v0, v2

    .line 23
    or-int/2addr p3, v1

    .line 24
    not-int p2, p2

    .line 25
    or-int/2addr p1, p2

    .line 26
    not-int p1, p1

    .line 27
    or-int/2addr p1, p3

    .line 28
    mul-int/lit16 p1, p1, 0x18d

    .line 29
    .line 30
    add-int/2addr v0, p1

    .line 31
    const/4 p1, 0x0

    .line 32
    const/4 p2, 0x0

    .line 33
    const/4 p3, 0x1

    .line 34
    if-eq v0, p3, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    aget-object p1, p0, p1

    .line 40
    .line 41
    check-cast p1, Lo/ev/n$g;

    .line 42
    .line 43
    aget-object p0, p0, p3

    .line 44
    .line 45
    check-cast p0, Lo/bw/a;

    .line 46
    .line 47
    sget v0, Lo/ev/n$g;->d:I

    .line 48
    .line 49
    xor-int/lit8 v1, v0, 0x6f

    .line 50
    .line 51
    and-int/lit8 v0, v0, 0x6f

    .line 52
    .line 53
    shl-int/2addr v0, p3

    .line 54
    add-int/2addr v1, v0

    .line 55
    rem-int/lit16 v1, v1, 0x80

    .line 56
    .line 57
    sput v1, Lo/ev/n$g;->c:I

    .line 58
    .line 59
    iget-object p1, p1, Lo/ev/n$g;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 60
    .line 61
    invoke-virtual {p0}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {p1, p0}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 66
    .line 67
    .line 68
    sget p0, Lo/ev/n$g;->c:I

    .line 69
    .line 70
    xor-int/lit8 p1, p0, 0xd

    .line 71
    .line 72
    and-int/lit8 p0, p0, 0xd

    .line 73
    .line 74
    shl-int/2addr p0, p3

    .line 75
    add-int/2addr p1, p0

    .line 76
    rem-int/lit16 p1, p1, 0x80

    .line 77
    .line 78
    sput p1, Lo/ev/n$g;->d:I

    .line 79
    .line 80
    return-object p2

    .line 81
    :cond_1
    aget-object p0, p0, p1

    .line 82
    .line 83
    check-cast p0, Lo/ev/n$g;

    .line 84
    .line 85
    sget p0, Lo/ev/n$g;->c:I

    .line 86
    .line 87
    xor-int/lit8 p1, p0, 0x75

    .line 88
    .line 89
    and-int/lit8 p0, p0, 0x75

    .line 90
    .line 91
    shl-int/2addr p0, p3

    .line 92
    add-int/2addr p1, p0

    .line 93
    rem-int/lit16 p1, p1, 0x80

    .line 94
    .line 95
    sput p1, Lo/ev/n$g;->d:I

    .line 96
    .line 97
    return-object p2

    .line 98
    :cond_2
    aget-object p1, p0, p1

    .line 99
    .line 100
    check-cast p1, Lo/ev/n$g;

    .line 101
    .line 102
    aget-object p0, p0, p3

    .line 103
    .line 104
    check-cast p0, Lo/j/b;

    .line 105
    .line 106
    sget p0, Lo/ev/n$g;->c:I

    .line 107
    .line 108
    xor-int/lit8 p1, p0, 0x45

    .line 109
    .line 110
    and-int/lit8 p0, p0, 0x45

    .line 111
    .line 112
    shl-int/2addr p0, p3

    .line 113
    add-int/2addr p1, p0

    .line 114
    rem-int/lit16 p1, p1, 0x80

    .line 115
    .line 116
    sput p1, Lo/ev/n$g;->d:I

    .line 117
    .line 118
    return-object p2
.end method


# virtual methods
.method public final abortPrompt()V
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
    const v2, -0x432ec302

    .line 12
    .line 13
    .line 14
    const v3, 0x432ec304

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ev/n$g;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onAuthenticationDeclined()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/n$g;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x45

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/n$g;->d:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    throw v0
.end method

.method public final onCustomerCredentialsInvalid(Lo/j/b;)V
    .locals 3
    .param p1    # Lo/j/b;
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
    const v1, -0x2445c3e4

    .line 15
    .line 16
    .line 17
    const v2, 0x2445c3e5

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/ev/n$g;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onCustomerCredentialsRequired(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo/g/f;",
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
    iget-object p1, p0, Lo/ev/n$g;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 2
    .line 3
    new-instance v0, Lo/bw/a;

    .line 4
    .line 5
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->CustomerAuthenticationImpossible:Lfr/antelop/sdk/AntelopErrorCode;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1, v0}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 15
    .line 16
    .line 17
    sget p1, Lo/ev/n$g;->d:I

    .line 18
    .line 19
    xor-int/lit8 v0, p1, 0x4f

    .line 20
    .line 21
    and-int/lit8 p1, p1, 0x4f

    .line 22
    .line 23
    shl-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    add-int/2addr v0, p1

    .line 26
    rem-int/lit16 v0, v0, 0x80

    .line 27
    .line 28
    sput v0, Lo/ev/n$g;->c:I

    .line 29
    .line 30
    return-void
.end method

.method public final onError(Lo/bw/a;)V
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
    const v1, -0x982296

    .line 15
    .line 16
    .line 17
    const v2, 0x982296

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/ev/n$g;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onProcessStart()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/n$g;->c:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x5

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x5

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v1, v1, 0x80

    .line 9
    .line 10
    sput v1, Lo/ev/n$g;->d:I

    .line 11
    .line 12
    return-void
.end method

.method public final onProcessSuccess()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/n$g;->c:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1d

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x1d

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v0, v1, 0x80

    .line 9
    .line 10
    sput v0, Lo/ev/n$g;->d:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lo/ev/n$g;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x32

    .line 23
    .line 24
    div-int/lit8 v0, v0, 0x0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v1, p0, Lo/ev/n$g;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
