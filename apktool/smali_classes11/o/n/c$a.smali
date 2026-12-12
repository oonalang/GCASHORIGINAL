.class final Lo/n/c$a;
.super Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/n/c;->q_(Landroidx/fragment/app/FragmentActivity;ILandroid/os/CancellationSignal;Lo/m/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static g:[B = null

.field private static h:I = 0x0

.field private static i:I = 0x1


# instance fields
.field private synthetic c:Landroid/os/Handler;

.field private synthetic d:Lo/m/c;

.field private synthetic e:Landroid/os/HandlerThread;

.field private synthetic f:Lo/n/c;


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
    const/16 v0, 0x175

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/n/c$a;->g:[B

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 1
        0x45t
        -0x1et
        -0x27t
        0x2ct
        0x2bt
        -0x8t
        0x38t
        0x2dt
        -0x1ct
        0x33t
        -0x37t
        0x2ct
        0x20t
        0x33t
        -0x1ct
        -0x21t
        0x2bt
        0x32t
        0x2dt
        -0xet
        0x1dt
        -0x25t
        0x2et
        0x2ct
        0x21t
        -0x19t
        0x2ct
        -0x18t
        -0x3at
        0x20t
        0x35t
        0x2ct
        -0x23t
        0x2et
        0x2ct
        -0x1ct
        -0x7bt
        0xbt
        -0x28t
        0x20t
        0x29t
        -0x29t
        -0x79t
        0x8t
        -0x25t
        0x35t
        -0x1at
        -0x7dt
        0x41t
        -0x3t
        0x21t
        -0x4bt
        0x1at
        -0x8t
        0x1bt
        0x28t
        -0x12t
        -0x7at
        0x1dt
        -0x80t
        0x2at
        -0x7bt
        -0x7ft
        -0x80t
        0x1dt
        0x14t
        -0x8t
        -0x71t
        -0x7at
        -0x31t
        -0x16t
        -0x7at
        0x56t
        -0x76t
        0x8t
        -0x42t
        0x10t
        0x12t
        -0x76t
        0x8t
        -0x80t
        0x2ct
        0x39t
        -0x16t
        0x26t
        -0x13t
        0x23t
        -0x80t
        -0x79t
        -0x8t
        0x11t
        0x10t
        0x42t
        0x57t
        0x15t
        0x57t
        0x16t
        0x14t
        0x16t
        -0x48t
        0x74t
        -0x4ft
        0x57t
        0x10t
        0x41t
        0x23t
        0x48t
        0x4ct
        0x41t
        0x10t
        0x1dt
        0x49t
        0x42t
        0x57t
        0x2t
        0x63t
        0x57t
        -0x19t
        0x43t
        0x19t
        -0x1t
        0x11t
        0x1bt
        0x43t
        0x19t
        0x41t
        0x25t
        0x74t
        0x63t
        0x37t
        0x60t
        0x2et
        0x41t
        0x4at
        0x49t
        0x1ct
        0x11t
        -0x51t
        -0x68t
        -0x73t
        -0x6et
        -0x5at
        -0x7ft
        0x62t
        -0x3et
        -0x6bt
        -0x62t
        -0x75t
        -0x5ft
        -0x6at
        -0x76t
        -0x75t
        -0x62t
        -0x59t
        -0x6dt
        -0x74t
        -0x6bt
        -0x54t
        0x5ft
        -0x34t
        -0x70t
        -0x73t
        -0x63t
        0x66t
        -0x7ft
        -0x5dt
        -0x2ct
        -0x6bt
        -0x61t
        -0x6bt
        -0x70t
        -0x6et
        -0x70t
        -0x7at
        -0x4et
        -0x5t
        -0x6bt
        -0x62t
        -0x75t
        -0x5ft
        -0x6at
        -0x76t
        -0x75t
        -0x62t
        -0x59t
        -0x6dt
        -0x74t
        -0x6bt
        0x4ct
        -0x1ft
        -0x6bt
        0x65t
        -0x7ft
        -0x5dt
        0x3dt
        -0x65t
        -0x67t
        -0x7ft
        -0x5dt
        -0x75t
        -0x51t
        -0x4et
        -0x1ft
        -0x4bt
        -0x12t
        -0x58t
        -0x75t
        -0x6ct
        -0x6dt
        -0x66t
        -0x65t
        -0x50t
        0x61t
        -0x4ft
        -0x4ct
        0x77t
        0x76t
        0x2bt
        -0x8t
        0x6ct
        0x47t
        0x77t
        0x2et
        -0x45t
        0x61t
        -0x10t
        -0x41t
        0x6dt
        -0x41t
        0x6ct
        0x6at
        0x6ct
        0x4et
        0xat
        0x49t
        -0x41t
        0x76t
        -0x47t
        0x5bt
        -0x42t
        -0x4et
        -0x47t
        0x76t
        0x65t
        -0x4ft
        -0x48t
        -0x41t
        0x78t
        -0x65t
        -0x41t
        0x2ft
        -0x45t
        0x61t
        -0x69t
        0x69t
        0x63t
        -0x45t
        0x61t
        -0x47t
        0x5dt
        0xat
        -0x65t
        0x5ft
        -0x5at
        0x54t
        -0x47t
        -0x50t
        -0x4ft
        0x62t
        0x69t
        -0x49t
        -0x3et
        -0x40t
        -0x3ct
        -0x3et
        0x20t
        -0x3ct
        -0x6bt
        0x74t
        0x31t
        0x38t
        0x37t
        -0x3at
        0x29t
        0x39t
        -0x3ft
        0x30t
        -0x3dt
        -0x7at
        0x35t
        -0x31t
        0x7et
        0x31t
        -0x3dt
        0x31t
        -0x3et
        -0x3ct
        -0x3et
        0x20t
        -0x1ct
        0x27t
        0x31t
        0x38t
        0x37t
        -0x2bt
        0x30t
        0x3ct
        0x37t
        0x38t
        -0x35t
        0x3ft
        0x36t
        0x31t
        -0xat
        0x15t
        0x31t
        -0x7ft
        0x35t
        -0x31t
        0x59t
        -0x39t
        -0x33t
        0x35t
        -0x31t
        0x37t
        -0x2dt
        -0x1ct
        0x15t
        -0x2ft
        0x8t
        -0x26t
        0x37t
        0x3et
        0x3ft
        -0x34t
        -0x39t
        0x4at
        -0x11t
        -0x58t
        -0x1bt
        -0x4at
        -0x4dt
        -0x54t
        -0x2dt
        -0x65t
        -0x6bt
        -0x25t
        -0x43t
        0x2et
        -0x11t
        -0x57t
        -0x11t
        -0x56t
        -0x54t
        -0x56t
        -0x30t
        -0x74t
        -0x2bt
        -0x11t
        -0x58t
        -0x1bt
        -0x45t
        -0x20t
        -0x1ct
        -0x1bt
        -0x58t
        -0x4ft
        -0x13t
        -0x1at
        -0x11t
        -0x5at
        -0x5t
        -0x11t
    .end array-data
.end method

.method constructor <init>(Lo/n/c;Landroid/os/Handler;Lo/m/c;Landroid/os/HandlerThread;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/n/c$a;->f:Lo/n/c;

    .line 2
    .line 3
    iput-object p2, p0, Lo/n/c$a;->c:Landroid/os/Handler;

    .line 4
    .line 5
    iput-object p3, p0, Lo/n/c$a;->d:Lo/m/c;

    .line 6
    .line 7
    iput-object p4, p0, Lo/n/c$a;->e:Landroid/os/HandlerThread;

    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/biometric/BiometricPrompt$AuthenticationCallback;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lo/n/c$a;Lo/m/c;[B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lo/n/c$a;->m(Lo/m/c;[B)V

    return-void
.end method

.method public static synthetic b(Lo/n/c$a;Lo/m/c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/n/c$a;->h(Lo/m/c;)V

    return-void
.end method

.method public static synthetic c(Lo/n/c$a;Lo/m/c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/n/c$a;->k(Lo/m/c;)V

    return-void
.end method

.method public static synthetic d(Lo/n/c$a;Lo/m/c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/n/c$a;->g(Lo/m/c;)V

    return-void
.end method

.method public static synthetic e(Lo/n/c$a;Lo/m/c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/n/c$a;->l(Lo/m/c;)V

    return-void
.end method

.method public static synthetic f(Lo/n/c$a;Lo/m/c;Lo/m/e;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lo/n/c$a;->i(Lo/m/c;Lo/m/e;)V

    return-void
.end method

.method private synthetic g(Lo/m/c;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/n/c$a;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x61

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/n/c$a;->i:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/m/e;->i:Lo/m/e;

    .line 14
    .line 15
    iget-object v1, p0, Lo/n/c$a;->f:Lo/n/c;

    .line 16
    .line 17
    invoke-interface {p1, v0, v1}, Lo/m/c;->c(Lo/m/e;Lo/m/d;)V

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x22

    .line 21
    .line 22
    div-int/lit8 p1, p1, 0x0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    sget-object v0, Lo/m/e;->i:Lo/m/e;

    .line 26
    .line 27
    iget-object v1, p0, Lo/n/c$a;->f:Lo/n/c;

    .line 28
    .line 29
    invoke-interface {p1, v0, v1}, Lo/m/c;->c(Lo/m/e;Lo/m/d;)V

    .line 30
    .line 31
    .line 32
    :goto_1
    sget p1, Lo/n/c$a;->h:I

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x69

    .line 35
    .line 36
    rem-int/lit16 p1, p1, 0x80

    .line 37
    .line 38
    sput p1, Lo/n/c$a;->i:I

    .line 39
    .line 40
    return-void
.end method

.method private synthetic h(Lo/m/c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/n/c$a;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/n/c$a;->i:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/n/c$a;->f:Lo/n/c;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lo/m/c;->d(Lo/m/d;)V

    .line 12
    .line 13
    .line 14
    sget p1, Lo/n/c$a;->i:I

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x1d

    .line 17
    .line 18
    rem-int/lit16 v0, p1, 0x80

    .line 19
    .line 20
    sput v0, Lo/n/c$a;->h:I

    .line 21
    .line 22
    rem-int/lit8 p1, p1, 0x2

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/16 p1, 0x5e

    .line 27
    .line 28
    div-int/lit8 p1, p1, 0x0

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private synthetic i(Lo/m/c;Lo/m/e;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/n/c$a;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/n/c$a;->i:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/n/c$a;->f:Lo/n/c;

    .line 10
    .line 11
    invoke-interface {p1, p2, v0}, Lo/m/c;->c(Lo/m/e;Lo/m/d;)V

    .line 12
    .line 13
    .line 14
    sget p1, Lo/n/c$a;->i:I

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x2f

    .line 17
    .line 18
    rem-int/lit16 p2, p1, 0x80

    .line 19
    .line 20
    sput p2, Lo/n/c$a;->h:I

    .line 21
    .line 22
    rem-int/lit8 p1, p1, 0x2

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    throw p1
.end method

.method public static synthetic j([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    .line 2
    aget-object p1, p0, p1

    .line 3
    .line 4
    check-cast p1, Lo/n/c$a;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    aget-object p2, p0, p2

    .line 8
    .line 9
    check-cast p2, Lo/m/c;

    .line 10
    .line 11
    const/4 p3, 0x2

    .line 12
    aget-object p0, p0, p3

    .line 13
    .line 14
    check-cast p0, [B

    .line 15
    .line 16
    new-instance p3, Lo/i/a;

    .line 17
    .line 18
    sget-object v0, Lo/i/b$b;->a:Lo/i/b$b;

    .line 19
    .line 20
    new-instance v1, Ljava/util/Date;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lo/i/d;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lo/i/d;-><init>([B)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    invoke-direct {p3, v0, v1, v2, p0}, Lo/i/a;-><init>(Lo/i/b$b;Ljava/util/Date;Lo/i/d;Ljavax/crypto/Cipher;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lo/n/c$a;->f:Lo/n/c;

    .line 35
    .line 36
    invoke-interface {p2, p3, p1}, Lo/m/c;->b(Lo/i/b;Lo/m/d;)V

    .line 37
    .line 38
    .line 39
    sget p1, Lo/n/c$a;->h:I

    .line 40
    .line 41
    add-int/lit8 p1, p1, 0xb

    .line 42
    .line 43
    rem-int/lit16 p1, p1, 0x80

    .line 44
    .line 45
    sput p1, Lo/n/c$a;->i:I

    .line 46
    .line 47
    return-object p0
.end method

.method private synthetic k(Lo/m/c;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/n/c$a;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x15

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/n/c$a;->i:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/m/e;->i:Lo/m/e;

    .line 14
    .line 15
    iget-object v1, p0, Lo/n/c$a;->f:Lo/n/c;

    .line 16
    .line 17
    invoke-interface {p1, v0, v1}, Lo/m/c;->c(Lo/m/e;Lo/m/d;)V

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x2c

    .line 21
    .line 22
    div-int/lit8 p1, p1, 0x0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    sget-object v0, Lo/m/e;->i:Lo/m/e;

    .line 26
    .line 27
    iget-object v1, p0, Lo/n/c$a;->f:Lo/n/c;

    .line 28
    .line 29
    invoke-interface {p1, v0, v1}, Lo/m/c;->c(Lo/m/e;Lo/m/d;)V

    .line 30
    .line 31
    .line 32
    :goto_1
    sget p1, Lo/n/c$a;->i:I

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x37

    .line 35
    .line 36
    rem-int/lit16 p1, p1, 0x80

    .line 37
    .line 38
    sput p1, Lo/n/c$a;->h:I

    .line 39
    .line 40
    return-void
.end method

.method private synthetic l(Lo/m/c;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/n/c$a;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x11

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/n/c$a;->h:I

    .line 8
    .line 9
    sget-object v0, Lo/m/e;->i:Lo/m/e;

    .line 10
    .line 11
    iget-object v1, p0, Lo/n/c$a;->f:Lo/n/c;

    .line 12
    .line 13
    invoke-interface {p1, v0, v1}, Lo/m/c;->c(Lo/m/e;Lo/m/d;)V

    .line 14
    .line 15
    .line 16
    sget p1, Lo/n/c$a;->i:I

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x3b

    .line 19
    .line 20
    rem-int/lit16 v0, p1, 0x80

    .line 21
    .line 22
    sput v0, Lo/n/c$a;->h:I

    .line 23
    .line 24
    rem-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    throw p1
.end method

.method private synthetic m(Lo/m/c;[B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x3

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
    const/4 p1, 0x2

    .line 11
    aput-object p2, v0, p1

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const p2, -0x33a3b188    # -5.775203E7f

    .line 18
    .line 19
    .line 20
    const v1, 0x33a3b188

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p2, v1, p1}, Lo/n/c$a;->j([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 2
    .param p2    # Ljava/lang/CharSequence;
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
    sget p2, Lo/n/c$a;->i:I

    .line 2
    .line 3
    add-int/lit8 p2, p2, 0x31

    .line 4
    .line 5
    rem-int/lit16 v0, p2, 0x80

    .line 6
    .line 7
    sput v0, Lo/n/c$a;->h:I

    .line 8
    .line 9
    rem-int/lit8 p2, p2, 0x2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p2, :cond_3

    .line 13
    .line 14
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    .line 16
    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    :pswitch_0
    sget-object v0, Lo/m/e;->i:Lo/m/e;

    .line 21
    .line 22
    sget p1, Lo/n/c$a;->h:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0xf

    .line 25
    .line 26
    rem-int/lit16 p1, p1, 0x80

    .line 27
    .line 28
    sput p1, Lo/n/c$a;->i:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :pswitch_1
    iget-object p1, p0, Lo/n/c$a;->f:Lo/n/c;

    .line 32
    .line 33
    invoke-virtual {p1}, Lo/m/d;->c()Lo/m/d;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lo/n/c$a;->c:Landroid/os/Handler;

    .line 40
    .line 41
    iget-object p2, p0, Lo/n/c$a;->d:Lo/m/c;

    .line 42
    .line 43
    new-instance v1, Lo/n/a;

    .line 44
    .line 45
    invoke-direct {v1, p0, p2}, Lo/n/a;-><init>(Lo/n/c$a;Lo/m/c;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    sget-object v0, Lo/m/e;->c:Lo/m/e;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_2
    sget-object v0, Lo/m/e;->i:Lo/m/e;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_3
    sget-object v0, Lo/m/e;->c:Lo/m/e;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_4
    sget-object v0, Lo/m/e;->d:Lo/m/e;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_5
    sget-object v0, Lo/m/e;->b:Lo/m/e;

    .line 65
    .line 66
    sget p1, Lo/n/c$a;->i:I

    .line 67
    .line 68
    add-int/lit8 p1, p1, 0x17

    .line 69
    .line 70
    rem-int/lit16 p1, p1, 0x80

    .line 71
    .line 72
    sput p1, Lo/n/c$a;->h:I

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_6
    sget-object v0, Lo/m/e;->a:Lo/m/e;

    .line 76
    .line 77
    :goto_1
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object p1, p0, Lo/n/c$a;->c:Landroid/os/Handler;

    .line 80
    .line 81
    iget-object p2, p0, Lo/n/c$a;->d:Lo/m/c;

    .line 82
    .line 83
    new-instance v1, Lo/n/b;

    .line 84
    .line 85
    invoke-direct {v1, p0, p2, v0}, Lo/n/b;-><init>(Lo/n/c$a;Lo/m/c;Lo/m/e;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    sget p1, Lo/n/c$a;->h:I

    .line 92
    .line 93
    add-int/lit8 p1, p1, 0x15

    .line 94
    .line 95
    rem-int/lit16 p1, p1, 0x80

    .line 96
    .line 97
    sput p1, Lo/n/c$a;->i:I

    .line 98
    .line 99
    :cond_2
    iget-object p1, p0, Lo/n/c$a;->e:Landroid/os/HandlerThread;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 106
    .line 107
    .line 108
    throw v0

    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_4
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final onAuthenticationFailed()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/n/c$a;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xb

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/n/c$a;->h:I

    .line 8
    .line 9
    return-void
.end method

.method public final onAuthenticationSucceeded(Landroidx/biometric/BiometricPrompt$AuthenticationResult;)V
    .locals 4
    .param p1    # Landroidx/biometric/BiometricPrompt$AuthenticationResult;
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
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/biometric/BiometricPrompt$AuthenticationResult;->getCryptoObject()Landroidx/biometric/BiometricPrompt$CryptoObject;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    sget p1, Lo/n/c$a;->i:I

    .line 27
    .line 28
    add-int/lit8 p1, p1, 0x15

    .line 29
    .line 30
    rem-int/lit16 p1, p1, 0x80

    .line 31
    .line 32
    sput p1, Lo/n/c$a;->h:I

    .line 33
    .line 34
    :try_start_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lo/n/c$a;->c:Landroid/os/Handler;

    .line 38
    .line 39
    iget-object v0, p0, Lo/n/c$a;->d:Lo/m/c;

    .line 40
    .line 41
    new-instance v1, Lo/n/d;

    .line 42
    .line 43
    invoke-direct {v1, p0, v0}, Lo/n/d;-><init>(Lo/n/c$a;Lo/m/c;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lo/n/c$a;->e:Landroid/os/HandlerThread;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    :try_start_2
    invoke-virtual {p1}, Landroidx/biometric/BiometricPrompt$CryptoObject;->getCipher()Ljavax/crypto/Cipher;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    sget p1, Lo/n/c$a;->i:I

    .line 64
    .line 65
    add-int/lit8 p1, p1, 0x2d

    .line 66
    .line 67
    rem-int/lit16 p1, p1, 0x80

    .line 68
    .line 69
    sput p1, Lo/n/c$a;->h:I

    .line 70
    .line 71
    :try_start_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lo/n/c$a;->c:Landroid/os/Handler;

    .line 75
    .line 76
    iget-object v1, p0, Lo/n/c$a;->d:Lo/m/c;

    .line 77
    .line 78
    new-instance v2, Lo/n/e;

    .line 79
    .line 80
    invoke-direct {v2, p0, v1}, Lo/n/e;-><init>(Lo/n/c$a;Lo/m/c;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lo/t/b; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lo/n/c$a;->e:Landroid/os/HandlerThread;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    :try_start_4
    iget-object v1, p0, Lo/n/c$a;->f:Lo/n/c;

    .line 93
    .line 94
    iget-object v1, v1, Lo/n/c;->g:Lo/g/h;

    .line 95
    .line 96
    invoke-virtual {v1}, Lo/g/l;->p()Lo/t/a;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lo/t/e;

    .line 101
    .line 102
    invoke-virtual {v1, p1}, Lo/t/e;->e(Ljavax/crypto/Cipher;)[B

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {}, Lo/en/g;->a()Z

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lo/n/c$a;->c:Landroid/os/Handler;

    .line 110
    .line 111
    iget-object v2, p0, Lo/n/c$a;->d:Lo/m/c;

    .line 112
    .line 113
    new-instance v3, Lo/n/f;

    .line 114
    .line 115
    invoke-direct {v3, p0, v2, p1}, Lo/n/f;-><init>(Lo/n/c$a;Lo/m/c;[B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lo/t/b; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catch_0
    :try_start_5
    invoke-static {}, Lo/en/g;->a()Z

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lo/n/c$a;->c:Landroid/os/Handler;

    .line 126
    .line 127
    iget-object v1, p0, Lo/n/c$a;->d:Lo/m/c;

    .line 128
    .line 129
    new-instance v2, Lo/n/g;

    .line 130
    .line 131
    invoke-direct {v2, p0, v1}, Lo/n/g;-><init>(Lo/n/c$a;Lo/m/c;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 135
    .line 136
    .line 137
    :goto_1
    iget-object p1, p0, Lo/n/c$a;->e:Landroid/os/HandlerThread;

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 140
    .line 141
    .line 142
    sget p1, Lo/n/c$a;->h:I

    .line 143
    .line 144
    add-int/lit8 p1, p1, 0x65

    .line 145
    .line 146
    rem-int/lit16 v1, p1, 0x80

    .line 147
    .line 148
    sput v1, Lo/n/c$a;->i:I

    .line 149
    .line 150
    rem-int/lit8 p1, p1, 0x2

    .line 151
    .line 152
    if-nez p1, :cond_3

    .line 153
    .line 154
    const/16 p1, 0x3a

    .line 155
    .line 156
    div-int/2addr p1, v0

    .line 157
    :cond_3
    return-void

    .line 158
    :goto_2
    iget-object v0, p0, Lo/n/c$a;->e:Landroid/os/HandlerThread;

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 161
    .line 162
    .line 163
    throw p1
.end method
