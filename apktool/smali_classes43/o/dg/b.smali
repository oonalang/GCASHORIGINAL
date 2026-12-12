.class public final Lo/dg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/e/e;


# static fields
.field private static a:[C = null

.field private static b:J = 0x0L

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
    invoke-static {}, Lo/dg/b;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 11
    .line 12
    .line 13
    sget v0, Lo/dg/b;->c:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x65

    .line 16
    .line 17
    rem-int/lit16 v1, v0, 0x80

    .line 18
    .line 19
    sput v1, Lo/dg/b;->d:I

    .line 20
    .line 21
    rem-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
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
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x105

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/dg/b;->a:[C

    .line 9
    .line 10
    const-wide v0, 0x7fc5d65632159f60L    # 3.066928073201212E307

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sput-wide v0, Lo/dg/b;->b:J

    .line 16
    .line 17
    return-void

    .line 18
    .line 19
    :array_0
    .array-data 2
        -0x46ffs
        -0x370as
        0x5a97s
        -0x135cs
        0x7e71s
        -0x7ff8s
        0x1228s
        -0x5a0cs
        0x378bs
        -0x4660s
        -0x3484s
        0x5d13s
        -0x10f1s
        0x7ee4s
        -0x7f67s
        0x1286s
        -0x5bc0s
        0x3617s
        -0x47d3s
        -0x3438s
        0x5d94s
        -0x104bs
        0x7142s
        -0x7ce6s
        0x1531s
        -0x5b18s
        0x3686s
        -0x4757s
        -0x35b1s
        0x5c1es
        -0x11d7s
        0x71ccs
        -0x7c05s
        0x15a0s
        -0x1121s
        -0x60eds
        0xd5bs
        -0x44a9s
        0x299as
        -0x280fs
        0x45c4s
        -0xdf3s
        0x6072s
        -0x11a7s
        -0x637bs
        0xaeas
        -0x4701s
        0x2904s
        -0x2892s
        0x4553s
        -0xc5fs
        0x61e5s
        -0x1022s
        -0x6388s
        0xa2es
        -0x47b5s
        0x26a6s
        -0x2b13s
        0x42d2s
        -0xcdbs
        0x6179s
        -0x10fcs
        -0x621cs
        0xba8s
        -0x4e6as
        -0x3fb3s
        0x523as
        -0x1babs
        0x768ds
        -0x7714s
        0x1adbs
        -0x52e6s
        0x3f67s
        -0x4ebcs
        -0x3c7ds
        0x55ebs
        -0x1830s
        0x7648s
        -0x779ds
        0x1a50s
        -0x535fs
        0x3ee1s
        -0x4f3ds
        -0x3cd9s
        0x552es
        -0x18a7s
        0x79bes
        -0x7420s
        0x1dc9s
        -0x53d9s
        0x3e6fs
        -0x4fc0s
        -0x525es
        -0x238as
        0x4e1ds
        -0x7f7s
        0x6af8s
        -0x6b61s
        0x6b6s
        -0x4e90s
        0x2307s
        -0x52d8s
        -0x200bs
        0x4992s
        -0x442s
        0x6a68s
        -0x6bd0s
        0x62cs
        -0x4f2fs
        0x229as
        -0x5341s
        -0x20bas
        0x4909s
        -0x4des
        0x65ces
        -0x686fs
        0x194s
        -0x4fc0s
        0x2212s
        -0x53c7s
        -0x213es
        0x488cs
        -0x543s
        0x654as
        -0x689fs
        0x134s
        -0x4c34s
        0x3deas
        -0x5048s
        -0x21bbs
        0x4875s
        -0x5f5s
        0x64c7s
        -0x6916s
        0xbes
        -0x4cb0s
        0x3d68s
        -0x50d7s
        -0x266fs
        0x4ba2s
        -0xa3bs
        0x6452s
        -0x6987s
        0x17s
        -0x4d63s
        0x3cfes
        -0x516fs
        -0x26a8s
        0x4b67s
        -0xafes
        0x67dds
        -0x6e0es
        0x3cds
        -0x4da1s
        0x3c74s
        -0x51e5s
        -0x27e0s
        0x4af0s
        -0xb63s
        0x66a2s
        -0x6e87s
        0x34bs
        -0x7294s
        0x3fbfs
        -0x5679s
        -0x245as
        0x4a68s
        -0xbfes
        0x6628s
        -0x6f18s
        0x285s
        -0x735as
        0x3f4bs
        -0x56ecs
        -0x2497s
        0x45ces
        -0x870s
        0x61a6s
        -0x6fbcs
        0x21bs
        -0x73c4s
        0x3ec2s
        -0x5773s
        -0x254es
        0x450ds
        -0x8f5s
        0x6138s
        -0x6c3fs
        0x1de2s
        0xb15s
        0x7ac1s
        -0x1756s
        0x5ebes
        -0x33b1s
        0x3228s
        -0x5fffs
        0x17c7s
        -0x7a50s
        0xb9fs
        0x7942s
        -0x10dbs
        0x5d09s
        -0x3321s
        0x3287s
        -0x5f65s
        0x1666s
        -0x7bd3s
        0xa08s
        0x79f1s
        -0x1042s
        0x5d95s
        -0x3c87s
        0x3126s
        -0x58dds
        0x16f7s
        -0x7b5bs
        0xa8es
        0x7875s
        -0x11c5s
        0x5c0as
        -0x3c03s
        0x31d6s
        -0x587ds
        0x157bs
        -0x64a3s
        0x90fs
        0x78f2s
        -0x113es
        0x5cbcs
        -0x3d90s
        0x305ds
        -0x59f7s
        0x15e7s
        -0x6421s
        0x99es
        0x7f26s
        -0x12ebs
        0x5372s
        -0x3d16s
        0x30d1s
        -0x5910s
        0x146bs
        -0x65b4s
        0x826s
        0x7fa8s
        -0x1229s
        0x53a4s
        -0x3e97s
        0x3752s
        -0x5ac5s
        0x14e8s
        -0x653ds
        0x8f8s
        0x7e96s
        -0x13bfs
        0x522as
        -0x3febs
        0x37c9s
        -0x5a58s
        0x2b93s
        -0x66b4s
    .end array-data
.end method


# virtual methods
.method public final c(Landroid/content/Context;)Lo/dc/f;
    .locals 2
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
    if-eqz p1, :cond_1

    .line 11
    .line 12
    sget p1, Lo/dg/b;->d:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x69

    .line 15
    .line 16
    rem-int/lit16 p1, p1, 0x80

    .line 17
    .line 18
    sput p1, Lo/dg/b;->c:I

    .line 19
    .line 20
    invoke-static {}, Lo/en/g;->a()Z

    .line 21
    .line 22
    .line 23
    sget-object p1, Lo/dc/f;->i:Lo/dc/f;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 27
    .line 28
    .line 29
    sget-object p1, Lo/dc/f;->g:Lo/dc/f;

    .line 30
    .line 31
    sget v0, Lo/dg/b;->c:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x27

    .line 34
    .line 35
    rem-int/lit16 v1, v0, 0x80

    .line 36
    .line 37
    sput v1, Lo/dg/b;->d:I

    .line 38
    .line 39
    rem-int/lit8 v0, v0, 0x2

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const/16 v0, 0x1d

    .line 44
    .line 45
    div-int/lit8 v0, v0, 0x0

    .line 46
    .line 47
    :cond_2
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
    sget p1, Lo/dg/b;->d:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x45

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    sput p1, Lo/dg/b;->c:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    sget-object p1, Lo/e/d;->d:Lo/e/d;

    .line 13
    .line 14
    sget p2, Lo/dg/b;->c:I

    .line 15
    .line 16
    add-int/lit8 p2, p2, 0x77

    .line 17
    .line 18
    rem-int/lit16 p2, p2, 0x80

    .line 19
    .line 20
    sput p2, Lo/dg/b;->d:I

    .line 21
    .line 22
    return-object p1
.end method
