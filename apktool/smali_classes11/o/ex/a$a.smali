.class final Lo/ex/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/bb/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/ex/a;->c(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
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
    iput-object p1, p0, Lo/ex/a$a;->b:Lo/ex/a;

    .line 2
    .line 3
    iput-object p2, p0, Lo/ex/a$a;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    .line 2
    aget-object p2, p0, p1

    .line 3
    .line 4
    check-cast p2, Lo/ex/a$a;

    .line 5
    .line 6
    const/4 p3, 0x1

    .line 7
    aget-object p0, p0, p3

    .line 8
    .line 9
    check-cast p0, Lo/bd/b;

    .line 10
    .line 11
    sget v0, Lo/ex/a$a;->c:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x51

    .line 14
    .line 15
    rem-int/lit16 v0, v0, 0x80

    .line 16
    .line 17
    sput v0, Lo/ex/a$a;->d:I

    .line 18
    .line 19
    new-array p3, p3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, p3, p1

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const v0, 0x78577b7b

    .line 28
    .line 29
    .line 30
    const v1, -0x78577b7b

    .line 31
    .line 32
    .line 33
    invoke-static {p3, v0, v1, p1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lo/bd/c;

    .line 38
    .line 39
    invoke-virtual {p1}, Lo/bd/c;->b()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    sget p1, Lo/ex/a$a;->d:I

    .line 46
    .line 47
    add-int/lit8 p1, p1, 0x13

    .line 48
    .line 49
    rem-int/lit16 p1, p1, 0x80

    .line 50
    .line 51
    sput p1, Lo/ex/a$a;->c:I

    .line 52
    .line 53
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lo/ex/a;->w()V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p1, p2, Lo/ex/a$a;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 60
    .line 61
    invoke-static {p0}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p1, p0}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 70
    .line 71
    .line 72
    sget p0, Lo/ex/a$a;->c:I

    .line 73
    .line 74
    add-int/lit8 p0, p0, 0x41

    .line 75
    .line 76
    rem-int/lit16 p0, p0, 0x80

    .line 77
    .line 78
    sput p0, Lo/ex/a$a;->d:I

    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    return-object p0
.end method


# virtual methods
.method public final a(Lo/bd/b;)V
    .locals 6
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
    sget v0, Lo/ex/a$a;->d:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x65

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x65

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v0, v1, 0x80

    .line 9
    .line 10
    sput v0, Lo/ex/a$a;->c:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    const v4, -0x78577b7b

    .line 18
    .line 19
    .line 20
    const v5, 0x78577b7b

    .line 21
    .line 22
    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    new-array v1, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p1, v1, v0

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {v1, v5, v4, p1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lo/bd/c;

    .line 38
    .line 39
    invoke-virtual {p1}, Lo/bd/c;->b()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lo/ex/a;->w()V

    .line 49
    .line 50
    .line 51
    sget p1, Lo/ex/a$a;->d:I

    .line 52
    .line 53
    or-int/lit8 v1, p1, 0x13

    .line 54
    .line 55
    shl-int/2addr v1, v2

    .line 56
    xor-int/lit8 p1, p1, 0x13

    .line 57
    .line 58
    sub-int/2addr v1, p1

    .line 59
    rem-int/lit16 v1, v1, 0x80

    .line 60
    .line 61
    sput v1, Lo/ex/a$a;->c:I

    .line 62
    .line 63
    :cond_1
    iget-object p1, p0, Lo/ex/a$a;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 64
    .line 65
    invoke-interface {p1, v3}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget p1, Lo/ex/a$a;->c:I

    .line 69
    .line 70
    add-int/lit8 p1, p1, 0x41

    .line 71
    .line 72
    rem-int/lit16 v1, p1, 0x80

    .line 73
    .line 74
    sput v1, Lo/ex/a$a;->d:I

    .line 75
    .line 76
    rem-int/lit8 p1, p1, 0x2

    .line 77
    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    const/16 p1, 0x60

    .line 81
    .line 82
    div-int/2addr p1, v0

    .line 83
    :cond_2
    return-void

    .line 84
    :cond_3
    new-array v1, v2, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object p1, v1, v0

    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-static {v1, v5, v4, p1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lo/bd/c;

    .line 97
    .line 98
    invoke-virtual {p1}, Lo/bd/c;->b()Z

    .line 99
    .line 100
    .line 101
    throw v3
.end method

.method public final c(Lo/bd/b;)V
    .locals 3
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
    const v1, 0x4823ca9e

    .line 15
    .line 16
    .line 17
    const v2, -0x4823ca9e

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/ex/a$a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method
