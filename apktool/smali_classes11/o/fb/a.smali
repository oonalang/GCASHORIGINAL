.class public abstract Lo/fb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:I = 0x0

.field private static c:I = 0x1


# instance fields
.field private final a:Z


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

.method public constructor <init>(Z)V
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
    iput-boolean p1, p0, Lo/fb/a;->a:Z

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v0, p0, v0

    .line 3
    .line 4
    check-cast v0, Lo/fb/a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    sget v2, Lo/fb/a;->b:I

    .line 10
    .line 11
    or-int/lit8 v3, v2, 0xb

    .line 12
    .line 13
    shl-int/lit8 v1, v3, 0x1

    .line 14
    .line 15
    xor-int/lit8 v2, v2, 0xb

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    rem-int/lit16 v2, v1, 0x80

    .line 19
    .line 20
    sput v2, Lo/fb/a;->c:I

    .line 21
    .line 22
    rem-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-super {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-super {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, -0x187

    .line 2
    .line 3
    mul-int/lit16 v1, p2, -0xc3

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p2

    .line 7
    or-int v2, v1, p1

    .line 8
    .line 9
    not-int v2, v2

    .line 10
    or-int/2addr p3, p2

    .line 11
    not-int p3, p3

    .line 12
    or-int/2addr v2, p3

    .line 13
    mul-int/lit16 v2, v2, -0xc4

    .line 14
    .line 15
    add-int/2addr v0, v2

    .line 16
    or-int/2addr p2, p1

    .line 17
    mul-int/lit16 p2, p2, 0x188

    .line 18
    .line 19
    add-int/2addr v0, p2

    .line 20
    not-int p1, p1

    .line 21
    or-int/2addr p1, v1

    .line 22
    not-int p1, p1

    .line 23
    or-int/2addr p1, p3

    .line 24
    mul-int/lit16 p1, p1, 0xc4

    .line 25
    .line 26
    add-int/2addr v0, p1

    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 p2, 0x1

    .line 29
    if-eq v0, p2, :cond_2

    .line 30
    .line 31
    const/4 p3, 0x2

    .line 32
    if-eq v0, p3, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lo/fb/a;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    aget-object p0, p0, p1

    .line 40
    .line 41
    check-cast p0, Lo/fb/a;

    .line 42
    .line 43
    sget p1, Lo/fb/a;->b:I

    .line 44
    .line 45
    xor-int/lit8 p3, p1, 0x21

    .line 46
    .line 47
    and-int/lit8 p1, p1, 0x21

    .line 48
    .line 49
    shl-int/2addr p1, p2

    .line 50
    add-int/2addr p3, p1

    .line 51
    rem-int/lit16 p3, p3, 0x80

    .line 52
    .line 53
    sput p3, Lo/fb/a;->c:I

    .line 54
    .line 55
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    sget p1, Lo/fb/a;->b:I

    .line 60
    .line 61
    add-int/lit8 p1, p1, 0x73

    .line 62
    .line 63
    rem-int/lit16 p1, p1, 0x80

    .line 64
    .line 65
    sput p1, Lo/fb/a;->c:I

    .line 66
    .line 67
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_2
    aget-object p0, p0, p1

    .line 73
    .line 74
    check-cast p0, Lo/fb/a;

    .line 75
    .line 76
    sget p1, Lo/fb/a;->c:I

    .line 77
    .line 78
    add-int/lit8 p1, p1, 0x5b

    .line 79
    .line 80
    rem-int/lit16 p1, p1, 0x80

    .line 81
    .line 82
    sput p1, Lo/fb/a;->b:I

    .line 83
    .line 84
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sget p1, Lo/fb/a;->c:I

    .line 89
    .line 90
    add-int/lit8 p1, p1, 0x1d

    .line 91
    .line 92
    rem-int/lit16 p1, p1, 0x80

    .line 93
    .line 94
    sput p1, Lo/fb/a;->b:I

    .line 95
    .line 96
    return-object p0
.end method


# virtual methods
.method public final b()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/a;->c:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lo/fb/a;->a:Z

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x3f

    .line 6
    .line 7
    rem-int/lit16 v2, v0, 0x80

    .line 8
    .line 9
    sput v2, Lo/fb/a;->b:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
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
    .locals 3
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
    const v1, 0x65d602dc

    .line 15
    .line 16
    .line 17
    const v2, -0x65d602dc

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/fb/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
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
    sget v0, Lo/fb/a;->c:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x57

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x57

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
    sput v1, Lo/fb/a;->b:I

    .line 13
    .line 14
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 15
    .line 16
    .line 17
    sget v0, Lo/fb/a;->b:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x4d

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/fb/a;->c:I

    .line 24
    .line 25
    rem-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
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
    const v2, 0x25f5ca8b

    .line 12
    .line 13
    .line 14
    const v3, -0x25f5ca89    # -9.725583E15f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fb/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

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
    const v2, 0x29a467e1

    .line 12
    .line 13
    .line 14
    const v3, -0x29a467e0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fb/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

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
