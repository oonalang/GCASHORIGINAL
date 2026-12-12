.class final Lo/ez/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/fd/d$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/ez/b;->d(Landroid/app/Activity;Lfr/antelop/sdk/util/OperationCallback;)Lfr/antelop/sdk/util/AndroidActivityResultCallback;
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
    iput-object p1, p0, Lo/ez/b$c;->c:Lo/ez/b;

    .line 2
    .line 3
    iput-object p2, p0, Lo/ez/b$c;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lo/ez/b$c;->b:Landroid/app/Activity;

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
    invoke-static {p0}, Lo/ez/b$c;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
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
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/ez/b$c;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    check-cast p0, Lo/bw/a;

    .line 10
    .line 11
    sget v3, Lo/ez/b$c;->e:I

    .line 12
    .line 13
    xor-int/lit8 v4, v3, 0x3

    .line 14
    .line 15
    and-int/lit8 v3, v3, 0x3

    .line 16
    .line 17
    shl-int/2addr v3, v2

    .line 18
    add-int/2addr v4, v3

    .line 19
    rem-int/lit16 v3, v4, 0x80

    .line 20
    .line 21
    sput v3, Lo/ez/b$c;->d:I

    .line 22
    .line 23
    rem-int/lit8 v4, v4, 0x2

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    iget-object v1, v1, Lo/ez/b$c;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 28
    .line 29
    invoke-virtual {p0}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {v1, p0}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 34
    .line 35
    .line 36
    const/16 p0, 0x40

    .line 37
    .line 38
    div-int/2addr p0, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v1, v1, Lo/ez/b$c;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 41
    .line 42
    invoke-virtual {p0}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {v1, p0}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    sget p0, Lo/ez/b$c;->d:I

    .line 50
    .line 51
    or-int/lit8 v1, p0, 0x4f

    .line 52
    .line 53
    shl-int/2addr v1, v2

    .line 54
    xor-int/lit8 p0, p0, 0x4f

    .line 55
    .line 56
    sub-int/2addr v1, p0

    .line 57
    rem-int/lit16 p0, v1, 0x80

    .line 58
    .line 59
    sput p0, Lo/ez/b$c;->e:I

    .line 60
    .line 61
    rem-int/lit8 v1, v1, 0x2

    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    const/16 v1, 0x3d

    .line 67
    .line 68
    div-int/2addr v1, v0

    .line 69
    :cond_2
    return-object p0
.end method

.method private c(Ljava/util/List;)V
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
    sget v0, Lo/ez/b$c;->d:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x45

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x45

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v0, v1, 0x80

    .line 9
    .line 10
    sput v0, Lo/ez/b$c;->e:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz v1, :cond_7

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    move-object v1, v0

    .line 22
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    sget v2, Lo/ez/b$c;->e:I

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x57

    .line 31
    .line 32
    rem-int/lit16 v3, v2, 0x80

    .line 33
    .line 34
    sput v3, Lo/ez/b$c;->d:I

    .line 35
    .line 36
    rem-int/lit8 v2, v2, 0x2

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lo/fd/b;

    .line 45
    .line 46
    iget-object v3, p0, Lo/ez/b$c;->c:Lo/ez/b;

    .line 47
    .line 48
    invoke-static {v3}, Lo/ez/b;->v(Lo/ez/b;)Lo/ev/a;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lo/ev/a;->t()Lo/ev/e;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2}, Lo/fd/b;->d()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v4, p0, Lo/ez/b$c;->c:Lo/ez/b;

    .line 63
    .line 64
    invoke-static {v4}, Lo/ez/b;->t(Lo/ez/b;)Lo/ev/a;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Lo/ev/a;->t()Lo/ev/e;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Lo/ev/e;->b()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    sget v1, Lo/ez/b$c;->e:I

    .line 83
    .line 84
    xor-int/lit8 v3, v1, 0x3b

    .line 85
    .line 86
    and-int/lit8 v1, v1, 0x3b

    .line 87
    .line 88
    shl-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    add-int/2addr v3, v1

    .line 91
    rem-int/lit16 v3, v3, 0x80

    .line 92
    .line 93
    sput v3, Lo/ez/b$c;->d:I

    .line 94
    .line 95
    and-int/lit8 v1, v3, 0x69

    .line 96
    .line 97
    or-int/lit8 v3, v3, 0x69

    .line 98
    .line 99
    add-int/2addr v1, v3

    .line 100
    rem-int/lit16 v1, v1, 0x80

    .line 101
    .line 102
    sput v1, Lo/ez/b$c;->e:I

    .line 103
    .line 104
    move-object v1, v2

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lo/fd/b;

    .line 111
    .line 112
    iget-object p1, p0, Lo/ez/b$c;->c:Lo/ez/b;

    .line 113
    .line 114
    invoke-static {p1}, Lo/ez/b;->v(Lo/ez/b;)Lo/ev/a;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lo/ev/a;->t()Lo/ev/e;

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :cond_3
    if-nez v1, :cond_5

    .line 123
    .line 124
    iget-object p1, p0, Lo/ez/b$c;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 125
    .line 126
    new-instance v1, Lfr/antelop/sdk/AntelopError;

    .line 127
    .line 128
    new-instance v2, Lo/bw/a;

    .line 129
    .line 130
    sget-object v3, Lfr/antelop/sdk/AntelopErrorCode;->CardDeleted:Lfr/antelop/sdk/AntelopErrorCode;

    .line 131
    .line 132
    invoke-direct {v2, v3}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v1, v2}, Lfr/antelop/sdk/AntelopError;-><init>(Lo/bw/a;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, v1}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 139
    .line 140
    .line 141
    sget p1, Lo/ez/b$c;->e:I

    .line 142
    .line 143
    or-int/lit8 v1, p1, 0x27

    .line 144
    .line 145
    shl-int/lit8 v1, v1, 0x1

    .line 146
    .line 147
    xor-int/lit8 p1, p1, 0x27

    .line 148
    .line 149
    sub-int/2addr v1, p1

    .line 150
    rem-int/lit16 p1, v1, 0x80

    .line 151
    .line 152
    sput p1, Lo/ez/b$c;->d:I

    .line 153
    .line 154
    rem-int/lit8 v1, v1, 0x2

    .line 155
    .line 156
    if-nez v1, :cond_4

    .line 157
    .line 158
    return-void

    .line 159
    :cond_4
    throw v0

    .line 160
    :cond_5
    iget-object p1, p0, Lo/ez/b$c;->c:Lo/ez/b;

    .line 161
    .line 162
    iget-object v2, p0, Lo/ez/b$c;->b:Landroid/app/Activity;

    .line 163
    .line 164
    invoke-virtual {p1, v2}, Lo/ez/b;->c(Landroid/content/Context;)Lo/fd/e;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object v2, p0, Lo/ez/b$c;->b:Landroid/app/Activity;

    .line 169
    .line 170
    invoke-interface {p1, v2, v1}, Lo/fd/e;->b(Landroid/app/Activity;Lo/fd/b;)V

    .line 171
    .line 172
    .line 173
    sget p1, Lo/ez/b$c;->d:I

    .line 174
    .line 175
    add-int/lit8 p1, p1, 0x5d

    .line 176
    .line 177
    rem-int/lit16 v1, p1, 0x80

    .line 178
    .line 179
    sput v1, Lo/ez/b$c;->e:I

    .line 180
    .line 181
    rem-int/lit8 p1, p1, 0x2

    .line 182
    .line 183
    if-eqz p1, :cond_6

    .line 184
    .line 185
    return-void

    .line 186
    :cond_6
    throw v0

    .line 187
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    throw v0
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

    .line 2
    :goto_0
    sget v0, Lo/ez/b$c;->d:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ez/b$c;->e:I

    rem-int/lit8 v0, v0, 0x2

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lo/ez/b$c;->c(Ljava/util/List;)V

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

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
    const v1, -0x1b862d0d

    .line 15
    .line 16
    .line 17
    const v2, 0x1b862d0d

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/ez/b$c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method
