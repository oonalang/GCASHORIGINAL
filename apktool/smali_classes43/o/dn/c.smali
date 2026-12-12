.class final Lo/dn/c;
.super Lo/dm/e;
.source "SourceFile"


# static fields
.field private static s:[C = null

.field private static t:J = 0x0L

.field private static u:I = 0x0

.field private static v:I = 0x1


# instance fields
.field private final q:B

.field private r:Lo/dn/b;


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
    invoke-static {}, Lo/dn/c;->k()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v0, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 14
    .line 15
    .line 16
    sget v0, Lo/dn/c;->u:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    rem-int/lit16 v0, v0, 0x80

    .line 21
    .line 22
    sput v0, Lo/dn/c;->v:I

    .line 23
    .line 24
    return-void
.end method

.method constructor <init>(B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/dm/e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lo/dn/c;->q:B

    .line 5
    .line 6
    return-void
.end method

.method static k()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x31

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/dn/c;->s:[C

    .line 9
    .line 10
    const-wide v0, 0x2a27183304032021L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sput-wide v0, Lo/dn/c;->t:J

    .line 16
    .line 17
    return-void

    .line 18
    .line 19
    :array_0
    .array-data 2
        -0x271es
        0x165cs
        0x45e4s
        -0x4cd2s
        -0x1d7as
        -0x2fdes
        0xf52s
        0x7efds
        -0x5381s
        -0x6480s
        -0x36c4s
        0x38b4s
        0x77d1s
        -0x5ab6s
        -0x6b7cs
        -0x3dffs
        0x31ads
        0x60dbs
        0x5e72s
        -0x7204s
        -0x4f0s
        0x2aaas
        -0x51c5s
        0x60aes
        0x3306s
        -0x3a26s
        -0x6b8as
        -0x593fs
        0x7994s
        0x804s
        -0x2570s
        -0x128as
        -0x4005s
        0x4e53s
        0x13as
        -0x2c6as
        -0x1d99s
        -0x4b5bs
        0x4716s
        0x167bs
        0x28a7s
        -0x4efs
        -0x720ds
        0x5c5as
        0x6ed6s
        0x21b9s
        -0xfe3s
        -0x7d74s
        0x5564s
    .end array-data
.end method


# virtual methods
.method public final a()[B
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-super {p0}, Lo/dm/e;->a()[B

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 12
    .line 13
    .line 14
    iget-byte v2, p0, Lo/dn/c;->q:B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-lt v2, v3, :cond_2

    .line 20
    .line 21
    sget v2, Lo/dn/c;->u:I

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0xf

    .line 24
    .line 25
    rem-int/lit16 v3, v2, 0x80

    .line 26
    .line 27
    sput v3, Lo/dn/c;->v:I

    .line 28
    .line 29
    rem-int/lit8 v2, v2, 0x2

    .line 30
    .line 31
    const v3, -0x62072b25

    .line 32
    .line 33
    .line 34
    const v6, 0x62072b27

    .line 35
    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    :try_start_1
    iget-object v2, p0, Lo/dn/c;->r:Lo/dn/b;

    .line 40
    .line 41
    new-array v5, v5, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v2, v5, v4

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v5, v6, v3, v2}, Lo/dn/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, [B

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v2, p0, Lo/dn/c;->r:Lo/dn/b;

    .line 60
    .line 61
    new-array v5, v5, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object v2, v5, v4

    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-static {v5, v6, v3, v2}, Lo/dn/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, [B

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    .line 78
    throw v1

    .line 79
    :cond_2
    :try_start_2
    iget-object v2, p0, Lo/dn/c;->r:Lo/dn/b;

    .line 80
    .line 81
    new-array v3, v5, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object v2, v3, v4

    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const v4, 0x49388a58    # 755877.5f

    .line 90
    .line 91
    .line 92
    const v5, -0x49388a57

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v4, v5, v2}, Lo/dn/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, [B

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 109
    .line 110
    .line 111
    sget v0, Lo/dn/c;->v:I

    .line 112
    .line 113
    add-int/lit8 v0, v0, 0x2f

    .line 114
    .line 115
    rem-int/lit16 v0, v0, 0x80

    .line 116
    .line 117
    sput v0, Lo/dn/c;->u:I

    .line 118
    .line 119
    return-object v1

    .line 120
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 121
    .line 122
    .line 123
    return-object v1
.end method

.method final l(Lo/dn/b;)V
    .locals 3
    .param p1    # Lo/dn/b;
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
    sget v0, Lo/dn/c;->v:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x7

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/dn/c;->u:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iput-object p1, p0, Lo/dn/c;->r:Lo/dn/b;

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x59

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/dn/c;->u:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iput-object p1, p0, Lo/dn/c;->r:Lo/dn/b;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method
