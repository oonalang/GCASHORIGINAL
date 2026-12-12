.class public abstract Lo/f/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static d:I = 0x0

.field private static e:I = 0x1


# instance fields
.field private a:Ljava/lang/String;

.field private final b:Lo/g/g;

.field private final c:Z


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

.method public constructor <init>(Ljava/lang/String;Lo/g/g;Z)V
    .locals 1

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
    iput-object p1, p0, Lo/f/d;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lo/f/d;->b:Lo/g/g;

    .line 7
    .line 8
    iput-boolean p3, p0, Lo/f/d;->c:Z

    .line 9
    .line 10
    return-void
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    check-cast p0, Lo/f/d;

    .line 5
    .line 6
    sget v0, Lo/f/d;->e:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x41

    .line 9
    .line 10
    rem-int/lit16 v0, v0, 0x80

    .line 11
    .line 12
    sput v0, Lo/f/d;->d:I

    .line 13
    .line 14
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 15
    .line 16
    .line 17
    sget p0, Lo/f/d;->d:I

    .line 18
    .line 19
    add-int/lit8 p0, p0, 0xb

    .line 20
    .line 21
    rem-int/lit16 v0, p0, 0x80

    .line 22
    .line 23
    sput v0, Lo/f/d;->e:I

    .line 24
    .line 25
    rem-int/lit8 p0, p0, 0x2

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    throw v0
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/f/d;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lo/f/a;Lo/i/b;Lo/by/a;)Lo/i/c;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/f/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/i/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/by/a;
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
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lo/g/a;->a()Lo/g/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p3}, Lo/g/a;->d(Lo/i/b;)Lo/g/f;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    .line 16
    .line 17
    sget-object p1, Lo/i/c;->c:Lo/i/c;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    iget-object v2, p0, Lo/f/d;->b:Lo/g/g;

    .line 21
    .line 22
    iget-boolean v3, p0, Lo/f/d;->c:Z

    .line 23
    .line 24
    invoke-virtual {v1, p3, v2, v3}, Lo/g/f;->e(Lo/i/b;Lo/g/g;Z)Lo/i/c;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    sget-object v2, Lo/i/c;->b:Lo/i/c;

    .line 29
    .line 30
    if-eq v7, v2, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lo/en/g;->a()Z

    .line 33
    .line 34
    .line 35
    return-object v7

    .line 36
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Lo/i/b;->f()Lo/i/b$b;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v3, Lo/i/b$b;->a:Lo/i/b$b;

    .line 44
    .line 45
    if-ne v2, v3, :cond_6

    .line 46
    .line 47
    sget p1, Lo/f/d;->d:I

    .line 48
    .line 49
    add-int/lit8 p1, p1, 0x63

    .line 50
    .line 51
    rem-int/lit16 v0, p1, 0x80

    .line 52
    .line 53
    sput v0, Lo/f/d;->e:I

    .line 54
    .line 55
    rem-int/lit8 p1, p1, 0x2

    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    invoke-static {}, Lo/en/g;->a()Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p3}, Lo/f/a;->d(Lo/i/b;)V

    .line 63
    .line 64
    .line 65
    if-eqz p4, :cond_4

    .line 66
    .line 67
    sget p1, Lo/f/d;->e:I

    .line 68
    .line 69
    const/16 p2, 0x3f

    .line 70
    .line 71
    add-int/2addr p1, p2

    .line 72
    rem-int/lit16 v0, p1, 0x80

    .line 73
    .line 74
    sput v0, Lo/f/d;->d:I

    .line 75
    .line 76
    rem-int/lit8 p1, p1, 0x2

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p3}, Lo/i/b;->b()Lo/g/i;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p4, p1}, Lo/by/a;->c(Lo/g/i;)V

    .line 85
    .line 86
    .line 87
    div-int/lit8 p2, p2, 0x0

    .line 88
    .line 89
    return-object v7

    .line 90
    :cond_3
    invoke-virtual {p3}, Lo/i/b;->b()Lo/g/i;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p4, p1}, Lo/by/a;->c(Lo/g/i;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-object v7

    .line 98
    :cond_5
    invoke-static {}, Lo/en/g;->a()Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p3}, Lo/f/a;->d(Lo/i/b;)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    throw p1

    .line 106
    :cond_6
    new-instance v4, Lo/f/d$a;

    .line 107
    .line 108
    invoke-direct {v4, p0, p2, p4, p3}, Lo/f/d$a;-><init>(Lo/f/d;Lo/f/a;Lo/by/a;Lo/i/b;)V

    .line 109
    .line 110
    .line 111
    new-instance v5, Lo/g/b;

    .line 112
    .line 113
    invoke-virtual {p3}, Lo/i/b;->b()Lo/g/i;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-direct {v5, v0, p2}, Lo/g/b;-><init>(Lo/g/a;Lo/g/i;)V

    .line 118
    .line 119
    .line 120
    iget-boolean v6, p0, Lo/f/d;->c:Z

    .line 121
    .line 122
    move-object v2, p1

    .line 123
    move-object v3, p3

    .line 124
    invoke-virtual/range {v1 .. v6}, Lo/g/f;->e(Landroid/content/Context;Lo/i/b;Lo/j/d;Lo/g/b;Z)V

    .line 125
    .line 126
    .line 127
    return-object v7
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
    sget v0, Lo/f/d;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/f/d;->d:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget v0, Lo/f/d;->d:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x77

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/f/d;->e:I

    .line 20
    .line 21
    return p1
.end method

.method protected final finalize()V
    .locals 4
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
    const v2, -0x37a7e21b

    .line 12
    .line 13
    .line 14
    const v3, 0x37a7e21b

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/f/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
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
    sget v0, Lo/f/d;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x73

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/f/d;->d:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x48

    .line 18
    .line 19
    div-int/lit8 v1, v1, 0x0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_1
    sget v1, Lo/f/d;->d:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x63

    .line 29
    .line 30
    rem-int/lit16 v2, v1, 0x80

    .line 31
    .line 32
    sput v2, Lo/f/d;->e:I

    .line 33
    .line 34
    rem-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    return v0

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    throw v0
.end method

.method public final toString()Ljava/lang/String;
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
    sget v0, Lo/f/d;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x39

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/f/d;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x2d

    .line 18
    .line 19
    div-int/lit8 v1, v1, 0x0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_1
    sget v1, Lo/f/d;->d:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x4f

    .line 29
    .line 30
    rem-int/lit16 v2, v1, 0x80

    .line 31
    .line 32
    sput v2, Lo/f/d;->e:I

    .line 33
    .line 34
    rem-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    throw v0
.end method
