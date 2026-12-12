.class public final Lo/bq/d;
.super Landroidx/lifecycle/AndroidViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/bq/d$a;
    }
.end annotation


# static fields
.field private static o:C = '\u0000'

.field private static p:C = '\u0000'

.field private static q:C = '\u0000'

.field private static r:C = '\u0000'

.field private static s:I = 0x0

.field private static t:I = 0x1


# instance fields
.field private final k:Lo/ex/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final l:I

.field private final m:I

.field n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lfr/antelop/sdk/transaction/hce/HceTransaction;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/bq/d;->u()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 8
    .line 9
    .line 10
    sget v0, Lo/bq/d;->t:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x6b

    .line 13
    .line 14
    rem-int/lit16 v0, v0, 0x80

    .line 15
    .line 16
    sput v0, Lo/bq/d;->s:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lo/ex/a;II)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ex/a;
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
    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lo/bq/d;->k:Lo/ex/a;

    .line 5
    .line 6
    iput p3, p0, Lo/bq/d;->l:I

    .line 7
    .line 8
    iput p4, p0, Lo/bq/d;->m:I

    .line 9
    .line 10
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
    const/4 p1, 0x0

    .line 2
    aget-object p0, p0, p1

    .line 3
    .line 4
    check-cast p0, Lo/bq/d;

    .line 5
    .line 6
    new-instance p2, Lo/bq/d$a;

    .line 7
    .line 8
    invoke-direct {p2, p0}, Lo/bq/d$a;-><init>(Lo/bq/d;)V

    .line 9
    .line 10
    .line 11
    new-array p0, p1, [Ljava/lang/Void;

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 14
    .line 15
    .line 16
    sget p0, Lo/bq/d;->s:I

    .line 17
    .line 18
    add-int/lit8 p0, p0, 0x73

    .line 19
    .line 20
    rem-int/lit16 p0, p0, 0x80

    .line 21
    .line 22
    sput p0, Lo/bq/d;->t:I

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method private static s()[Lo/bn/a;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bq/d;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x43

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bq/d;->t:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    new-array v0, v0, [Lo/bn/a;

    .line 17
    .line 18
    sget-object v1, Lo/bn/a;->e:Lo/bn/a;

    .line 19
    .line 20
    aput-object v1, v0, v3

    .line 21
    .line 22
    sget-object v1, Lo/bn/a;->d:Lo/bn/a;

    .line 23
    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    new-array v0, v1, [Lo/bn/a;

    .line 28
    .line 29
    sget-object v1, Lo/bn/a;->e:Lo/bn/a;

    .line 30
    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    sget-object v1, Lo/bn/a;->d:Lo/bn/a;

    .line 34
    .line 35
    aput-object v1, v0, v3

    .line 36
    .line 37
    return-object v0
.end method

.method static u()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0xa8b5

    .line 2
    .line 3
    .line 4
    sput-char v0, Lo/bq/d;->o:C

    .line 5
    .line 6
    const/16 v0, 0x362f

    .line 7
    .line 8
    sput-char v0, Lo/bq/d;->p:C

    .line 9
    .line 10
    const v0, 0xd5a2

    .line 11
    .line 12
    .line 13
    sput-char v0, Lo/bq/d;->q:C

    .line 14
    .line 15
    const v0, 0xeb59

    .line 16
    .line 17
    .line 18
    sput-char v0, Lo/bq/d;->r:C

    .line 19
    .line 20
    return-void
.end method

.method private v(Lo/ea/a;)V
    .locals 8
    .param p1    # Lo/ea/a;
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
    sget v0, Lo/bq/d;->t:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x31

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bq/d;->s:I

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
    const/4 v4, 0x0

    .line 14
    const v5, -0x1cc29bd5

    .line 15
    .line 16
    .line 17
    const v6, 0x1cc29bd5

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lo/bq/d;->k:Lo/ex/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lo/ex/a;->a()Lo/ey/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-array v7, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v0, v7, v3

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v7, v6, v5, v0}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-virtual {p1}, Lo/ea/a;->r()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lo/ev/a;

    .line 51
    .line 52
    const/16 v5, 0x44

    .line 53
    .line 54
    div-int/2addr v5, v3

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v0, p0, Lo/bq/d;->k:Lo/ex/a;

    .line 59
    .line 60
    invoke-virtual {v0}, Lo/ex/a;->a()Lo/ey/c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-array v7, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v0, v7, v3

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v7, v6, v5, v0}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-virtual {p1}, Lo/ea/a;->r()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lo/ev/a;

    .line 87
    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    :goto_1
    move-object v5, v4

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    new-instance v5, Lfr/antelop/sdk/card/CardDisplay;

    .line 93
    .line 94
    invoke-direct {v5, v0}, Lfr/antelop/sdk/card/CardDisplay;-><init>(Lo/ev/a;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-virtual {p1, v5}, Lo/ea/a;->b(Lfr/antelop/sdk/card/CardDisplay;)V

    .line 98
    .line 99
    .line 100
    new-array v0, v2, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object p1, v0, v3

    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    const v6, -0x6b242a28

    .line 109
    .line 110
    .line 111
    const v7, 0x6b242a49

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v6, v7, v5}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lo/ea/b;

    .line 119
    .line 120
    sget-object v5, Lo/ea/b;->e:Lo/ea/b;

    .line 121
    .line 122
    if-eq v0, v5, :cond_3

    .line 123
    .line 124
    new-array v0, v2, [Ljava/lang/Object;

    .line 125
    .line 126
    aput-object p1, v0, v3

    .line 127
    .line 128
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    const v6, -0x659c7b84

    .line 133
    .line 134
    .line 135
    const v7, 0x659c7b98

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v6, v7, v5}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/math/BigDecimal;

    .line 143
    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    sget v0, Lo/bq/d;->t:I

    .line 147
    .line 148
    add-int/lit8 v0, v0, 0x5

    .line 149
    .line 150
    rem-int/lit16 v0, v0, 0x80

    .line 151
    .line 152
    sput v0, Lo/bq/d;->s:I

    .line 153
    .line 154
    new-array v0, v2, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object p1, v0, v3

    .line 157
    .line 158
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-static {v0, v6, v7, v5}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/math/BigDecimal;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/math/BigDecimal;->negate()Ljava/math/BigDecimal;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-array v5, v1, [Ljava/lang/Object;

    .line 173
    .line 174
    aput-object p1, v5, v3

    .line 175
    .line 176
    aput-object v0, v5, v2

    .line 177
    .line 178
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    const v0, 0x3767117d

    .line 183
    .line 184
    .line 185
    const v2, -0x37671160    # -313205.0f

    .line 186
    .line 187
    .line 188
    invoke-static {v5, v0, v2, p1}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :cond_3
    sget p1, Lo/bq/d;->t:I

    .line 192
    .line 193
    add-int/lit8 p1, p1, 0x4f

    .line 194
    .line 195
    rem-int/lit16 v0, p1, 0x80

    .line 196
    .line 197
    sput v0, Lo/bq/d;->s:I

    .line 198
    .line 199
    rem-int/2addr p1, v1

    .line 200
    if-nez p1, :cond_4

    .line 201
    .line 202
    return-void

    .line 203
    :cond_4
    throw v4
.end method


# virtual methods
.method public final e()Landroidx/lifecycle/MutableLiveData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lfr/antelop/sdk/transaction/hce/HceTransaction;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bq/d;->t:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x41

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bq/d;->s:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lo/bq/d;->n:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    const/16 v2, 0x39

    .line 17
    .line 18
    div-int/2addr v2, v1

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v0, p0, Lo/bq/d;->n:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    :goto_1
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lo/bq/d;->n:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p0, v0, v1

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const v2, 0x2abccb91

    .line 43
    .line 44
    .line 45
    const v3, -0x2abccb91

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2, v3, v1}, Lo/bq/d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lo/bq/d;->n:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    sget v1, Lo/bq/d;->s:I

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x35

    .line 56
    .line 57
    rem-int/lit16 v1, v1, 0x80

    .line 58
    .line 59
    sput v1, Lo/bq/d;->t:I

    .line 60
    .line 61
    return-object v0
.end method

.method final t()Ljava/util/List;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    new-instance v0, Lo/bn/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lo/bn/d;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {}, Lo/bq/d;->s()[Lo/bn/a;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget v4, p0, Lo/bq/d;->l:I

    .line 24
    .line 25
    iget v5, p0, Lo/bq/d;->m:I

    .line 26
    .line 27
    invoke-virtual {v0, v2, v3, v4, v5}, Lo/bn/d;->c(Landroid/content/Context;[Lo/bn/a;II)Lo/bn/d$d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    :goto_1
    const/4 v2, 0x1

    .line 32
    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v0, v3, v4

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const v6, 0x1060bc9b

    .line 42
    .line 43
    .line 44
    const v7, -0x1060bc9b

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v6, v7, v5}, Lo/bn/d$d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    xor-int/2addr v3, v2

    .line 58
    if-eq v3, v2, :cond_4

    .line 59
    .line 60
    sget v3, Lo/bq/d;->t:I

    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x3

    .line 63
    .line 64
    rem-int/lit16 v5, v3, 0x80

    .line 65
    .line 66
    sput v5, Lo/bq/d;->s:I

    .line 67
    .line 68
    rem-int/lit8 v3, v3, 0x2

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    :try_start_1
    invoke-virtual {v0}, Lo/bn/d$d;->c()Lo/ea/a;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/16 v5, 0x5e

    .line 77
    .line 78
    div-int/2addr v5, v4

    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception v1

    .line 83
    goto :goto_3

    .line 84
    :cond_2
    invoke-virtual {v0}, Lo/bn/d$d;->c()Lo/ea/a;

    .line 85
    .line 86
    .line 87
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    :goto_2
    sget v5, Lo/bq/d;->s:I

    .line 91
    .line 92
    add-int/lit8 v5, v5, 0x53

    .line 93
    .line 94
    rem-int/lit16 v6, v5, 0x80

    .line 95
    .line 96
    sput v6, Lo/bq/d;->t:I

    .line 97
    .line 98
    rem-int/lit8 v5, v5, 0x2

    .line 99
    .line 100
    const v6, -0x331d551c

    .line 101
    .line 102
    .line 103
    const v7, 0x331d5523

    .line 104
    .line 105
    .line 106
    if-nez v5, :cond_3

    .line 107
    .line 108
    :try_start_2
    invoke-direct {p0, v3}, Lo/bq/d;->v(Lo/ea/a;)V

    .line 109
    .line 110
    .line 111
    new-array v2, v2, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object v3, v2, v4

    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-static {v2, v7, v6, v3}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lfr/antelop/sdk/transaction/hce/HceTransaction;

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    const/16 v2, 0x17

    .line 129
    .line 130
    div-int/2addr v2, v4

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    invoke-direct {p0, v3}, Lo/bq/d;->v(Lo/ea/a;)V

    .line 133
    .line 134
    .line 135
    new-array v2, v2, [Ljava/lang/Object;

    .line 136
    .line 137
    aput-object v3, v2, v4

    .line 138
    .line 139
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-static {v2, v7, v6, v3}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lfr/antelop/sdk/transaction/hce/HceTransaction;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    invoke-virtual {v0}, Lo/bn/d$d;->close()V

    .line 154
    .line 155
    .line 156
    sget v0, Lo/bq/d;->s:I

    .line 157
    .line 158
    add-int/lit8 v0, v0, 0x31

    .line 159
    .line 160
    rem-int/lit16 v0, v0, 0x80

    .line 161
    .line 162
    sput v0, Lo/bq/d;->t:I

    .line 163
    .line 164
    return-object v1

    .line 165
    :goto_3
    :try_start_3
    invoke-virtual {v0}, Lo/bn/d$d;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :goto_4
    throw v1
.end method
