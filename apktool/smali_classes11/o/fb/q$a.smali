.class final Lo/fb/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ew/c$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/fb/q;->b(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/ew/c$d<",
        "Lo/fg/a<",
        "*>;>;"
    }
.end annotation


# static fields
.field private static d:I = 0x0

.field private static e:I = 0x1


# instance fields
.field private synthetic a:Lo/ew/c;

.field private synthetic b:Lfr/antelop/sdk/util/OperationCallback;

.field private synthetic c:Lo/fb/q;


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

.method constructor <init>(Lo/fb/q;Lo/ew/c;Lfr/antelop/sdk/util/OperationCallback;)V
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
    iput-object p1, p0, Lo/fb/q$a;->c:Lo/fb/q;

    .line 2
    .line 3
    iput-object p2, p0, Lo/fb/q$a;->a:Lo/ew/c;

    .line 4
    .line 5
    iput-object p3, p0, Lo/fb/q$a;->b:Lfr/antelop/sdk/util/OperationCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    aget-object p1, p0, p1

    .line 3
    .line 4
    check-cast p1, Lo/fb/q$a;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    aget-object p0, p0, p2

    .line 8
    .line 9
    check-cast p0, Lo/bw/a;

    .line 10
    .line 11
    sget p3, Lo/fb/q$a;->e:I

    .line 12
    .line 13
    and-int/lit8 v0, p3, 0x33

    .line 14
    .line 15
    or-int/lit8 p3, p3, 0x33

    .line 16
    .line 17
    add-int/2addr v0, p3

    .line 18
    rem-int/lit16 v0, v0, 0x80

    .line 19
    .line 20
    sput v0, Lo/fb/q$a;->d:I

    .line 21
    .line 22
    iget-object p1, p1, Lo/fb/q$a;->b:Lfr/antelop/sdk/util/OperationCallback;

    .line 23
    .line 24
    invoke-virtual {p0}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p1, p0}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 29
    .line 30
    .line 31
    sget p0, Lo/fb/q$a;->e:I

    .line 32
    .line 33
    or-int/lit8 p1, p0, 0x23

    .line 34
    .line 35
    shl-int/2addr p1, p2

    .line 36
    xor-int/lit8 p0, p0, 0x23

    .line 37
    .line 38
    sub-int/2addr p1, p0

    .line 39
    rem-int/lit16 p1, p1, 0x80

    .line 40
    .line 41
    sput p1, Lo/fb/q$a;->d:I

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo/fg/a<",
            "*>;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/fb/q$a;->a:Lo/ew/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v0, v1, v2

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v3, -0x250627c2

    .line 14
    .line 15
    .line 16
    const v4, 0x250627c3

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3, v4, v0}, Lo/ew/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lo/ew/a;

    .line 24
    .line 25
    iget-object v1, p0, Lo/fb/q$a;->c:Lo/fb/q;

    .line 26
    .line 27
    iget-object v1, v1, Lo/fb/h;->e:Lo/ev/a;

    .line 28
    .line 29
    invoke-virtual {v1}, Lo/ev/a;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lo/ew/a;->j(Ljava/lang/String;)Ljava/util/Date;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lo/fb/q$a;->c:Lo/fb/q;

    .line 38
    .line 39
    invoke-virtual {v1}, Lo/fb/h;->d()[Lo/fb/a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    aget-object v1, v1, v2

    .line 44
    .line 45
    check-cast v1, Lo/fb/v;

    .line 46
    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lo/fg/a;

    .line 67
    .line 68
    new-instance v4, Lo/fg/a;

    .line 69
    .line 70
    invoke-virtual {v3}, Lo/fg/a;->a()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v3}, Lo/fg/a;->d()Lo/fg/e;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v3}, Lo/fg/a;->d()Lo/fg/e;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v1, v3}, Lo/fb/v;->c(Lo/fg/e;)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v7, p0, Lo/fb/q$a;->c:Lo/fb/q;

    .line 87
    .line 88
    iget-object v7, v7, Lo/fb/h;->e:Lo/ev/a;

    .line 89
    .line 90
    invoke-direct {v4, v5, v6, v3, v7}, Lo/fg/a;-><init>(Ljava/lang/Object;Lo/fg/e;Ljava/lang/Boolean;Lo/ev/a;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    sget v3, Lo/fb/q$a;->e:I

    .line 97
    .line 98
    add-int/lit8 v3, v3, 0x21

    .line 99
    .line 100
    rem-int/lit16 v3, v3, 0x80

    .line 101
    .line 102
    sput v3, Lo/fb/q$a;->d:I

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    iget-object p1, p0, Lo/fb/q$a;->c:Lo/fb/q;

    .line 106
    .line 107
    iget-object v1, p1, Lo/fb/h;->e:Lo/ev/a;

    .line 108
    .line 109
    invoke-virtual {p1, v2, v0, v1}, Lo/fb/q;->a(Ljava/util/List;Ljava/util/Date;Lo/ev/a;)Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControls;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object v0, p0, Lo/fb/q$a;->b:Lfr/antelop/sdk/util/OperationCallback;

    .line 114
    .line 115
    invoke-interface {v0, p1}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget p1, Lo/fb/q$a;->e:I

    .line 119
    .line 120
    add-int/lit8 p1, p1, 0x5f

    .line 121
    .line 122
    rem-int/lit16 v0, p1, 0x80

    .line 123
    .line 124
    sput v0, Lo/fb/q$a;->d:I

    .line 125
    .line 126
    rem-int/lit8 p1, p1, 0x2

    .line 127
    .line 128
    if-nez p1, :cond_2

    .line 129
    .line 130
    return-void

    .line 131
    :cond_2
    const/4 p1, 0x0

    .line 132
    throw p1
.end method

.method public final e(Lo/bw/a;)V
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
    const v1, 0x4e88a68a    # 1.1463078E9f

    .line 15
    .line 16
    .line 17
    const v2, -0x4e88a68a

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/fb/q$a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method
