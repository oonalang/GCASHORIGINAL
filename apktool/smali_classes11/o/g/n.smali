.class public abstract Lo/g/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:[C = null

.field private static c:I = 0x0

.field private static d:I = 0x1


# instance fields
.field private final a:Lo/ep/c;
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

    .line 1
    :goto_0
    invoke-static {}, Lo/g/n;->a()V

    .line 2
    .line 3
    .line 4
    sget v0, Lo/g/n;->d:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x3d

    .line 7
    .line 8
    rem-int/lit16 v0, v0, 0x80

    .line 9
    .line 10
    sput v0, Lo/g/n;->c:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lo/ep/c;)V
    .locals 1
    .param p1    # Lo/ep/c;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/g/n;->a:Lo/ep/c;

    .line 5
    .line 6
    return-void
.end method

.method static a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x153

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/g/n;->b:[C

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 2
        0x5ec7s
        0x5e90s
        0x5ea3s
        0x5e9ds
        0x5e8fs
        0x5e97s
        0x5e97s
        0x5e8ds
        0x5e93s
        0x5ea6s
        0x5e9fs
        0x5e95s
        0x5e98s
        0x5e9as
        0x5e99s
        0x5e99s
        0x5ea9s
        0x5ea2s
        0x5ea9s
        0x5e51s
        0x5e53s
        0x5e4ds
        0x5e43s
        0x5e6ds
        0x5e6ds
        0x5e44s
        0x5e4cs
        0x5e4cs
        0x5e42s
        0x5e48s
        0x5e4fs
        0x5e6fs
        0x5e6ds
        0x5e42s
        0x5e47s
        0x5e46s
        0x5e47s
        0x5e45s
        0x5e43s
        0x5e6cs
        0x5e6es
        0x5e49s
        0x5e6es
        0x5e88s
        0x5e88s
        0x5e75s
        0x5e53s
        0x5e49s
        0x5e42s
        0x5e48s
        0x5e4bs
        0x5e61s
        0x5e5ds
        0x5e44s
        0x5e59s
        0x5e7es
        0x5e6cs
        0x5e49s
        0x5e73s
        0x5e6cs
        0x5e6bs
        0x5e95s
        0x5e75s
        0x5e4cs
        0x5e4as
        0x5e49s
        0x5e4bs
        0x5e4cs
        0x5e71s
        0x5e91s
        0x5e91s
        0x5e6es
        0x5e49s
        0x5e4bs
        0x5e49s
        0x5e49s
        0x5e51s
        0x5e53s
        0x5e63s
        0x5e63s
        0x5e51s
        0x5e53s
        0x5e4ds
        0x5e53s
        0x5e5bs
        0x5e4cs
        0x5e4as
        0x5e49s
        0x5e4bs
        0x5e5cs
        0x5e57s
        0x5e4bs
        0x5e51s
        0x5e95s
        0x5e28s
        0x5e20s
        0x5e22s
        0x5e23s
        0x5e1fs
        0x5e1es
        0x5e23s
        0x5e2as
        0x5e4cs
        0x5e42s
        0x5e1ds
        0x5e1es
        0x5e47s
        0x5e61s
        0x5e61s
        0x5e4as
        0x5e28s
        0x5e1es
        0x5e1bs
        0x5e21s
        0x5e20s
        0x5e36s
        0x5e32s
        0x5e1ds
        0x5e2es
        0x5e57s
        0x5e45s
        0x5e1es
        0x5e48s
        0x5e45s
        0x5e40s
        0x5e6as
        0x5e4as
        0x5e25s
        0x5e23s
        0x5e1es
        0x5e20s
        0x5e25s
        0x5e46s
        0x5e66s
        0x5e66s
        0x5e47s
        0x5e1es
        0x5e20s
        0x5e1es
        0x5e1es
        0x5e26s
        0x5e28s
        0x5e38s
        0x5e38s
        0x5e26s
        0x5e28s
        0x5e22s
        0x5e28s
        0x5e30s
        0x5e25s
        0x5e23s
        0x5e1es
        0x5e20s
        0x5e35s
        0x5e2cs
        0x5e20s
        0x5e26s
        0x5e12s
        0x5e30s
        0x5e23s
        0x5e16s
        0x5e1fs
        0x5e13s
        0x5e20s
        0x5e38s
        0x5e13s
        0x5e20s
        0x5e1es
        0x5e1es
        0x5e19s
        0x5e1cs
        0x5e1bs
        0x5e1cs
        0x5e24s
        0x5e11s
        0x5e20s
        0x5e15s
        0x5e37s
        0x5e67s
        0x5e12s
        0x5e1cs
        0x5e67s
        0x5e12s
        0x5e60s
        0x5e67s
        0x5e23s
        0x5e16s
        0x5e1fs
        0x5e13s
        0x5e20s
        0x5e18s
        0x5e67s
        0x5e58s
        0x5e67s
        0x5e19s
        0x5e16s
        0x5e1cs
        0x5e12s
        0x5e1cs
        0x5e22s
        0x5e20s
        0x5e43s
        0x5e20s
        0x5e1es
        0x5e24s
        0x5eb6s
        0x5e71s
        0x5e6bs
        0x5e77s
        0x5e7cs
        0x5e6bs
        0x5e69s
        0x5e6as
        0x5e6cs
        0x5e7bs
        0x5e73s
        0x5e6ds
        0x5e73s
        0x5e71s
        0x5e83s
        0x5e83s
        0x5e73s
        0x5e71s
        0x5e69s
        0x5e69s
        0x5e6bs
        0x5e69s
        0x5e8es
        0x5eb1s
        0x5eb1s
        0x5e91s
        0x5e6cs
        0x5e6bs
        0x5e69s
        0x5e6as
        0x5e6cs
        0x5e95s
        0x5eb5s
        0x5e8bs
        0x5e8cs
        0x5e93s
        0x5e69s
        0x5e8cs
        0x5ea7s
        0x5e81s
        0x5e6bs
        0x5e68s
        0x5e62s
        0x5e69s
        0x5e73s
        0x5ec5s
        0x5e88s
        0x5e8as
        0x5e88s
        0x5e88s
        0x5e90s
        0x5e92s
        0x5e92s
        0x5eb4s
        0x5eb4s
        0x5e8fs
        0x5e8fs
        0x5e90s
        0x5e93s
        0x5e8ds
        0x5eafs
        0x5eafs
        0x5e86s
        0x5eb1s
        0x5eacs
        0x5e85s
        0x5e86s
        0x5e89s
        0x5e86s
        0x5e84s
        0x5e82s
        0x5eafs
        0x5eaas
        0x5e88s
        0x5e8es
        0x5e8fs
        0x5e8ds
        0x5e84s
        0x5e85s
        0x5e8as
        0x5eb7s
        0x5eb1s
        0x5e88s
        0x5eb1s
        0x5ecbs
        0x5ecbs
        0x5eb4s
        0x5e92s
        0x5e88s
        0x5e85s
        0x5e8bs
        0x5e8as
        0x5ea0s
        0x5e9cs
        0x5e87s
        0x5e98s
        0x5ec1s
        0x5eafs
        0x5e88s
        0x5eb2s
        0x5eafs
        0x5eaas
        0x5ed4s
        0x5eb4s
        0x5e8fs
        0x5e8ds
        0x5e88s
        0x5e8as
        0x5e8fs
        0x5eb0s
        0x5ed0s
        0x5ed0s
        0x5eb1s
        0x5e88s
        0x5e8as
        0x5e88s
        0x5e88s
        0x5e90s
        0x5e92s
        0x5ea2s
        0x5ea2s
        0x5e90s
        0x5e92s
        0x5e8cs
        0x5e92s
        0x5e9as
        0x5e8fs
        0x5e8ds
        0x5e88s
        0x5e8as
        0x5e9fs
        0x5e96s
        0x5e8as
        0x5e90s
    .end array-data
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
    check-cast p0, Lo/g/n;

    .line 5
    .line 6
    sget p1, Lo/g/n;->d:I

    .line 7
    .line 8
    add-int/lit8 p1, p1, 0x63

    .line 9
    .line 10
    rem-int/lit16 p1, p1, 0x80

    .line 11
    .line 12
    sput p1, Lo/g/n;->c:I

    .line 13
    .line 14
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sget p1, Lo/g/n;->d:I

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    rem-int/lit16 p1, p1, 0x80

    .line 23
    .line 24
    sput p1, Lo/g/n;->c:I

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private e(Lo/g/k;Lo/ea/a;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 1
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x3331cf7e

    const v5, -0x3331cf5f    # -1.0810292E8f

    invoke-static {v1, v4, v5, v3}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/ep/c;

    if-eqz v1, :cond_1

    new-array v1, v0, [Ljava/lang/Object;

    aput-object p2, v1, v2

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1, v4, v5, v3}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/ep/c;

    iget-object v3, p0, Lo/g/n;->a:Lo/ep/c;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    sget p1, Lo/g/n;->c:I

    add-int/lit8 p1, p1, 0x23

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/g/n;->d:I

    return v0

    .line 3
    :cond_1
    invoke-virtual {p2}, Lo/ea/a;->L()Z

    move-result p2

    if-nez p2, :cond_3

    .line 4
    sget p2, Lo/g/n;->d:I

    add-int/lit8 p2, p2, 0x5d

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/g/n;->c:I

    .line 5
    sget-object p2, Lo/g/k;->e:Lo/g/k;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p2, Lo/g/k;->b:Lo/g/k;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_2
    return v0

    .line 6
    :cond_3
    sget-object p2, Lo/g/k;->e:Lo/g/k;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v0

    :cond_4
    return v2
.end method


# virtual methods
.method public final c(Lo/g/f;Lo/ea/a;)Lo/g/o;
    .locals 3
    .param p1    # Lo/g/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ea/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lo/g/f;->h()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lo/g/g;->a:Lo/g/g;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    xor-int/2addr v0, v1

    .line 13
    if-eq v0, v1, :cond_7

    .line 14
    .line 15
    invoke-virtual {p1}, Lo/g/f;->g()Lo/g/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v2, Lo/g/d;->b:Lo/g/d;

    .line 20
    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    sget p1, Lo/g/n;->d:I

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x75

    .line 26
    .line 27
    rem-int/lit16 p1, p1, 0x80

    .line 28
    .line 29
    sput p1, Lo/g/n;->c:I

    .line 30
    .line 31
    invoke-static {}, Lo/en/g;->a()Z

    .line 32
    .line 33
    .line 34
    sget-object p1, Lo/g/o;->a:Lo/g/o;

    .line 35
    .line 36
    sget p2, Lo/g/n;->c:I

    .line 37
    .line 38
    add-int/lit8 p2, p2, 0x7d

    .line 39
    .line 40
    rem-int/lit16 p2, p2, 0x80

    .line 41
    .line 42
    sput p2, Lo/g/n;->d:I

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    invoke-virtual {p0, p1, p2}, Lo/g/n;->e(Lo/g/f;Lo/ea/a;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-static {}, Lo/en/g;->a()Z

    .line 52
    .line 53
    .line 54
    sget-object p1, Lo/g/o;->c:Lo/g/o;

    .line 55
    .line 56
    sget p2, Lo/g/n;->d:I

    .line 57
    .line 58
    add-int/lit8 p2, p2, 0x43

    .line 59
    .line 60
    rem-int/lit16 v0, p2, 0x80

    .line 61
    .line 62
    sput v0, Lo/g/n;->c:I

    .line 63
    .line 64
    rem-int/lit8 p2, p2, 0x2

    .line 65
    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    const/16 p2, 0x26

    .line 69
    .line 70
    div-int/lit8 p2, p2, 0x0

    .line 71
    .line 72
    :cond_2
    return-object p1

    .line 73
    :cond_3
    invoke-virtual {p1}, Lo/g/f;->f()Lo/q/e;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    sget p1, Lo/g/n;->d:I

    .line 80
    .line 81
    add-int/lit8 p1, p1, 0x53

    .line 82
    .line 83
    rem-int/lit16 p1, p1, 0x80

    .line 84
    .line 85
    sput p1, Lo/g/n;->c:I

    .line 86
    .line 87
    sget-object p1, Lo/g/o;->a:Lo/g/o;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_4
    invoke-virtual {p1}, Lo/g/f;->f()Lo/q/e;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lo/q/e;->i()Lo/g/k;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p0, v0, p2}, Lo/g/n;->e(Lo/g/k;Lo/ea/a;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eq v0, v1, :cond_5

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    invoke-virtual {p0, p1, p2}, Lo/g/n;->d(Lo/g/f;Lo/ea/a;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    invoke-static {}, Lo/en/g;->a()Z

    .line 112
    .line 113
    .line 114
    sget-object p1, Lo/g/o;->e:Lo/g/o;

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_6
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 118
    .line 119
    .line 120
    sget-object p1, Lo/g/o;->a:Lo/g/o;

    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_7
    sget p1, Lo/g/n;->d:I

    .line 124
    .line 125
    add-int/lit8 p1, p1, 0x2f

    .line 126
    .line 127
    rem-int/lit16 p1, p1, 0x80

    .line 128
    .line 129
    sput p1, Lo/g/n;->c:I

    .line 130
    .line 131
    invoke-static {}, Lo/en/g;->a()Z

    .line 132
    .line 133
    .line 134
    sget-object p1, Lo/g/o;->a:Lo/g/o;

    .line 135
    .line 136
    return-object p1
.end method

.method protected final clone()Ljava/lang/Object;
    .locals 1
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
    new-instance v0, Ljava/lang/CloneNotSupportedException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/CloneNotSupportedException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public abstract d(Lo/g/f;Lo/ea/a;)Z
    .param p1    # Lo/g/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ea/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract e(Lo/g/f;Lo/ea/a;)Z
    .param p1    # Lo/g/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ea/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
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
    sget v0, Lo/g/n;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x67

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/g/n;->d:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget v0, Lo/g/n;->d:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x13

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/g/n;->c:I

    .line 20
    .line 21
    return p1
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
    sget v0, Lo/g/n;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x37

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/g/n;->c:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 14
    .line 15
    .line 16
    sget v0, Lo/g/n;->d:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x7b

    .line 19
    .line 20
    rem-int/lit16 v0, v0, 0x80

    .line 21
    .line 22
    sput v0, Lo/g/n;->c:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    throw v0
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
    const v2, -0x33307436

    .line 12
    .line 13
    .line 14
    const v3, 0x33307436

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/g/n;->b([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/n;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/g/n;->c:I

    .line 8
    .line 9
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/g/n;->c:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x67

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/g/n;->d:I

    .line 20
    .line 21
    return-object v0
.end method
