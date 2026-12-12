.class final Lo/bq/d$a;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/bq/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "Lfr/antelop/sdk/transaction/hce/HceTransaction;",
        ">;>;"
    }
.end annotation


# static fields
.field private static b:I = 0x0

.field private static c:I = 0x1


# instance fields
.field private final a:Lo/bq/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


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

.method constructor <init>(Lo/bq/d;)V
    .locals 1
    .param p1    # Lo/bq/d;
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
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/bq/d$a;->a:Lo/bq/d;

    .line 5
    .line 6
    return-void
.end method

.method private varargs a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfr/antelop/sdk/transaction/hce/HceTransaction;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bq/d$a;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bq/d$a;->c:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/bq/d$a;->a:Lo/bq/d;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo/bq/d;->t()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lo/bq/d$a;->c:I

    .line 16
    .line 17
    and-int/lit8 v2, v1, 0x43

    .line 18
    .line 19
    or-int/lit8 v1, v1, 0x43

    .line 20
    .line 21
    add-int/2addr v2, v1

    .line 22
    rem-int/lit16 v2, v2, 0x80

    .line 23
    .line 24
    sput v2, Lo/bq/d$a;->b:I

    .line 25
    .line 26
    return-object v0
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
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
    aget-object v0, p0, v0

    .line 3
    .line 4
    check-cast v0, Lo/bq/d$a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    sget v2, Lo/bq/d$a;->c:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, 0x19

    .line 12
    .line 13
    rem-int/lit16 v3, v2, 0x80

    .line 14
    .line 15
    sput v3, Lo/bq/d$a;->b:I

    .line 16
    .line 17
    rem-int/lit8 v2, v2, 0x2

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    check-cast p0, Ljava/util/List;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lo/bq/d$a;->c(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    sget p0, Lo/bq/d$a;->b:I

    .line 28
    .line 29
    xor-int/lit8 v0, p0, 0x33

    .line 30
    .line 31
    and-int/lit8 p0, p0, 0x33

    .line 32
    .line 33
    shl-int/2addr p0, v1

    .line 34
    add-int/2addr v0, p0

    .line 35
    rem-int/lit16 p0, v0, 0x80

    .line 36
    .line 37
    sput p0, Lo/bq/d$a;->c:I

    .line 38
    .line 39
    rem-int/lit8 v0, v0, 0x2

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_1
    throw v3

    .line 45
    :cond_2
    throw v3
.end method

.method private c(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfr/antelop/sdk/transaction/hce/HceTransaction;",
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
    sget v0, Lo/bq/d$a;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bq/d$a;->c:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/bq/d$a;->a:Lo/bq/d;

    .line 10
    .line 11
    iget-object v0, v0, Lo/bq/d;->n:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget p1, Lo/bq/d$a;->b:I

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x17

    .line 19
    .line 20
    rem-int/lit16 v0, p1, 0x80

    .line 21
    .line 22
    sput v0, Lo/bq/d$a;->c:I

    .line 23
    .line 24
    rem-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    throw p1
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, 0x13f

    .line 2
    .line 3
    mul-int/lit16 v1, p2, -0x13d

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p2

    .line 7
    not-int v2, p1

    .line 8
    or-int/2addr v2, p3

    .line 9
    not-int v2, v2

    .line 10
    or-int/2addr v2, v1

    .line 11
    mul-int/lit16 v2, v2, -0x13e

    .line 12
    .line 13
    add-int/2addr v0, v2

    .line 14
    or-int v2, v1, p3

    .line 15
    .line 16
    not-int v2, v2

    .line 17
    not-int v3, p3

    .line 18
    or-int v4, v3, p1

    .line 19
    .line 20
    or-int/2addr v4, p2

    .line 21
    not-int v4, v4

    .line 22
    or-int/2addr v2, v4

    .line 23
    mul-int/lit16 v2, v2, 0x13e

    .line 24
    .line 25
    add-int/2addr v0, v2

    .line 26
    or-int/2addr v1, v3

    .line 27
    or-int/2addr v1, p1

    .line 28
    not-int v1, v1

    .line 29
    or-int/2addr p1, p2

    .line 30
    or-int/2addr p1, p3

    .line 31
    not-int p1, p1

    .line 32
    or-int/2addr p1, v1

    .line 33
    mul-int/lit16 p1, p1, 0x13e

    .line 34
    .line 35
    add-int/2addr v0, p1

    .line 36
    const/4 p1, 0x1

    .line 37
    if-eq v0, p1, :cond_1

    .line 38
    .line 39
    invoke-static {p0}, Lo/bq/d$a;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    const/4 p2, 0x0

    .line 45
    aget-object p2, p0, p2

    .line 46
    .line 47
    check-cast p2, Lo/bq/d$a;

    .line 48
    .line 49
    aget-object p0, p0, p1

    .line 50
    .line 51
    check-cast p0, [Ljava/lang/Object;

    .line 52
    .line 53
    sget p3, Lo/bq/d$a;->b:I

    .line 54
    .line 55
    xor-int/lit8 v0, p3, 0x49

    .line 56
    .line 57
    and-int/lit8 p3, p3, 0x49

    .line 58
    .line 59
    shl-int/lit8 p1, p3, 0x1

    .line 60
    .line 61
    add-int/2addr v0, p1

    .line 62
    rem-int/lit16 v0, v0, 0x80

    .line 63
    .line 64
    sput v0, Lo/bq/d$a;->c:I

    .line 65
    .line 66
    check-cast p0, [Ljava/lang/Void;

    .line 67
    .line 68
    invoke-direct {p2}, Lo/bq/d$a;->a()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget p1, Lo/bq/d$a;->b:I

    .line 73
    .line 74
    add-int/lit8 p1, p1, 0x19

    .line 75
    .line 76
    rem-int/lit16 p1, p1, 0x80

    .line 77
    .line 78
    sput p1, Lo/bq/d$a;->c:I

    .line 79
    .line 80
    return-object p0
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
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
    const v1, -0x35808dcb

    .line 15
    .line 16
    .line 17
    const v2, 0x35808dcc

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/bq/d$a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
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
    const v1, -0x8816a97

    .line 15
    .line 16
    .line 17
    const v2, 0x8816a97

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/bq/d$a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method
