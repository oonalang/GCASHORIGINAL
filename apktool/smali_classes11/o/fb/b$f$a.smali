.class final Lo/fb/b$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/fd/d$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/fb/b$f;->b(Lo/fd/d$e;)V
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
.field private static b:I = 0x0

.field private static c:I = 0x1


# instance fields
.field private synthetic a:Lo/fb/b$f;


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

.method constructor <init>(Lo/fb/b$f;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/fb/b$f$a;->a:Lo/fb/b$f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private b(Ljava/util/List;)V
    .locals 2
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
    sget v0, Lo/fb/b$f$a;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x39

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fb/b$f$a;->b:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    sget p1, Lo/fb/b$f$a;->b:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x2b

    .line 22
    .line 23
    rem-int/lit16 v0, p1, 0x80

    .line 24
    .line 25
    sput v0, Lo/fb/b$f$a;->c:I

    .line 26
    .line 27
    rem-int/lit8 p1, p1, 0x2

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lo/en/g;->a()Z

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lo/fb/b$f$a;->a:Lo/fb/b$f;

    .line 35
    .line 36
    iget-object p1, p1, Lo/fb/b$f;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 37
    .line 38
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lo/fb/b$f$a;->a:Lo/fb/b$f;

    .line 48
    .line 49
    iget-object p1, p1, Lo/fb/b$f;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 50
    .line 51
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-interface {p1, v0}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_2
    iget-object v0, p0, Lo/fb/b$f$a;->a:Lo/fb/b$f;

    .line 58
    .line 59
    iget-object v0, v0, Lo/fb/b$f;->c:Lo/fb/b;

    .line 60
    .line 61
    iget-object v0, v0, Lo/fb/h;->e:Lo/ev/a;

    .line 62
    .line 63
    invoke-virtual {v0}, Lo/ev/a;->t()Lo/ev/e;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lo/fb/b$f$a;->a:Lo/fb/b$f;

    .line 70
    .line 71
    iget-object v0, v0, Lo/fb/b$f;->c:Lo/fb/b;

    .line 72
    .line 73
    iget-object v0, v0, Lo/fb/h;->e:Lo/ev/a;

    .line 74
    .line 75
    invoke-virtual {v0}, Lo/ev/a;->t()Lo/ev/e;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lo/ev/e;->b()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_3
    if-nez v1, :cond_4

    .line 84
    .line 85
    invoke-static {}, Lo/en/g;->a()Z

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lo/fb/b$f$a;->a:Lo/fb/b$f;

    .line 89
    .line 90
    iget-object p1, p1, Lo/fb/b$f;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 91
    .line 92
    new-instance v0, Lo/bw/a;

    .line 93
    .line 94
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->InternalError:Lfr/antelop/sdk/AntelopErrorCode;

    .line 95
    .line 96
    invoke-direct {v0, v1}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {p1, v0}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 104
    .line 105
    .line 106
    sget p1, Lo/fb/b$f$a;->b:I

    .line 107
    .line 108
    add-int/lit8 p1, p1, 0x11

    .line 109
    .line 110
    rem-int/lit16 p1, p1, 0x80

    .line 111
    .line 112
    sput p1, Lo/fb/b$f$a;->c:I

    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lo/fd/b;

    .line 130
    .line 131
    invoke-virtual {v0}, Lo/fd/b;->d()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    sget p1, Lo/fb/b$f$a;->c:I

    .line 142
    .line 143
    add-int/lit8 p1, p1, 0x43

    .line 144
    .line 145
    rem-int/lit16 p1, p1, 0x80

    .line 146
    .line 147
    sput p1, Lo/fb/b$f$a;->b:I

    .line 148
    .line 149
    const/4 p1, 0x1

    .line 150
    goto :goto_1

    .line 151
    :cond_6
    const/4 p1, 0x0

    .line 152
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lo/fb/b$f$a;->a:Lo/fb/b$f;

    .line 156
    .line 157
    iget-object v0, v0, Lo/fb/b$f;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 158
    .line 159
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-interface {v0, p1}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 2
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
    sget v0, Lo/fb/b$f$a;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x51

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fb/b$f$a;->c:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lo/fb/b$f$a;->b(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    sget p1, Lo/fb/b$f$a;->c:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x77

    .line 22
    .line 23
    rem-int/lit16 v0, p1, 0x80

    .line 24
    .line 25
    sput v0, Lo/fb/b$f$a;->b:I

    .line 26
    .line 27
    rem-int/lit8 p1, p1, 0x2

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    throw v1

    .line 33
    :cond_2
    throw v1
.end method

.method public final e(Lo/bw/a;)V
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
    sget v0, Lo/fb/b$f$a;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fb/b$f$a;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lo/fb/b$f$a;->a:Lo/fb/b$f;

    .line 17
    .line 18
    iget-object v0, v0, Lo/fb/b$f;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 19
    .line 20
    invoke-virtual {p1}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, p1}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lo/fb/b$f$a;->a:Lo/fb/b$f;

    .line 32
    .line 33
    iget-object v0, v0, Lo/fb/b$f;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 34
    .line 35
    invoke-virtual {p1}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v0, p1}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    throw p1
.end method
