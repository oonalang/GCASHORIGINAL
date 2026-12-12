.class public final Lo/fb/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static e:I = 0x0

.field private static f:I = 0x1


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:Z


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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/fb/i;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lo/fb/i;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lo/fb/i;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lo/fb/i;->d:Z

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x6ed

    mul-int/lit16 v1, p2, -0x375

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int/2addr v1, v2

    not-int v1, v1

    or-int/2addr v2, p3

    not-int v2, v2

    or-int/2addr v1, v2

    not-int p3, p3

    or-int v2, p3, p1

    or-int v3, v2, p2

    not-int v3, v3

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x376

    add-int/2addr v0, v1

    or-int/2addr p2, p3

    not-int p2, p2

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, -0x6ec

    add-int/2addr v0, p1

    not-int p1, v2

    mul-int/lit16 p1, p1, 0x376

    add-int/2addr v0, p1

    const/4 p1, 0x2

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eq v0, p3, :cond_2

    if-eq v0, p1, :cond_1

    .line 1
    aget-object p0, p0, p2

    check-cast p0, Lo/fb/i;

    .line 2
    sget p1, Lo/fb/i;->f:I

    xor-int/lit8 p2, p1, 0x6b

    and-int/lit8 v0, p1, 0x6b

    shl-int/lit8 p3, v0, 0x1

    add-int/2addr p2, p3

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/fb/i;->e:I

    iget-object p0, p0, Lo/fb/i;->c:Ljava/lang/String;

    add-int/lit8 p1, p1, 0x51

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fb/i;->e:I

    return-object p0

    .line 3
    :cond_1
    aget-object p0, p0, p2

    check-cast p0, Lo/fb/i;

    .line 4
    sget p1, Lo/fb/i;->f:I

    or-int/lit8 p2, p1, 0x2d

    shl-int/2addr p2, p3

    xor-int/lit8 v0, p1, 0x2d

    sub-int/2addr p2, v0

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/fb/i;->e:I

    iget-boolean p0, p0, Lo/fb/i;->d:Z

    xor-int/lit8 p2, p1, 0x21

    and-int/lit8 p1, p1, 0x21

    shl-int/2addr p1, p3

    add-int/2addr p2, p1

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/fb/i;->e:I

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 5
    :cond_2
    aget-object p0, p0, p2

    check-cast p0, Lo/fb/i;

    .line 6
    sget v0, Lo/fb/i;->f:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fb/i;->e:I

    rem-int/2addr v0, p1

    if-eqz v0, :cond_3

    const/4 p3, 0x4

    new-array p3, p3, [Ljava/lang/Object;

    iget-object v0, p0, Lo/fb/i;->a:Ljava/lang/String;

    aput-object v0, p3, p2

    iget-object v0, p0, Lo/fb/i;->b:Ljava/lang/String;

    aput-object v0, p3, p2

    iget-object p0, p0, Lo/fb/i;->c:Ljava/lang/String;

    aput-object p0, p3, p1

    invoke-static {p3}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lo/fb/i;->a:Ljava/lang/String;

    iget-object v1, p0, Lo/fb/i;->b:Ljava/lang/String;

    iget-object p0, p0, Lo/fb/i;->c:Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, p2

    aput-object v1, v2, p3

    aput-object p0, v2, p1

    invoke-static {v2}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/i;->f:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x13

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x13

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v0, v1, 0x80

    .line 9
    .line 10
    sput v0, Lo/fb/i;->e:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lo/fb/i;->b:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    throw v0
.end method

.method public final b()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/i;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fb/i;->f:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/fb/i;->a:Ljava/lang/String;

    .line 10
    .line 11
    and-int/lit8 v2, v0, 0x4f

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x4f

    .line 14
    .line 15
    add-int/2addr v2, v0

    .line 16
    rem-int/lit16 v2, v2, 0x80

    .line 17
    .line 18
    sput v2, Lo/fb/i;->e:I

    .line 19
    .line 20
    return-object v1
.end method

.method public final c()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, -0x1ff4d0c0

    .line 12
    .line 13
    .line 14
    const v3, 0x1ff4d0c0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fb/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method public final d()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, -0x3f2af392

    .line 12
    .line 13
    .line 14
    const v3, 0x3f2af394

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fb/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final e()Lo/fb/i;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget v0, Lo/fb/i;->e:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fb/i;->f:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 8
    iput-boolean v1, p0, Lo/fb/i;->d:Z

    return-object p0

    :cond_1
    iput-boolean v1, p0, Lo/fb/i;->d:Z

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/i;->f:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x69

    .line 4
    .line 5
    rem-int/lit16 v1, v1, 0x80

    .line 6
    .line 7
    sput v1, Lo/fb/i;->e:I

    .line 8
    .line 9
    instance-of v1, p1, Lo/fb/i;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    or-int/lit8 p1, v0, 0x3b

    .line 16
    .line 17
    shl-int/2addr p1, v3

    .line 18
    xor-int/lit8 v0, v0, 0x3b

    .line 19
    .line 20
    sub-int/2addr p1, v0

    .line 21
    rem-int/lit16 p1, p1, 0x80

    .line 22
    .line 23
    sput p1, Lo/fb/i;->e:I

    .line 24
    .line 25
    or-int/lit8 v0, p1, 0x2f

    .line 26
    .line 27
    shl-int/2addr v0, v3

    .line 28
    xor-int/lit8 p1, p1, 0x2f

    .line 29
    .line 30
    sub-int/2addr v0, p1

    .line 31
    rem-int/lit16 v0, v0, 0x80

    .line 32
    .line 33
    sput v0, Lo/fb/i;->f:I

    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    check-cast p1, Lo/fb/i;

    .line 37
    .line 38
    iget-object v0, p0, Lo/fb/i;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1}, Lo/fb/i;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    sget v0, Lo/fb/i;->f:I

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x63

    .line 53
    .line 54
    rem-int/lit16 v1, v0, 0x80

    .line 55
    .line 56
    sput v1, Lo/fb/i;->e:I

    .line 57
    .line 58
    rem-int/lit8 v0, v0, 0x2

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    iget-object v0, p0, Lo/fb/i;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1}, Lo/fb/i;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v0, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    sget v0, Lo/fb/i;->e:I

    .line 76
    .line 77
    or-int/lit8 v4, v0, 0x21

    .line 78
    .line 79
    shl-int/2addr v4, v3

    .line 80
    xor-int/lit8 v0, v0, 0x21

    .line 81
    .line 82
    sub-int/2addr v4, v0

    .line 83
    rem-int/lit16 v0, v4, 0x80

    .line 84
    .line 85
    sput v0, Lo/fb/i;->f:I

    .line 86
    .line 87
    rem-int/lit8 v4, v4, 0x2

    .line 88
    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    iget-object v0, p0, Lo/fb/i;->c:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v1, p1, Lo/fb/i;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    sget v0, Lo/fb/i;->f:I

    .line 102
    .line 103
    or-int/lit8 v1, v0, 0x63

    .line 104
    .line 105
    shl-int/2addr v1, v3

    .line 106
    xor-int/lit8 v4, v0, 0x63

    .line 107
    .line 108
    sub-int/2addr v1, v4

    .line 109
    rem-int/lit16 v1, v1, 0x80

    .line 110
    .line 111
    sput v1, Lo/fb/i;->e:I

    .line 112
    .line 113
    iget-boolean v1, p0, Lo/fb/i;->d:Z

    .line 114
    .line 115
    iget-boolean p1, p1, Lo/fb/i;->d:Z

    .line 116
    .line 117
    if-ne v1, p1, :cond_5

    .line 118
    .line 119
    add-int/lit8 v0, v0, 0x79

    .line 120
    .line 121
    rem-int/lit16 p1, v0, 0x80

    .line 122
    .line 123
    sput p1, Lo/fb/i;->e:I

    .line 124
    .line 125
    rem-int/lit8 v0, v0, 0x2

    .line 126
    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    return v2

    .line 130
    :cond_2
    return v3

    .line 131
    :cond_3
    iget-object v0, p0, Lo/fb/i;->c:Ljava/lang/String;

    .line 132
    .line 133
    iget-object p1, p1, Lo/fb/i;->c:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    throw v1

    .line 139
    :cond_4
    iget-object v0, p0, Lo/fb/i;->b:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p1}, Lo/fb/i;->a()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    throw v1

    .line 149
    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x5ad862b2

    .line 12
    .line 13
    .line 14
    const v3, -0x5ad862b1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fb/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method
