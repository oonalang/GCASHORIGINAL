.class public Lo/di/h;
.super Lo/di/g;
.source "SourceFile"


# static fields
.field private static final l:Lo/di/h;

.field private static final m:[B

.field private static n:I = 0x0

.field private static o:I = 0x1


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
    new-instance v0, Lo/di/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/di/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo/di/h;->l:Lo/di/h;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    sput-object v0, Lo/di/h;->m:[B

    .line 15
    .line 16
    sget v0, Lo/di/h;->n:I

    .line 17
    .line 18
    xor-int/lit8 v1, v0, 0x15

    .line 19
    .line 20
    and-int/lit8 v0, v0, 0x15

    .line 21
    .line 22
    shl-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    add-int/2addr v1, v0

    .line 25
    rem-int/lit16 v1, v1, 0x80

    .line 26
    .line 27
    sput v1, Lo/di/h;->o:I

    .line 28
    .line 29
    return-void

    .line 30
    .line 31
    :array_0
    .array-data 1
        0x6at
        -0x7dt
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/di/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f()Lo/di/h;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/di/h;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x33

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/di/h;->o:I

    .line 8
    .line 9
    sget-object v1, Lo/di/h;->l:Lo/di/h;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x37

    .line 12
    .line 13
    rem-int/lit16 v2, v0, 0x80

    .line 14
    .line 15
    sput v2, Lo/di/h;->n:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method


# virtual methods
.method public m()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/di/h;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/di/h;->o:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/di/h;->m:[B

    .line 14
    .line 15
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [B

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    sget-object v0, Lo/di/h;->m:[B

    .line 23
    .line 24
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    throw v0
.end method
