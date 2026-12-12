.class final Lo/ez/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/fd/d$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/ez/b;->c(Landroid/app/Activity;Lfr/antelop/sdk/util/OperationCallback;)Lfr/antelop/sdk/util/AndroidActivityResultCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/fd/d$d<",
        "Ljava/util/List<",
        "Lo/fd/b;",
        ">;>;"
    }
.end annotation


# static fields
.field private static d:I = 0x0

.field private static e:I = 0x1


# instance fields
.field private synthetic a:Lfr/antelop/sdk/util/OperationCallback;

.field private synthetic b:Landroid/app/Activity;

.field private synthetic c:Lo/ez/b;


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

.method constructor <init>(Lo/ez/b;Lfr/antelop/sdk/util/OperationCallback;Landroid/app/Activity;)V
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
    iput-object p1, p0, Lo/ez/b$b;->c:Lo/ez/b;

    .line 2
    .line 3
    iput-object p2, p0, Lo/ez/b$b;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lo/ez/b$b;->b:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private b(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo/fd/b;",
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
    sget v0, Lo/ez/b$b;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ez/b$b;->e:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    move-object v1, v0

    .line 18
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    xor-int/2addr v2, v3

    .line 24
    if-eq v2, v3, :cond_3

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lo/fd/b;

    .line 31
    .line 32
    iget-object v4, p0, Lo/ez/b$b;->c:Lo/ez/b;

    .line 33
    .line 34
    invoke-static {v4}, Lo/ez/b;->u(Lo/ez/b;)Lo/ev/a;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Lo/ev/a;->t()Lo/ev/e;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Lo/fd/b;->d()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v5, p0, Lo/ez/b$b;->c:Lo/ez/b;

    .line 49
    .line 50
    invoke-static {v5}, Lo/ez/b;->z(Lo/ez/b;)Lo/ev/a;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Lo/ev/a;->t()Lo/ev/e;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5}, Lo/ev/e;->b()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    sget v1, Lo/ez/b$b;->e:I

    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x43

    .line 71
    .line 72
    rem-int/lit16 v4, v1, 0x80

    .line 73
    .line 74
    sput v4, Lo/ez/b$b;->d:I

    .line 75
    .line 76
    rem-int/lit8 v1, v1, 0x2

    .line 77
    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    move-object v1, v2

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    throw v0

    .line 83
    :cond_2
    :goto_2
    sget v2, Lo/ez/b$b;->e:I

    .line 84
    .line 85
    add-int/2addr v2, v3

    .line 86
    rem-int/lit16 v2, v2, 0x80

    .line 87
    .line 88
    sput v2, Lo/ez/b$b;->d:I

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    if-nez v1, :cond_4

    .line 92
    .line 93
    iget-object p1, p0, Lo/ez/b$b;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 94
    .line 95
    new-instance v0, Lfr/antelop/sdk/AntelopError;

    .line 96
    .line 97
    new-instance v1, Lo/bw/a;

    .line 98
    .line 99
    sget-object v2, Lfr/antelop/sdk/AntelopErrorCode;->CardDeleted:Lfr/antelop/sdk/AntelopErrorCode;

    .line 100
    .line 101
    invoke-direct {v1, v2}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v0, v1}, Lfr/antelop/sdk/AntelopError;-><init>(Lo/bw/a;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, v0}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 108
    .line 109
    .line 110
    sget p1, Lo/ez/b$b;->e:I

    .line 111
    .line 112
    add-int/lit8 p1, p1, 0x23

    .line 113
    .line 114
    rem-int/lit16 p1, p1, 0x80

    .line 115
    .line 116
    sput p1, Lo/ez/b$b;->d:I

    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    iget-object p1, p0, Lo/ez/b$b;->c:Lo/ez/b;

    .line 120
    .line 121
    iget-object v0, p0, Lo/ez/b$b;->b:Landroid/app/Activity;

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lo/ez/b;->c(Landroid/content/Context;)Lo/fd/e;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object v0, p0, Lo/ez/b$b;->b:Landroid/app/Activity;

    .line 128
    .line 129
    invoke-interface {p1, v0, v1}, Lo/fd/e;->c(Landroid/app/Activity;Lo/fd/b;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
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
    sget v0, Lo/ez/b$b;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x79

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ez/b$b;->e:I

    .line 8
    .line 9
    check-cast p1, Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lo/ez/b$b;->b(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    sget p1, Lo/ez/b$b;->e:I

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x61

    .line 17
    .line 18
    rem-int/lit16 p1, p1, 0x80

    .line 19
    .line 20
    sput p1, Lo/ez/b$b;->d:I

    .line 21
    .line 22
    return-void
.end method

.method public final e(Lo/bw/a;)V
    .locals 1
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
    sget v0, Lo/ez/b$b;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ez/b$b;->d:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lo/ez/b$b;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 13
    .line 14
    invoke-virtual {p1}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {v0, p1}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 19
    .line 20
    .line 21
    sget p1, Lo/ez/b$b;->e:I

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x35

    .line 24
    .line 25
    rem-int/lit16 p1, p1, 0x80

    .line 26
    .line 27
    sput p1, Lo/ez/b$b;->d:I

    .line 28
    .line 29
    return-void
.end method
