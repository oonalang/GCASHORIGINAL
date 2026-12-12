.class final Lo/ez/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/fd/d$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/ez/b;->b(Landroid/app/Activity;)V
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
.field private static c:I = 0x0

.field private static d:I = 0x1


# instance fields
.field private synthetic a:Landroid/app/Activity;

.field private synthetic b:Lo/ez/b;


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

.method constructor <init>(Lo/ez/b;Landroid/app/Activity;)V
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
    iput-object p1, p0, Lo/ez/b$a;->b:Lo/ez/b;

    .line 2
    .line 3
    iput-object p2, p0, Lo/ez/b$a;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private b(Ljava/util/List;)V
    .locals 5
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
    sget v0, Lo/ez/b$a;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ez/b$a;->c:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_5

    .line 13
    .line 14
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    move-object v0, v1

    .line 22
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lo/fd/b;

    .line 33
    .line 34
    iget-object v3, p0, Lo/ez/b$a;->b:Lo/ez/b;

    .line 35
    .line 36
    invoke-static {v3}, Lo/ez/b;->y(Lo/ez/b;)Lo/ev/a;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lo/ev/a;->t()Lo/ev/e;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    sget v3, Lo/ez/b$a;->d:I

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0xd

    .line 49
    .line 50
    rem-int/lit16 v3, v3, 0x80

    .line 51
    .line 52
    sput v3, Lo/ez/b$a;->c:I

    .line 53
    .line 54
    invoke-virtual {v2}, Lo/fd/b;->d()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v4, p0, Lo/ez/b$a;->b:Lo/ez/b;

    .line 59
    .line 60
    invoke-static {v4}, Lo/ez/b;->x(Lo/ez/b;)Lo/ev/a;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Lo/ev/a;->t()Lo/ev/e;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Lo/ev/e;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    sget v0, Lo/ez/b$a;->c:I

    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x4f

    .line 81
    .line 82
    rem-int/lit16 v0, v0, 0x80

    .line 83
    .line 84
    sput v0, Lo/ez/b$a;->d:I

    .line 85
    .line 86
    move-object v0, v2

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    if-eqz v0, :cond_4

    .line 89
    .line 90
    sget p1, Lo/ez/b$a;->d:I

    .line 91
    .line 92
    add-int/lit8 p1, p1, 0x17

    .line 93
    .line 94
    rem-int/lit16 v2, p1, 0x80

    .line 95
    .line 96
    sput v2, Lo/ez/b$a;->c:I

    .line 97
    .line 98
    rem-int/lit8 p1, p1, 0x2

    .line 99
    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    iget-object p1, p0, Lo/ez/b$a;->b:Lo/ez/b;

    .line 103
    .line 104
    iget-object v1, p0, Lo/ez/b$a;->a:Landroid/app/Activity;

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lo/ez/b;->c(Landroid/content/Context;)Lo/fd/e;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p1, v0}, Lo/fd/e;->b(Lo/fd/b;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    iget-object p1, p0, Lo/ez/b$a;->b:Lo/ez/b;

    .line 115
    .line 116
    iget-object v2, p0, Lo/ez/b$a;->a:Landroid/app/Activity;

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Lo/ez/b;->c(Landroid/content/Context;)Lo/fd/e;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p1, v0}, Lo/fd/e;->b(Lo/fd/b;)V

    .line 123
    .line 124
    .line 125
    throw v1

    .line 126
    :cond_4
    return-void

    .line 127
    :cond_5
    invoke-static {}, Lo/en/g;->a()Z

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    throw v1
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
    sget v0, Lo/ez/b$a;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x63

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ez/b$a;->c:I

    .line 8
    .line 9
    check-cast p1, Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lo/ez/b$a;->b(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    sget p1, Lo/ez/b$a;->c:I

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x2b

    .line 17
    .line 18
    rem-int/lit16 v0, p1, 0x80

    .line 19
    .line 20
    sput v0, Lo/ez/b$a;->d:I

    .line 21
    .line 22
    rem-int/lit8 p1, p1, 0x2

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const/16 p1, 0x26

    .line 27
    .line 28
    div-int/lit8 p1, p1, 0x0

    .line 29
    .line 30
    :cond_1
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
    sget p1, Lo/ez/b$a;->d:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x2f

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    sput p1, Lo/ez/b$a;->c:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    sget p1, Lo/ez/b$a;->c:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x35

    .line 15
    .line 16
    rem-int/lit16 p1, p1, 0x80

    .line 17
    .line 18
    sput p1, Lo/ez/b$a;->d:I

    .line 19
    .line 20
    return-void
.end method
