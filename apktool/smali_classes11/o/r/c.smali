.class public final Lo/r/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lo/g/i;",
            "Ljava/util/Date;",
            ">;"
        }
    .end annotation
.end field

.field private static b:I = 0x0

.field private static c:I = 0x1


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
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo/r/c;->a:Ljava/util/Map;

    .line 7
    .line 8
    sget v0, Lo/r/c;->c:I

    .line 9
    .line 10
    or-int/lit8 v1, v0, 0x9

    .line 11
    .line 12
    shl-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    xor-int/lit8 v0, v0, 0x9

    .line 15
    .line 16
    sub-int/2addr v1, v0

    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/r/c;->b:I

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Lo/g/i;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/r/c;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/r/c;->b:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-array v0, v2, [Lo/g/i;

    .line 17
    .line 18
    sget-object v2, Lo/g/i;->i:Lo/g/i;

    .line 19
    .line 20
    aput-object v2, v0, v3

    .line 21
    .line 22
    sget-object v2, Lo/g/i;->d:Lo/g/i;

    .line 23
    .line 24
    aput-object v2, v0, v4

    .line 25
    .line 26
    sget-object v2, Lo/g/i;->b:Lo/g/i;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    invoke-static {p0, v0}, Lo/en/l$a;->b(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    new-array v0, v2, [Lo/g/i;

    .line 38
    .line 39
    sget-object v2, Lo/g/i;->d:Lo/g/i;

    .line 40
    .line 41
    aput-object v2, v0, v3

    .line 42
    .line 43
    sget-object v2, Lo/g/i;->i:Lo/g/i;

    .line 44
    .line 45
    aput-object v2, v0, v4

    .line 46
    .line 47
    sget-object v2, Lo/g/i;->b:Lo/g/i;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    invoke-static {p0, v0}, Lo/en/l$a;->b(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    xor-int/2addr p0, v4

    .line 56
    if-eq p0, v4, :cond_3

    .line 57
    .line 58
    :cond_2
    sget p0, Lo/r/c;->b:I

    .line 59
    .line 60
    xor-int/lit8 v0, p0, 0x19

    .line 61
    .line 62
    and-int/lit8 p0, p0, 0x19

    .line 63
    .line 64
    shl-int/2addr p0, v4

    .line 65
    add-int/2addr v0, p0

    .line 66
    rem-int/lit16 v0, v0, 0x80

    .line 67
    .line 68
    sput v0, Lo/r/c;->c:I

    .line 69
    .line 70
    return v3

    .line 71
    :cond_3
    :goto_1
    return v4
.end method

.method private declared-synchronized b(Lo/g/i;)V
    .locals 2
    .param p1    # Lo/g/i;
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
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lo/r/c;->b:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x5f

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lo/r/c;->c:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Lo/r/c;->a(Lo/g/i;)Z

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    const/16 v1, 0x2f

    .line 19
    .line 20
    :try_start_1
    div-int/lit8 v1, v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_2
    throw p1

    .line 27
    :catchall_1
    move-exception p1

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    invoke-static {p1}, Lo/r/c;->a(Lo/g/i;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    :goto_1
    sget-object v0, Lo/r/c;->a:Ljava/util/Map;

    .line 36
    .line 37
    new-instance v1, Ljava/util/Date;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget p1, Lo/r/c;->b:I

    .line 46
    .line 47
    add-int/lit8 p1, p1, 0x45

    .line 48
    .line 49
    rem-int/lit16 p1, p1, 0x80

    .line 50
    .line 51
    sput p1, Lo/r/c;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    .line 53
    :cond_2
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 56
    throw p1
.end method


# virtual methods
.method public final declared-synchronized c(I)Ljava/util/List;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lo/g/i;",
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
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-gez p1, :cond_2

    .line 10
    .line 11
    sget p1, Lo/r/c;->b:I

    .line 12
    .line 13
    or-int/lit8 v3, p1, 0x45

    .line 14
    .line 15
    shl-int/lit8 v1, v3, 0x1

    .line 16
    .line 17
    xor-int/lit8 p1, p1, 0x45

    .line 18
    .line 19
    sub-int/2addr v1, p1

    .line 20
    rem-int/lit16 p1, v1, 0x80

    .line 21
    .line 22
    sput p1, Lo/r/c;->c:I

    .line 23
    .line 24
    rem-int/lit8 v1, v1, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :cond_1
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_2
    throw p1

    .line 33
    :catchall_1
    move-exception p1

    .line 34
    goto :goto_3

    .line 35
    :cond_2
    new-instance v3, Ljava/util/Date;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    mul-int/lit16 p1, p1, 0x3e8

    .line 42
    .line 43
    int-to-long v6, p1

    .line 44
    sub-long/2addr v4, v6

    .line 45
    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lo/r/c;->a:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    sget v4, Lo/r/c;->b:I

    .line 65
    .line 66
    add-int/lit8 v4, v4, 0x3b

    .line 67
    .line 68
    rem-int/lit16 v5, v4, 0x80

    .line 69
    .line 70
    sput v5, Lo/r/c;->c:I

    .line 71
    .line 72
    rem-int/lit8 v4, v4, 0x2

    .line 73
    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ljava/util/Map$Entry;

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Ljava/util/Date;

    .line 87
    .line 88
    invoke-virtual {v5, v3}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eq v5, v1, :cond_3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    sget v5, Lo/r/c;->c:I

    .line 96
    .line 97
    add-int/lit8 v5, v5, 0x75

    .line 98
    .line 99
    rem-int/lit16 v5, v5, 0x80

    .line 100
    .line 101
    sput v5, Lo/r/c;->b:I

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lo/g/i;

    .line 108
    .line 109
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :goto_2
    sget v4, Lo/r/c;->b:I

    .line 113
    .line 114
    and-int/lit8 v5, v4, 0x61

    .line 115
    .line 116
    or-int/lit8 v4, v4, 0x61

    .line 117
    .line 118
    add-int/2addr v5, v4

    .line 119
    rem-int/lit16 v5, v5, 0x80

    .line 120
    .line 121
    sput v5, Lo/r/c;->c:I

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Ljava/util/Map$Entry;

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Ljava/util/Date;

    .line 135
    .line 136
    invoke-virtual {p1, v3}, Ljava/util/Date;->after(Ljava/util/Date;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 137
    .line 138
    .line 139
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 140
    :catchall_2
    move-exception p1

    .line 141
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 142
    :cond_5
    monitor-exit p0

    .line 143
    return-object v0

    .line 144
    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 145
    throw p1
.end method

.method public final declared-synchronized e(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo/g/i;",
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
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lo/r/c;->c:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x5d

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lo/r/c;->b:I

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    sget v0, Lo/r/c;->c:I

    .line 21
    .line 22
    xor-int/lit8 v1, v0, 0x35

    .line 23
    .line 24
    and-int/lit8 v0, v0, 0x35

    .line 25
    .line 26
    shl-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    add-int/2addr v1, v0

    .line 29
    rem-int/lit16 v0, v1, 0x80

    .line 30
    .line 31
    sput v0, Lo/r/c;->b:I

    .line 32
    .line 33
    rem-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lo/g/i;

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lo/r/c;->b(Lo/g/i;)V

    .line 44
    .line 45
    .line 46
    sget v0, Lo/r/c;->c:I

    .line 47
    .line 48
    and-int/lit8 v1, v0, 0x2f

    .line 49
    .line 50
    or-int/lit8 v0, v0, 0x2f

    .line 51
    .line 52
    add-int/2addr v1, v0

    .line 53
    rem-int/lit16 v1, v1, 0x80

    .line 54
    .line 55
    sput v1, Lo/r/c;->b:I

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lo/g/i;

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lo/r/c;->b(Lo/g/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    :catchall_1
    move-exception p1

    .line 72
    :try_start_2
    throw p1

    .line 73
    :cond_2
    sget p1, Lo/r/c;->b:I

    .line 74
    .line 75
    and-int/lit8 v0, p1, 0x4b

    .line 76
    .line 77
    or-int/lit8 p1, p1, 0x4b

    .line 78
    .line 79
    add-int/2addr v0, p1

    .line 80
    rem-int/lit16 v0, v0, 0x80

    .line 81
    .line 82
    sput v0, Lo/r/c;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    .line 84
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    throw p1
.end method
