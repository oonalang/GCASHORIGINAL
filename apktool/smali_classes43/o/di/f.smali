.class public final Lo/di/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/e/e;


# static fields
.field private static a:[C = null

.field private static b:C = '\u0000'

.field private static c:I = 0x0

.field private static d:I = 0x1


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
    invoke-static {}, Lo/di/f;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 9
    .line 10
    .line 11
    sget v0, Lo/di/f;->c:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x6d

    .line 14
    .line 15
    rem-int/lit16 v1, v0, 0x80

    .line 16
    .line 17
    sput v1, Lo/di/f;->d:I

    .line 18
    .line 19
    rem-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    throw v0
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

.method static a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x24

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/di/f;->a:[C

    .line 9
    .line 10
    const/16 v0, 0x35f1

    .line 11
    .line 12
    sput-char v0, Lo/di/f;->b:C

    .line 13
    .line 14
    return-void

    nop

    .line 15
    :array_0
    .array-data 2
        0x1es
        0x2s
        0x1cs
        0x2es
        0x3s
        0x0s
        0xas
        0x3f7s
        0x57s
        0x1fs
        0x23s
        0x8s
        0x4ds
        0x1bs
        0x5s
        0x2cs
        0x3f5s
        0xcs
        0x14s
        0x3f6s
        0x40s
        0x41s
        0xbs
        0x4s
        0x7s
        0x1s
        0x18s
        0x9s
        0xes
        0x1as
        0x6s
        0x39s
        0xds
        0xfs
        0x1ds
        0x19s
    .end array-data
.end method


# virtual methods
.method public final c(Landroid/content/Context;)Lo/dc/f;
    .locals 1
    .param p1    # Landroid/content/Context;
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
    new-instance v0, Lo/bw/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/bw/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lo/bw/c;->d(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    sget p1, Lo/di/f;->d:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x1b

    .line 15
    .line 16
    rem-int/lit16 v0, p1, 0x80

    .line 17
    .line 18
    sput v0, Lo/di/f;->c:I

    .line 19
    .line 20
    rem-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lo/en/g;->a()Z

    .line 25
    .line 26
    .line 27
    sget-object p1, Lo/dc/f;->f:Lo/dc/f;

    .line 28
    .line 29
    sget v0, Lo/di/f;->d:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x5

    .line 32
    .line 33
    rem-int/lit16 v0, v0, 0x80

    .line 34
    .line 35
    sput v0, Lo/di/f;->c:I

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 39
    .line 40
    .line 41
    sget-object p1, Lo/dc/f;->a:Lo/dc/f;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    throw p1

    .line 45
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 46
    .line 47
    .line 48
    sget-object p1, Lo/dc/f;->d:Lo/dc/f;

    .line 49
    .line 50
    return-object p1
.end method

.method public final d(Landroid/content/Context;Lo/e/c;)Lo/e/d;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/e/c;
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
    sget p1, Lo/di/f;->c:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x9

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    sput p1, Lo/di/f;->d:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    sget-object p1, Lo/e/c;->b:Lo/e/c;

    .line 13
    .line 14
    if-ne p2, p1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lo/en/g;->a()Z

    .line 17
    .line 18
    .line 19
    sget-object p1, Lo/e/d;->d:Lo/e/d;

    .line 20
    .line 21
    sget p2, Lo/di/f;->d:I

    .line 22
    .line 23
    add-int/lit8 p2, p2, 0xd

    .line 24
    .line 25
    rem-int/lit16 p2, p2, 0x80

    .line 26
    .line 27
    sput p2, Lo/di/f;->c:I

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 31
    .line 32
    .line 33
    sget-object p1, Lo/e/d;->c:Lo/e/d;

    .line 34
    .line 35
    return-object p1
.end method
