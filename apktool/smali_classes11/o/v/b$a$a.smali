.class final Lo/v/b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr/antelop/sdk/util/OperationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/v/b$a;->a(Lo/ak/g$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfr/antelop/sdk/util/OperationCallback<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field private static b:I = 0x0

.field private static c:I = 0x1


# instance fields
.field private synthetic a:Lo/v/b$a;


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

.method constructor <init>(Lo/v/b$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/v/b$a$a;->a:Lo/v/b$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    check-cast p0, Lo/v/b$a$a;

    .line 5
    .line 6
    sget v1, Lo/v/b$a$a;->b:I

    .line 7
    .line 8
    xor-int/lit8 v2, v1, 0x2b

    .line 9
    .line 10
    and-int/lit8 v1, v1, 0x2b

    .line 11
    .line 12
    shl-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    add-int/2addr v2, v1

    .line 15
    rem-int/lit16 v1, v2, 0x80

    .line 16
    .line 17
    sput v1, Lo/v/b$a$a;->c:I

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lo/v/b$a$a;->a:Lo/v/b$a;

    .line 24
    .line 25
    iget-object v1, v1, Lo/v/b$a;->c:Lo/v/b;

    .line 26
    .line 27
    invoke-static {v1}, Lo/v/b;->J(Lo/v/b;)Lo/u/i;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/16 v2, 0x1a

    .line 32
    .line 33
    div-int/2addr v2, v0

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, Lo/v/b$a$a;->a:Lo/v/b$a;

    .line 38
    .line 39
    iget-object v0, v0, Lo/v/b$a;->c:Lo/v/b;

    .line 40
    .line 41
    invoke-static {v0}, Lo/v/b;->J(Lo/v/b;)Lo/u/i;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    :goto_1
    iget-object p0, p0, Lo/v/b$a$a;->a:Lo/v/b$a;

    .line 48
    .line 49
    iget-object p0, p0, Lo/v/b$a;->c:Lo/v/b;

    .line 50
    .line 51
    invoke-static {p0}, Lo/v/b;->G(Lo/v/b;)Lo/u/i;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0}, Lo/u/i;->onProcessSuccess()V

    .line 56
    .line 57
    .line 58
    sget p0, Lo/v/b$a$a;->b:I

    .line 59
    .line 60
    add-int/lit8 p0, p0, 0x3f

    .line 61
    .line 62
    rem-int/lit16 p0, p0, 0x80

    .line 63
    .line 64
    sput p0, Lo/v/b$a$a;->c:I

    .line 65
    .line 66
    :cond_2
    sget p0, Lo/v/b$a$a;->b:I

    .line 67
    .line 68
    add-int/lit8 p0, p0, 0xb

    .line 69
    .line 70
    rem-int/lit16 p0, p0, 0x80

    .line 71
    .line 72
    sput p0, Lo/v/b$a$a;->c:I

    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    return-object p0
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
    invoke-static {p0}, Lo/v/b$a$a;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final onError(Lfr/antelop/sdk/AntelopError;)V
    .locals 8
    .param p1    # Lfr/antelop/sdk/AntelopError;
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
    sget v0, Lo/v/b$a$a;->b:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x57

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    shl-int/2addr v1, v2

    .line 7
    xor-int/lit8 v0, v0, 0x57

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/v/b$a$a;->c:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const v3, -0x2b6d25b3

    .line 18
    .line 19
    .line 20
    const v4, 0x2b6d25b4

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lo/v/b$a$a;->a:Lo/v/b$a;

    .line 26
    .line 27
    iget-object v1, v1, Lo/v/b$a;->c:Lo/v/b;

    .line 28
    .line 29
    new-array v5, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v1, v5, v0

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    long-to-int v1, v6

    .line 38
    invoke-static {v5, v4, v3, v1}, Lo/v/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lo/u/i;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lo/v/b$a$a;->a:Lo/v/b$a;

    .line 47
    .line 48
    iget-object v1, v1, Lo/v/b$a;->c:Lo/v/b;

    .line 49
    .line 50
    new-array v3, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object v1, v3, v0

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    long-to-int v0, v0

    .line 59
    const v1, -0x224c8e3e

    .line 60
    .line 61
    .line 62
    const v4, 0x224c8e3e

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v1, v4, v0}, Lo/v/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lo/u/i;

    .line 70
    .line 71
    new-instance v1, Lo/bw/a;

    .line 72
    .line 73
    invoke-virtual {p1}, Lfr/antelop/sdk/AntelopError;->getCode()Lfr/antelop/sdk/AntelopErrorCode;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {p1}, Lfr/antelop/sdk/AntelopError;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {v1, v3, p1}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v1}, Lo/u/i;->onError(Lo/bw/a;)V

    .line 85
    .line 86
    .line 87
    sget p1, Lo/v/b$a$a;->b:I

    .line 88
    .line 89
    and-int/lit8 v0, p1, 0x67

    .line 90
    .line 91
    or-int/lit8 p1, p1, 0x67

    .line 92
    .line 93
    add-int/2addr v0, p1

    .line 94
    rem-int/lit16 v0, v0, 0x80

    .line 95
    .line 96
    sput v0, Lo/v/b$a$a;->c:I

    .line 97
    .line 98
    :cond_1
    sget p1, Lo/v/b$a$a;->b:I

    .line 99
    .line 100
    or-int/lit8 v0, p1, 0x43

    .line 101
    .line 102
    shl-int/2addr v0, v2

    .line 103
    xor-int/lit8 p1, p1, 0x43

    .line 104
    .line 105
    sub-int/2addr v0, p1

    .line 106
    rem-int/lit16 v0, v0, 0x80

    .line 107
    .line 108
    sput v0, Lo/v/b$a$a;->c:I

    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    iget-object p1, p0, Lo/v/b$a$a;->a:Lo/v/b$a;

    .line 112
    .line 113
    iget-object p1, p1, Lo/v/b$a;->c:Lo/v/b;

    .line 114
    .line 115
    new-array v1, v2, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object p1, v1, v0

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    long-to-int p1, v5

    .line 124
    invoke-static {v1, v4, v3, p1}, Lo/v/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lo/u/i;

    .line 129
    .line 130
    const/4 p1, 0x0

    .line 131
    throw p1
.end method

.method public final synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/b$a$a;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x37

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/b$a$a;->c:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const v3, -0x645f1d74

    .line 14
    .line 15
    .line 16
    const v4, 0x645f1d74

    .line 17
    .line 18
    .line 19
    check-cast p1, Ljava/lang/Void;

    .line 20
    .line 21
    new-array p1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    aput-object p0, p1, v2

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {p1, v4, v3, v0}, Lo/v/b$a$a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const/16 p1, 0x14

    .line 35
    .line 36
    div-int/2addr p1, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    aput-object p0, p1, v2

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {p1, v4, v3, v0}, Lo/v/b$a$a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :goto_1
    sget p1, Lo/v/b$a$a;->c:I

    .line 48
    .line 49
    and-int/lit8 v0, p1, 0x7d

    .line 50
    .line 51
    or-int/lit8 p1, p1, 0x7d

    .line 52
    .line 53
    add-int/2addr v0, p1

    .line 54
    rem-int/lit16 p1, v0, 0x80

    .line 55
    .line 56
    sput p1, Lo/v/b$a$a;->b:I

    .line 57
    .line 58
    rem-int/lit8 v0, v0, 0x2

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    const/4 p1, 0x0

    .line 64
    throw p1
.end method
