.class public final Lo/en/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:I = 0x0

.field private static b:I = 0x0

.field private static c:I = 0x0

.field private static d:[B = null

.field private static e:I = 0x0

.field private static f:I = 0x1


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
    invoke-static {}, Lo/en/g;->c()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 11
    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v0, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 20
    .line 21
    .line 22
    sget v0, Lo/en/g;->e:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x5

    .line 25
    .line 26
    rem-int/lit16 v1, v0, 0x80

    .line 27
    .line 28
    sput v1, Lo/en/g;->f:I

    .line 29
    .line 30
    rem-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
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

.method public static a()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/en/g;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x37

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/en/g;->e:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    rem-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    sput v1, Lo/en/g;->f:I

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public static b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/en/g;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/en/g;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x4d

    .line 14
    .line 15
    div-int/lit8 v0, v0, 0x0

    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method static c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x74f09e43

    .line 2
    .line 3
    .line 4
    sput v0, Lo/en/g;->a:I

    .line 5
    .line 6
    const v0, 0x660f0aba

    .line 7
    .line 8
    .line 9
    sput v0, Lo/en/g;->b:I

    .line 10
    .line 11
    const v0, -0x269b7d3d    # -4.0200043E15f

    .line 12
    .line 13
    .line 14
    sput v0, Lo/en/g;->c:I

    .line 15
    .line 16
    const/16 v0, 0xe5

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    sput-object v0, Lo/en/g;->d:[B

    .line 24
    .line 25
    return-void

    .line 26
    .line 27
    :array_0
    .array-data 1
        -0x47t
        -0x45t
        -0x41t
        0x49t
        -0x42t
        -0x6bt
        -0xat
        0xat
        -0xat
        0x11t
        -0x5ft
        -0x7at
        0x11t
        -0x60t
        -0x77t
        -0x45t
        -0x4dt
        0x79t
        -0x77t
        -0x45t
        -0x4dt
        0x4ft
        0x72t
        -0x79t
        0x11t
        -0x4ft
        -0xat
        0x11t
        -0x41t
        0x49t
        -0x4at
        -0x46t
        0x43t
        0x4bt
        -0x4bt
        -0x4ct
        -0x4ct
        0x48t
        -0x4bt
        0x79t
        0x55t
        -0x55t
        -0x5bt
        0x73t
        -0x60t
        0x4dt
        0x44t
        0x45t
        -0x4et
        -0x43t
        -0x6t
        0x40t
        -0x48t
        -0x48t
        -0x48t
        -0x50t
        0x50t
        -0x60t
        0x79t
        0x55t
        -0x55t
        -0x5bt
        0x73t
        -0x60t
        0x4dt
        0x44t
        0x45t
        -0x4et
        -0x43t
        -0x6t
        0x55t
        -0xat
        0x7dt
        -0x8t
        0x5et
        0x72t
        -0x4ft
        -0x67t
        -0x62t
        -0x48t
        -0x48t
        -0x48t
        0x4ft
        0xet
        -0xat
        0x45t
        -0x50t
        0x4bt
        -0x4bt
        0x78t
        0x55t
        -0xat
        0x7dt
        -0x8t
        0x15t
        -0xat
        -0x43t
        0x15t
        -0xat
        -0x43t
        0x5et
        0x6dt
        -0x46t
        0x42t
        0x4bt
        -0x57t
        -0x67t
        -0x64t
        -0x48t
        -0x48t
        -0x48t
        0x15t
        -0xat
        -0x43t
        0x15t
        -0xat
        -0x43t
        0x4t
        0x43t
        0x42t
        0x45t
        -0x4at
        0x4et
        -0x6bt
        -0x67t
        -0x48t
        -0x48t
        -0x48t
        0x15t
        -0xat
        -0x43t
        0x5et
        0x6et
        -0x5dt
        -0x6ft
        0x14t
        -0x49t
        0x41t
        -0x48t
        -0x4dt
        -0x4et
        -0x71t
        -0x48t
        -0x48t
        -0x48t
        0x78t
        0x55t
        -0xat
        0x40t
        0x2t
        -0xat
        -0x43t
        0x15t
        -0xat
        0x7dt
        -0x8t
        0x5et
        0x77t
        -0x41t
        -0x57t
        -0x75t
        -0x48t
        -0x48t
        -0x48t
        0x5et
        0x74t
        0x47t
        -0x42t
        0x4dt
        -0x55t
        0x4ct
        0x43t
        -0x45t
        -0x4ft
        0x40t
        -0x63t
        -0x6ft
        0x1t
        0x4at
        -0x55t
        0x45t
        -0x67t
        -0x45t
        -0x76t
        0x68t
        0x46t
        0x47t
        -0x69t
        -0x50t
        0x45t
        -0x48t
        -0x46t
        0x42t
        -0x44t
        -0x46t
        0x41t
        -0x44t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x45t
        0x45t
        -0x48t
        -0x46t
        0x46t
        -0x48t
        -0x46t
        0x46t
        -0x48t
        -0x4bt
        0x46t
        -0x48t
        0x40t
        -0x65t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
    .end array-data
.end method
