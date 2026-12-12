.class public Lo/eo/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:I = 0x0

.field private static c:I = 0x1


# instance fields
.field private final a:Lo/eo/a;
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

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/eo/d;

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, -0x215f6837

    .line 11
    .line 12
    .line 13
    xor-int v2, v1, v0

    .line 14
    .line 15
    and-int/2addr v1, v0

    .line 16
    or-int/2addr v1, v2

    .line 17
    not-int v1, v1

    .line 18
    not-int v2, v0

    .line 19
    const v3, -0x4730507c

    .line 20
    .line 21
    .line 22
    xor-int v4, v2, v3

    .line 23
    .line 24
    and-int v5, v2, v3

    .line 25
    .line 26
    or-int/2addr v4, v5

    .line 27
    not-int v4, v4

    .line 28
    or-int/2addr v1, v4

    .line 29
    mul-int/lit16 v1, v1, -0x710

    .line 30
    .line 31
    const v4, 0x15b34c4a

    .line 32
    .line 33
    .line 34
    add-int/2addr v4, v1

    .line 35
    const v1, -0x204f2805

    .line 36
    .line 37
    .line 38
    xor-int v5, v1, v0

    .line 39
    .line 40
    and-int/2addr v1, v0

    .line 41
    or-int/2addr v1, v5

    .line 42
    not-int v1, v1

    .line 43
    const v5, 0x215f6836

    .line 44
    .line 45
    .line 46
    or-int v6, v2, v5

    .line 47
    .line 48
    xor-int v7, v6, v3

    .line 49
    .line 50
    and-int/2addr v3, v6

    .line 51
    or-int/2addr v3, v7

    .line 52
    not-int v3, v3

    .line 53
    xor-int v6, v1, v3

    .line 54
    .line 55
    and-int/2addr v1, v3

    .line 56
    or-int/2addr v1, v6

    .line 57
    mul-int/lit16 v1, v1, 0x388

    .line 58
    .line 59
    not-int v1, v1

    .line 60
    sub-int/2addr v4, v1

    .line 61
    add-int/lit8 v4, v4, -0x1

    .line 62
    .line 63
    const v1, 0x4730507b

    .line 64
    .line 65
    .line 66
    xor-int v3, v1, v0

    .line 67
    .line 68
    and-int/2addr v0, v1

    .line 69
    or-int/2addr v0, v3

    .line 70
    not-int v0, v0

    .line 71
    const v1, 0x1104032

    .line 72
    .line 73
    .line 74
    or-int/2addr v0, v1

    .line 75
    xor-int v1, v2, v5

    .line 76
    .line 77
    and-int/2addr v2, v5

    .line 78
    or-int/2addr v1, v2

    .line 79
    not-int v1, v1

    .line 80
    or-int/2addr v0, v1

    .line 81
    mul-int/lit16 v0, v0, 0x388

    .line 82
    .line 83
    xor-int v1, v4, v0

    .line 84
    .line 85
    and-int/2addr v0, v4

    .line 86
    shl-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    add-int/2addr v1, v0

    .line 89
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    not-int v2, v0

    .line 94
    const v3, -0x2efb5a23

    .line 95
    .line 96
    .line 97
    xor-int v4, v3, v2

    .line 98
    .line 99
    and-int/2addr v2, v3

    .line 100
    or-int/2addr v2, v4

    .line 101
    not-int v2, v2

    .line 102
    const v4, -0x4b80f66b

    .line 103
    .line 104
    .line 105
    xor-int v5, v4, v2

    .line 106
    .line 107
    and-int/2addr v2, v4

    .line 108
    or-int/2addr v2, v5

    .line 109
    mul-int/lit16 v2, v2, -0xeb

    .line 110
    .line 111
    const v5, 0x6571b87b

    .line 112
    .line 113
    .line 114
    add-int/2addr v5, v2

    .line 115
    xor-int v2, v3, v0

    .line 116
    .line 117
    and-int/2addr v3, v0

    .line 118
    or-int/2addr v2, v3

    .line 119
    not-int v2, v2

    .line 120
    xor-int v3, v4, v2

    .line 121
    .line 122
    and-int/2addr v2, v4

    .line 123
    or-int/2addr v2, v3

    .line 124
    mul-int/lit16 v2, v2, -0x1d6

    .line 125
    .line 126
    or-int v3, v5, v2

    .line 127
    .line 128
    shl-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    xor-int/2addr v2, v5

    .line 131
    sub-int/2addr v3, v2

    .line 132
    const v2, -0xa805223

    .line 133
    .line 134
    .line 135
    or-int/2addr v0, v2

    .line 136
    not-int v0, v0

    .line 137
    const v2, -0x6ffbfe6b

    .line 138
    .line 139
    .line 140
    or-int/2addr v0, v2

    .line 141
    mul-int/lit16 v0, v0, 0xeb

    .line 142
    .line 143
    add-int/2addr v3, v0

    .line 144
    if-gt v1, v3, :cond_1

    .line 145
    .line 146
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    const/4 p0, 0x0

    .line 155
    throw p0
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x1d7

    mul-int/lit16 v1, p2, 0x1d7

    add-int/2addr v0, v1

    or-int v1, p1, p2

    mul-int/lit16 v1, v1, -0x1d6

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int/2addr v1, v2

    not-int v1, v1

    or-int v3, v2, p3

    not-int v3, v3

    or-int/2addr v1, v3

    not-int v3, p3

    or-int/2addr v3, p1

    or-int/2addr p2, v3

    not-int p2, p2

    or-int/2addr v1, p2

    mul-int/lit16 v1, v1, -0x1d6

    add-int/2addr v0, v1

    or-int/2addr p1, v2

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x1d6

    add-int/2addr v0, p1

    const/4 p1, 0x1

    const/4 p2, 0x0

    if-eq v0, p1, :cond_2

    const/4 p1, 0x2

    if-ne v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/eo/d;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    aget-object p0, p0, p2

    check-cast p0, Lo/eo/d;

    .line 2
    new-instance p0, Ljava/lang/CloneNotSupportedException;

    invoke-direct {p0}, Ljava/lang/CloneNotSupportedException;-><init>()V

    throw p0

    .line 3
    :cond_2
    aget-object p0, p0, p2

    check-cast p0, Lo/eo/d;

    .line 4
    iget-object p0, p0, Lo/eo/d;->a:Lo/eo/a;

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final c()I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1f295050

    const v3, -0x1f29504f

    invoke-static {v0, v2, v3, v1}, Lo/eo/d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method protected final clone()Ljava/lang/Object;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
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
    const v2, 0x542d22b2

    .line 12
    .line 13
    .line 14
    const v3, -0x542d22b2

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/eo/d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final e()Lo/bw/e;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Contract;
        value = "!null->!null"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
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
    sget v0, Lo/eo/d;->b:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x3

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/eo/d;->c:I

    .line 13
    .line 14
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sget v0, Lo/eo/d;->c:I

    .line 19
    .line 20
    and-int/lit8 v1, v0, 0x51

    .line 21
    .line 22
    or-int/lit8 v0, v0, 0x51

    .line 23
    .line 24
    add-int/2addr v1, v0

    .line 25
    rem-int/lit16 v0, v1, 0x80

    .line 26
    .line 27
    sput v0, Lo/eo/d;->b:I

    .line 28
    .line 29
    rem-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    return p1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    throw p1
.end method

.method protected final finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/eo/d;->c:I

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
    sput v0, Lo/eo/d;->b:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    throw v0
.end method

.method public final hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/eo/d;->c:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x41

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x41

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/eo/d;->b:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x57

    .line 23
    .line 24
    div-int/lit8 v1, v1, 0x0

    .line 25
    .line 26
    :cond_1
    sget v1, Lo/eo/d;->b:I

    .line 27
    .line 28
    and-int/lit8 v2, v1, 0x73

    .line 29
    .line 30
    or-int/lit8 v1, v1, 0x73

    .line 31
    .line 32
    add-int/2addr v2, v1

    .line 33
    rem-int/lit16 v2, v2, 0x80

    .line 34
    .line 35
    sput v2, Lo/eo/d;->c:I

    .line 36
    .line 37
    return v0
.end method

.method public final toString()Ljava/lang/String;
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
    const v2, -0x223ad0d

    .line 12
    .line 13
    .line 14
    const v3, 0x223ad0f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/eo/d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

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
