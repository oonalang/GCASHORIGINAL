.class final Lo/ex/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/cb/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/ex/a;->b(Landroid/content/Context;Ljava/lang/String;Lfr/antelop/sdk/util/OperationCallback;)V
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

.field private synthetic b:Lo/ex/a;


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

.method constructor <init>(Lo/ex/a;Lfr/antelop/sdk/util/OperationCallback;)V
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
    iput-object p1, p0, Lo/ex/a$b;->b:Lo/ex/a;

    .line 2
    .line 3
    iput-object p2, p0, Lo/ex/a$b;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    invoke-static {p0}, Lo/ex/a$b;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    check-cast v0, Lo/ex/a$b;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    check-cast p0, Lo/bd/b;

    .line 10
    .line 11
    sget v2, Lo/ex/a$b;->c:I

    .line 12
    .line 13
    xor-int/lit8 v3, v2, 0x2d

    .line 14
    .line 15
    and-int/lit8 v4, v2, 0x2d

    .line 16
    .line 17
    shl-int/2addr v4, v1

    .line 18
    add-int/2addr v3, v4

    .line 19
    rem-int/lit16 v4, v3, 0x80

    .line 20
    .line 21
    sput v4, Lo/ex/a$b;->d:I

    .line 22
    .line 23
    rem-int/lit8 v3, v3, 0x2

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    iget-object v0, v0, Lo/ex/a$b;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    xor-int/lit8 v3, v2, 0x15

    .line 33
    .line 34
    and-int/lit8 v2, v2, 0x15

    .line 35
    .line 36
    shl-int/2addr v2, v1

    .line 37
    add-int/2addr v3, v2

    .line 38
    rem-int/lit16 v3, v3, 0x80

    .line 39
    .line 40
    sput v3, Lo/ex/a$b;->d:I

    .line 41
    .line 42
    invoke-static {p0}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {v0, p0}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 51
    .line 52
    .line 53
    sget p0, Lo/ex/a$b;->d:I

    .line 54
    .line 55
    xor-int/lit8 v0, p0, 0x39

    .line 56
    .line 57
    and-int/lit8 p0, p0, 0x39

    .line 58
    .line 59
    shl-int/2addr p0, v1

    .line 60
    add-int/2addr v0, p0

    .line 61
    rem-int/lit16 v0, v0, 0x80

    .line 62
    .line 63
    sput v0, Lo/ex/a$b;->c:I

    .line 64
    .line 65
    :cond_1
    sget p0, Lo/ex/a$b;->d:I

    .line 66
    .line 67
    or-int/lit8 v0, p0, 0x29

    .line 68
    .line 69
    shl-int/2addr v0, v1

    .line 70
    xor-int/lit8 p0, p0, 0x29

    .line 71
    .line 72
    sub-int/2addr v0, p0

    .line 73
    rem-int/lit16 p0, v0, 0x80

    .line 74
    .line 75
    sput p0, Lo/ex/a$b;->c:I

    .line 76
    .line 77
    rem-int/lit8 v0, v0, 0x2

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    return-object v4

    .line 82
    :cond_2
    throw v4

    .line 83
    :cond_3
    iget-object p0, v0, Lo/ex/a$b;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 84
    .line 85
    throw v4
.end method


# virtual methods
.method public final a(Lo/bd/b;)V
    .locals 3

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
    const v1, -0x1309a2f

    .line 15
    .line 16
    .line 17
    const v2, 0x1309a2f

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/ex/a$b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/ex/a$b;->c:I

    or-int/lit8 v1, v0, 0x5

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x5

    sub-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ex/a$b;->d:I

    .line 3
    iget-object v0, p0, Lo/ex/a$b;->a:Lfr/antelop/sdk/util/OperationCallback;

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x25

    .line 4
    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ex/a$b;->c:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 5
    invoke-interface {v0, v2}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 6
    sget v0, Lo/ex/a$b;->c:I

    and-int/lit8 v1, v0, 0x43

    or-int/lit8 v0, v0, 0x43

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ex/a$b;->d:I

    goto :goto_1

    .line 7
    :cond_1
    invoke-interface {v0, v2}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 8
    throw v2

    :cond_2
    :goto_1
    sget v0, Lo/ex/a$b;->d:I

    xor-int/lit8 v1, v0, 0x13

    and-int/lit8 v0, v0, 0x13

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/ex/a$b;->c:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_3

    const/16 v0, 0x15

    div-int/lit8 v0, v0, 0x0

    :cond_3
    return-void
.end method
