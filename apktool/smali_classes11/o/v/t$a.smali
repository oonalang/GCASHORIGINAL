.class final Lo/v/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/fd/d$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/v/t;->c(Ljava/lang/Object;)V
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
.field private synthetic a:Lo/fd/d;

.field private synthetic b:Ljava/lang/Object;

.field private synthetic c:Lo/v/t;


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

.method constructor <init>(Lo/v/t;Lo/fd/d;Ljava/lang/Object;)V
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
    iput-object p1, p0, Lo/v/t$a;->c:Lo/v/t;

    .line 2
    .line 3
    iput-object p2, p0, Lo/v/t$a;->a:Lo/fd/d;

    .line 4
    .line 5
    iput-object p3, p0, Lo/v/t$a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    check-cast v1, Lo/v/t$a;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    check-cast p0, Ljava/util/List;

    .line 10
    .line 11
    sget v2, Lo/v/t$a;->e:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x69

    .line 14
    .line 15
    rem-int/lit16 v3, v2, 0x80

    .line 16
    .line 17
    sput v3, Lo/v/t$a;->d:I

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v2, :cond_5

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    move-object v9, v3

    .line 29
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    sget v2, Lo/v/t$a;->e:I

    .line 36
    .line 37
    and-int/lit8 v4, v2, 0x13

    .line 38
    .line 39
    or-int/lit8 v2, v2, 0x13

    .line 40
    .line 41
    add-int/2addr v4, v2

    .line 42
    rem-int/lit16 v2, v4, 0x80

    .line 43
    .line 44
    sput v2, Lo/v/t$a;->d:I

    .line 45
    .line 46
    rem-int/lit8 v4, v4, 0x2

    .line 47
    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lo/fd/b;

    .line 55
    .line 56
    iget-object v4, v1, Lo/v/t$a;->c:Lo/v/t;

    .line 57
    .line 58
    iget-object v4, v4, Lo/v/t;->c:Lo/v/d;

    .line 59
    .line 60
    iget-object v4, v4, Lo/v/h;->k:Lo/ev/a;

    .line 61
    .line 62
    invoke-virtual {v4}, Lo/ev/a;->t()Lo/ev/e;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    invoke-virtual {v2}, Lo/fd/b;->d()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-object v5, v1, Lo/v/t$a;->c:Lo/v/t;

    .line 73
    .line 74
    iget-object v5, v5, Lo/v/t;->c:Lo/v/d;

    .line 75
    .line 76
    iget-object v5, v5, Lo/v/h;->k:Lo/ev/a;

    .line 77
    .line 78
    invoke-virtual {v5}, Lo/ev/a;->t()Lo/ev/e;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Lo/ev/e;->b()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_1

    .line 91
    .line 92
    sget v4, Lo/v/t$a;->d:I

    .line 93
    .line 94
    and-int/lit8 v5, v4, 0x59

    .line 95
    .line 96
    or-int/lit8 v4, v4, 0x59

    .line 97
    .line 98
    add-int/2addr v5, v4

    .line 99
    rem-int/lit16 v5, v5, 0x80

    .line 100
    .line 101
    sput v5, Lo/v/t$a;->e:I

    .line 102
    .line 103
    move-object v9, v2

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lo/fd/b;

    .line 110
    .line 111
    iget-object p0, v1, Lo/v/t$a;->c:Lo/v/t;

    .line 112
    .line 113
    iget-object p0, p0, Lo/v/t;->c:Lo/v/d;

    .line 114
    .line 115
    iget-object p0, p0, Lo/v/h;->k:Lo/ev/a;

    .line 116
    .line 117
    invoke-virtual {p0}, Lo/ev/a;->t()Lo/ev/e;

    .line 118
    .line 119
    .line 120
    throw v3

    .line 121
    :cond_3
    iget-object v4, v1, Lo/v/t$a;->a:Lo/fd/d;

    .line 122
    .line 123
    iget-object p0, v1, Lo/v/t$a;->c:Lo/v/t;

    .line 124
    .line 125
    iget-object v5, p0, Lo/v/t;->a:Landroid/app/Activity;

    .line 126
    .line 127
    iget-object v6, p0, Lo/v/t;->b:Lo/fd/d$c;

    .line 128
    .line 129
    iget-object p0, p0, Lo/v/t;->c:Lo/v/d;

    .line 130
    .line 131
    invoke-virtual {p0}, Lo/v/d;->S()Lo/en/f;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    iget-object p0, v1, Lo/v/t$a;->c:Lo/v/t;

    .line 136
    .line 137
    iget-object p0, p0, Lo/v/t;->c:Lo/v/d;

    .line 138
    .line 139
    iget-object v8, p0, Lo/v/h;->k:Lo/ev/a;

    .line 140
    .line 141
    iget-object v10, v1, Lo/v/t$a;->b:Ljava/lang/Object;

    .line 142
    .line 143
    iget-object v11, p0, Lo/v/d;->N:Lo/en/h;

    .line 144
    .line 145
    invoke-interface/range {v4 .. v11}, Lo/fd/d;->d(Landroid/app/Activity;Lo/fd/d$c;Lo/en/f;Lo/ev/a;Lo/fd/b;Ljava/lang/Object;Lo/en/h;)V

    .line 146
    .line 147
    .line 148
    sget p0, Lo/v/t$a;->d:I

    .line 149
    .line 150
    add-int/lit8 p0, p0, 0x6d

    .line 151
    .line 152
    rem-int/lit16 v1, p0, 0x80

    .line 153
    .line 154
    sput v1, Lo/v/t$a;->e:I

    .line 155
    .line 156
    rem-int/lit8 p0, p0, 0x2

    .line 157
    .line 158
    if-nez p0, :cond_4

    .line 159
    .line 160
    const/16 p0, 0x15

    .line 161
    .line 162
    div-int/2addr p0, v0

    .line 163
    :cond_4
    return-object v3

    .line 164
    :cond_5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    throw v3
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/v/t$a;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 6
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
    sget v0, Lo/v/t$a;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/t$a;->d:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const v4, -0x1baec74b

    .line 14
    .line 15
    .line 16
    const v5, 0x1baec74b

    .line 17
    .line 18
    .line 19
    check-cast p1, Ljava/util/List;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-array v0, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v0, v3

    .line 26
    .line 27
    aput-object p1, v0, v2

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {v0, v5, v4, p1}, Lo/v/t$a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object p0, v0, v3

    .line 40
    .line 41
    aput-object p1, v0, v2

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {v0, v5, v4, p1}, Lo/v/t$a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    throw p1
.end method

.method public final e(Lo/bw/a;)V
    .locals 7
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
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    not-int v1, v0

    .line 6
    const v2, -0x409fdbc0

    .line 7
    .line 8
    .line 9
    xor-int v3, v1, v2

    .line 10
    .line 11
    and-int/2addr v2, v1

    .line 12
    or-int/2addr v2, v3

    .line 13
    not-int v2, v2

    .line 14
    const v3, 0x4091513b

    .line 15
    .line 16
    .line 17
    xor-int v4, v3, v2

    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    or-int/2addr v2, v4

    .line 21
    mul-int/lit8 v2, v2, -0x6c

    .line 22
    .line 23
    not-int v2, v2

    .line 24
    const v3, -0x4d0fd314

    .line 25
    .line 26
    .line 27
    sub-int/2addr v3, v2

    .line 28
    const v2, 0x394e8ec4

    .line 29
    .line 30
    .line 31
    xor-int v4, v2, v0

    .line 32
    .line 33
    and-int/2addr v2, v0

    .line 34
    or-int/2addr v2, v4

    .line 35
    not-int v2, v2

    .line 36
    const v4, 0x39400440

    .line 37
    .line 38
    .line 39
    xor-int v5, v2, v4

    .line 40
    .line 41
    and-int/2addr v2, v4

    .line 42
    or-int/2addr v2, v5

    .line 43
    const v5, -0x394e8ec5

    .line 44
    .line 45
    .line 46
    xor-int v6, v1, v5

    .line 47
    .line 48
    and-int/2addr v1, v5

    .line 49
    or-int/2addr v1, v6

    .line 50
    not-int v1, v1

    .line 51
    xor-int v5, v2, v1

    .line 52
    .line 53
    and-int/2addr v1, v2

    .line 54
    or-int/2addr v1, v5

    .line 55
    mul-int/lit8 v1, v1, 0x36

    .line 56
    .line 57
    neg-int v1, v1

    .line 58
    neg-int v1, v1

    .line 59
    or-int v2, v3, v1

    .line 60
    .line 61
    shl-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    xor-int/2addr v1, v3

    .line 64
    sub-int/2addr v2, v1

    .line 65
    xor-int v1, v0, v4

    .line 66
    .line 67
    and-int/2addr v0, v4

    .line 68
    or-int/2addr v0, v1

    .line 69
    mul-int/lit8 v0, v0, 0x36

    .line 70
    .line 71
    neg-int v0, v0

    .line 72
    neg-int v0, v0

    .line 73
    not-int v0, v0

    .line 74
    sub-int/2addr v2, v0

    .line 75
    add-int/lit8 v2, v2, -0x1

    .line 76
    .line 77
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const v1, -0x4c8683a7

    .line 82
    .line 83
    .line 84
    xor-int v3, v1, v0

    .line 85
    .line 86
    and-int/2addr v1, v0

    .line 87
    or-int/2addr v1, v3

    .line 88
    not-int v1, v1

    .line 89
    const v3, 0x4848284

    .line 90
    .line 91
    .line 92
    or-int/2addr v1, v3

    .line 93
    mul-int/lit16 v1, v1, -0x11b

    .line 94
    .line 95
    neg-int v1, v1

    .line 96
    neg-int v1, v1

    .line 97
    not-int v1, v1

    .line 98
    const v3, 0x17e3f3c3

    .line 99
    .line 100
    .line 101
    sub-int/2addr v3, v1

    .line 102
    const v1, -0x386fab8

    .line 103
    .line 104
    .line 105
    or-int v4, v3, v1

    .line 106
    .line 107
    shl-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    xor-int/2addr v1, v3

    .line 110
    sub-int/2addr v4, v1

    .line 111
    const v1, -0x48020123

    .line 112
    .line 113
    .line 114
    xor-int v3, v1, v0

    .line 115
    .line 116
    and-int/2addr v0, v1

    .line 117
    or-int/2addr v0, v3

    .line 118
    not-int v0, v0

    .line 119
    mul-int/lit16 v0, v0, 0x11b

    .line 120
    .line 121
    not-int v0, v0

    .line 122
    sub-int/2addr v4, v0

    .line 123
    add-int/lit8 v4, v4, -0x1

    .line 124
    .line 125
    if-le v2, v4, :cond_1

    .line 126
    .line 127
    iget-object v0, p0, Lo/v/t$a;->c:Lo/v/t;

    .line 128
    .line 129
    iget-object v0, v0, Lo/v/t;->b:Lo/fd/d$c;

    .line 130
    .line 131
    invoke-interface {v0, p1}, Lo/fd/d$c;->a(Lo/bw/a;)V

    .line 132
    .line 133
    .line 134
    const/4 p1, 0x6

    .line 135
    div-int/lit8 p1, p1, 0x0

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    iget-object v0, p0, Lo/v/t$a;->c:Lo/v/t;

    .line 139
    .line 140
    iget-object v0, v0, Lo/v/t;->b:Lo/fd/d$c;

    .line 141
    .line 142
    invoke-interface {v0, p1}, Lo/fd/d$c;->a(Lo/bw/a;)V

    .line 143
    .line 144
    .line 145
    :goto_1
    sget p1, Lo/v/t$a;->e:I

    .line 146
    .line 147
    xor-int/lit8 v0, p1, 0x31

    .line 148
    .line 149
    and-int/lit8 p1, p1, 0x31

    .line 150
    .line 151
    shl-int/lit8 p1, p1, 0x1

    .line 152
    .line 153
    add-int/2addr v0, p1

    .line 154
    rem-int/lit16 v0, v0, 0x80

    .line 155
    .line 156
    sput v0, Lo/v/t$a;->d:I

    .line 157
    .line 158
    return-void
.end method
