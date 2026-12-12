.class public final Lo/bo/c;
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
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/bo/c;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 5
    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    const/16 v1, 0x30

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 22
    .line 23
    .line 24
    sget v0, Lo/bo/c;->e:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x6d

    .line 27
    .line 28
    rem-int/lit16 v0, v0, 0x80

    .line 29
    .line 30
    sput v0, Lo/bo/c;->f:I

    .line 31
    .line 32
    return-void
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
    const v0, 0x394b42a6

    .line 2
    .line 3
    .line 4
    sput v0, Lo/bo/c;->a:I

    .line 5
    .line 6
    const v0, 0x660f0a8b

    .line 7
    .line 8
    .line 9
    sput v0, Lo/bo/c;->b:I

    .line 10
    .line 11
    const v0, 0x182e023

    .line 12
    .line 13
    .line 14
    sput v0, Lo/bo/c;->c:I

    .line 15
    .line 16
    const/16 v0, 0x141

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    sput-object v0, Lo/bo/c;->d:[B

    .line 24
    .line 25
    return-void

    .line 26
    .line 27
    :array_0
    .array-data 1
        0x5ft
        0x60t
        0x58t
        0x75t
        0x5ft
        0x56t
        0x7at
        0x75t
        0x6ft
        0x63t
        0x53t
        0x60t
        0x73t
        0x5dt
        0x63t
        0x67t
        0x73t
        -0x4dt
        -0x38t
        -0x26t
        -0x35t
        -0x34t
        -0x38t
        -0x37t
        -0x2ct
        0x2bt
        -0x19t
        -0x24t
        -0x2at
        -0x36t
        0x3at
        -0x29t
        -0x26t
        -0x3ct
        -0x36t
        -0x32t
        -0x26t
        0x1at
        -0x79t
        -0x3dt
        -0x45t
        0x4dt
        -0x42t
        -0x41t
        -0x45t
        -0x44t
        0x47t
        -0x42t
        -0x11t
        0x8t
        -0x4ft
        -0x43t
        -0x16t
        0x9t
        -0x4at
        -0xbt
        0x7t
        0x4ft
        -0x47t
        -0x43t
        -0x53t
        -0x46t
        0x4dt
        -0x49t
        -0x43t
        -0x4ft
        0x4dt
        -0x53t
        -0x3t
        0x5t
        0x45t
        -0x4ft
        0x43t
        -0x57t
        -0x43t
        0x47t
        0x42t
        -0x4ft
        -0x45t
        -0x58t
        -0x1t
        0x52t
        -0x5at
        0x13t
        -0x4dt
        -0x53t
        0x4bt
        -0x54t
        0x45t
        -0x47t
        -0x18t
        0x7t
        0x4bt
        -0x57t
        0x41t
        -0x51t
        0x4ft
        -0x16t
        0x5t
        0x45t
        -0x4ft
        -0x4ft
        -0x41t
        -0x48t
        0x4ft
        -0x12t
        0x7t
        0x45t
        -0x41t
        -0x43t
        0x4dt
        -0x1dt
        0xat
        -0x41t
        -0x47t
        -0x44t
        -0x57t
        -0xft
        0x4ft
        -0x57t
        0x78t
        -0x45t
        0x4dt
        -0x42t
        -0x41t
        -0x45t
        -0x44t
        0x47t
        -0x62t
        0x4at
        0x4ft
        -0x47t
        -0x43t
        -0x53t
        -0x46t
        0x4dt
        -0x49t
        -0x43t
        -0x4ft
        0x4dt
        -0x73t
        0x6at
        -0x4at
        0x7at
        0x4et
        0x2bt
        0x5bt
        0x65t
        -0x5bt
        0x2dt
        0x6dt
        0x59t
        0x6ft
        0x64t
        0x6dt
        0x47t
        -0x4at
        0x77t
        0x51t
        0x20t
        0x63t
        0x75t
        0x66t
        0x67t
        0x63t
        0x64t
        0x6ft
        0x46t
        0x72t
        0x77t
        0x61t
        0x65t
        0x55t
        0x62t
        0x75t
        0x5ft
        0x65t
        0x59t
        0x75t
        -0x4bt
        0x12t
        0x5et
        -0x2t
        -0x80t
        -0xft
        -0xet
        -0x2t
        -0x1t
        -0x6t
        -0xft
        0x22t
        0x4ct
        -0x17t
        0x28t
        0x56t
        -0xat
        -0x20t
        -0x72t
        -0x11t
        -0x8t
        -0x4t
        0x2bt
        -0x46t
        -0x72t
        -0x14t
        -0x7ct
        -0x1et
        -0x1et
        -0x33t
        -0x7et
        -0x14t
        -0x45t
        -0x2t
        -0x80t
        -0xft
        -0xet
        -0x2t
        -0x1t
        -0x6t
        -0x2ft
        -0x73t
        -0x7et
        -0x4t
        -0x10t
        -0x20t
        -0x3t
        -0x80t
        -0x16t
        -0x10t
        -0xct
        -0x80t
        -0x40t
        -0x53t
        -0x17t
        0x14t
        0x14t
        -0x37t
        0xbt
        0x15t
        0x55t
        -0x30t
        0x13t
        0x25t
        0x16t
        0x17t
        0x13t
        0x14t
        0x1ft
        0x16t
        0x47t
        -0x2dt
        0x55t
        -0x1bt
        0x1ft
        -0x48t
        -0x30t
        0x1at
        0x13t
        0x13t
        0x11t
        0x2t
        0x27t
        0x14t
        0x17t
        0x0t
        0x57t
        -0x20t
        0x9t
        0x15t
        0x42t
        -0x1ft
        0x2t
        0x1at
        0xft
        0x48t
        -0x15t
        0xbt
        0x5t
        0x23t
        0x4t
        0x1dt
        0x11t
        0x40t
        -0x21t
        0x23t
        0x1t
        0x19t
        0x7t
        0x7t
        0x62t
        0x27t
        0x1t
        -0x30t
        0x13t
        0x25t
        0x16t
        0x17t
        0x13t
        0x14t
        0x1ft
        0x76t
        0x22t
        0x27t
        0x11t
        0x15t
        0x5t
        0x12t
        0x25t
        0xft
        0x15t
        0x9t
        0x25t
        0x65t
        -0x3et
        0xet
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
    .end array-data
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 5
    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    const/16 v1, 0x30

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lo/en/g;->a()Z

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-static {p0}, Lo/er/c;->d(Landroid/content/Context;)Lo/er/d;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Lo/er/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    sget v0, Lo/bo/c;->f:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x75

    .line 31
    .line 32
    rem-int/lit16 v0, v0, 0x80

    .line 33
    .line 34
    sput v0, Lo/bo/c;->e:I

    .line 35
    .line 36
    invoke-static {}, Lo/en/g;->a()Z

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    new-array v1, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object p0, v1, v2

    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const v3, -0x1812691c

    .line 49
    .line 50
    .line 51
    const v4, 0x1812691c

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v3, v4, p0}, Lo/er/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lo/er/e;

    .line 59
    .line 60
    sget-object v1, Lo/bo/a;->a:[Lo/er/e;

    .line 61
    .line 62
    invoke-static {p0, v1}, Lo/en/l$a;->b(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eq p0, v0, :cond_1

    .line 67
    .line 68
    invoke-static {}, Lo/en/g;->a()Z

    .line 69
    .line 70
    .line 71
    return v2

    .line 72
    :cond_1
    sget p0, Lo/bo/c;->e:I

    .line 73
    .line 74
    add-int/lit8 p0, p0, 0x47

    .line 75
    .line 76
    rem-int/lit16 v1, p0, 0x80

    .line 77
    .line 78
    sput v1, Lo/bo/c;->f:I

    .line 79
    .line 80
    rem-int/lit8 p0, p0, 0x2

    .line 81
    .line 82
    if-nez p0, :cond_2

    .line 83
    .line 84
    invoke-static {}, Lo/en/g;->a()Z

    .line 85
    .line 86
    .line 87
    return v2

    .line 88
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 89
    .line 90
    .line 91
    return v0

    .line 92
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 93
    .line 94
    .line 95
    return v2
.end method
