.class final Lo/ev/n$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/u/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/ev/n;->a(Lo/fb/g;Lo/ev/a;Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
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
    iput-object p1, p0, Lo/ev/n$d;->b:Lo/ev/n;

    .line 2
    .line 3
    iput-object p2, p0, Lo/ev/n$d;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    check-cast v0, Lo/ev/n$d;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    check-cast p0, Ljava/util/List;

    .line 10
    .line 11
    iget-object p0, v0, Lo/ev/n$d;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 12
    .line 13
    new-instance v0, Lo/bw/a;

    .line 14
    .line 15
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->CustomerAuthenticationImpossible:Lfr/antelop/sdk/AntelopErrorCode;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p0, v0}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 25
    .line 26
    .line 27
    sget p0, Lo/ev/n$d;->c:I

    .line 28
    .line 29
    add-int/lit8 p0, p0, 0x65

    .line 30
    .line 31
    rem-int/lit16 v0, p0, 0x80

    .line 32
    .line 33
    sput v0, Lo/ev/n$d;->d:I

    .line 34
    .line 35
    rem-int/lit8 p0, p0, 0x2

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    throw v0
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, 0x239

    .line 2
    .line 3
    mul-int/lit16 v1, p2, 0x239

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int v2, p2

    .line 8
    or-int v3, v1, v2

    .line 9
    .line 10
    not-int v4, v3

    .line 11
    not-int v5, p3

    .line 12
    or-int v6, v1, v5

    .line 13
    .line 14
    not-int v6, v6

    .line 15
    or-int/2addr v4, v6

    .line 16
    or-int v6, v2, v5

    .line 17
    .line 18
    not-int v6, v6

    .line 19
    or-int/2addr v4, v6

    .line 20
    mul-int/lit16 v4, v4, -0x470

    .line 21
    .line 22
    add-int/2addr v0, v4

    .line 23
    or-int/2addr v1, p3

    .line 24
    not-int v1, v1

    .line 25
    or-int/2addr v2, p3

    .line 26
    not-int v2, v2

    .line 27
    or-int/2addr v1, v2

    .line 28
    or-int/2addr p1, v5

    .line 29
    or-int v2, p1, p2

    .line 30
    .line 31
    not-int v2, v2

    .line 32
    or-int/2addr v1, v2

    .line 33
    mul-int/lit16 v1, v1, -0x238

    .line 34
    .line 35
    add-int/2addr v0, v1

    .line 36
    not-int p1, p1

    .line 37
    or-int/2addr p2, v5

    .line 38
    not-int p2, p2

    .line 39
    or-int/2addr p1, p2

    .line 40
    or-int p2, v3, p3

    .line 41
    .line 42
    not-int p2, p2

    .line 43
    or-int/2addr p1, p2

    .line 44
    mul-int/lit16 p1, p1, 0x238

    .line 45
    .line 46
    add-int/2addr v0, p1

    .line 47
    const/4 p1, 0x0

    .line 48
    const/4 p2, 0x0

    .line 49
    const/4 p3, 0x1

    .line 50
    if-eq v0, p3, :cond_2

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    if-eq v0, v1, :cond_1

    .line 54
    .line 55
    aget-object p1, p0, p1

    .line 56
    .line 57
    check-cast p1, Lo/ev/n$d;

    .line 58
    .line 59
    aget-object p0, p0, p3

    .line 60
    .line 61
    check-cast p0, Lo/j/b;

    .line 62
    .line 63
    sget p0, Lo/ev/n$d;->d:I

    .line 64
    .line 65
    xor-int/lit8 p1, p0, 0xd

    .line 66
    .line 67
    and-int/lit8 p0, p0, 0xd

    .line 68
    .line 69
    shl-int/2addr p0, p3

    .line 70
    add-int/2addr p1, p0

    .line 71
    rem-int/lit16 p1, p1, 0x80

    .line 72
    .line 73
    sput p1, Lo/ev/n$d;->c:I

    .line 74
    .line 75
    return-object p2

    .line 76
    :cond_1
    invoke-static {p0}, Lo/ev/n$d;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_2
    aget-object p0, p0, p1

    .line 82
    .line 83
    check-cast p0, Lo/ev/n$d;

    .line 84
    .line 85
    sget p1, Lo/ev/n$d;->d:I

    .line 86
    .line 87
    add-int/lit8 p1, p1, 0x73

    .line 88
    .line 89
    rem-int/lit16 p1, p1, 0x80

    .line 90
    .line 91
    sput p1, Lo/ev/n$d;->c:I

    .line 92
    .line 93
    iget-object p0, p0, Lo/ev/n$d;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 94
    .line 95
    invoke-interface {p0, p2}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget p0, Lo/ev/n$d;->c:I

    .line 99
    .line 100
    and-int/lit8 p1, p0, 0x5

    .line 101
    .line 102
    or-int/lit8 p0, p0, 0x5

    .line 103
    .line 104
    add-int/2addr p1, p0

    .line 105
    rem-int/lit16 p1, p1, 0x80

    .line 106
    .line 107
    sput p1, Lo/ev/n$d;->d:I

    .line 108
    .line 109
    return-object p2
.end method


# virtual methods
.method public final abortPrompt()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/n$d;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/n$d;->c:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    throw v0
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
    sget v0, Lo/ev/n$d;->d:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x6b

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x6b

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/ev/n$d;->c:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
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
    const v1, -0x5a2ab3eb

    .line 15
    .line 16
    .line 17
    const v2, 0x5a2ab3eb

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/ev/n$d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onCustomerCredentialsRequired(Ljava/util/List;)V
    .locals 3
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
    const v1, 0x3e51023

    .line 15
    .line 16
    .line 17
    const v2, -0x3e51021

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/ev/n$d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onError(Lo/bw/a;)V
    .locals 2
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
    sget v0, Lo/ev/n$d;->c:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x37

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x37

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/ev/n$d;->d:I

    .line 13
    .line 14
    iget-object v0, p0, Lo/ev/n$d;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 15
    .line 16
    invoke-virtual {p1}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {v0, p1}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 21
    .line 22
    .line 23
    sget p1, Lo/ev/n$d;->c:I

    .line 24
    .line 25
    or-int/lit8 v0, p1, 0x29

    .line 26
    .line 27
    shl-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    xor-int/lit8 p1, p1, 0x29

    .line 30
    .line 31
    sub-int/2addr v0, p1

    .line 32
    rem-int/lit16 v0, v0, 0x80

    .line 33
    .line 34
    sput v0, Lo/ev/n$d;->d:I

    .line 35
    .line 36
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
    sget v0, Lo/ev/n$d;->d:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x75

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x75

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/ev/n$d;->c:I

    .line 13
    .line 14
    return-void
.end method

.method public final onProcessSuccess()V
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
    const v2, 0xf3164dc

    .line 12
    .line 13
    .line 14
    const v3, -0xf3164db

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ev/n$d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method
