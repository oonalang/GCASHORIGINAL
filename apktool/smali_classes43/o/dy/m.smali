.class final Lo/dy/m;
.super Lo/di/h;
.source "SourceFile"


# static fields
.field private static final p:[B

.field private static q:I = 0x0

.field private static r:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lo/dy/m;->p:[B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    add-int/lit8 v1, v1, 0x69

    .line 11
    .line 12
    rem-int/lit16 v2, v1, 0x80

    .line 13
    .line 14
    sput v2, Lo/dy/m;->q:I

    .line 15
    .line 16
    rem-int/2addr v1, v0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    throw v0

    .line 22
    .line 23
    :array_0
    .array-data 1
        0x69t
        -0x7at
    .end array-data
.end method

.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/di/h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static k()[B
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
    sget v0, Lo/dy/m;->r:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x5d

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x5d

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
    sput v0, Lo/dy/m;->q:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    sget-object v1, Lo/dy/m;->p:[B

    .line 20
    .line 21
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, [B

    .line 26
    .line 27
    sget v2, Lo/dy/m;->q:I

    .line 28
    .line 29
    or-int/lit8 v3, v2, 0x1b

    .line 30
    .line 31
    shl-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    xor-int/lit8 v2, v2, 0x1b

    .line 34
    .line 35
    sub-int/2addr v3, v2

    .line 36
    rem-int/lit16 v2, v3, 0x80

    .line 37
    .line 38
    sput v2, Lo/dy/m;->r:I

    .line 39
    .line 40
    rem-int/lit8 v3, v3, 0x2

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_1
    throw v0

    .line 46
    :cond_2
    sget-object v1, Lo/dy/m;->p:[B

    .line 47
    .line 48
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    throw v0
.end method
