.class public final Lo/ce/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:[C

.field private static b:I

.field private static c:Z

.field private static d:Z

.field private static e:I

.field private static f:I

.field private static g:I

.field private static h:[B

.field private static i:[S

.field private static j:I

.field private static k:I

.field private static l:I

.field private static m:I

.field private static final n:[B

.field private static final o:I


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
    invoke-static {}, Lo/ce/f;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ce/f;->l:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ce/f;->m:I

    .line 9
    .line 10
    sput v0, Lo/ce/f;->j:I

    .line 11
    .line 12
    sput v1, Lo/ce/f;->k:I

    .line 13
    .line 14
    invoke-static {}, Lo/ce/f;->b()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 18
    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 23
    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 31
    .line 32
    .line 33
    const/16 v0, 0x30

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 36
    .line 37
    .line 38
    sget v0, Lo/ce/f;->k:I

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x2d

    .line 41
    .line 42
    rem-int/lit16 v0, v0, 0x80

    .line 43
    .line 44
    sput v0, Lo/ce/f;->j:I

    .line 45
    .line 46
    return-void
.end method

.method private static final a(Ljava/lang/String;Ljava/security/Principal;)Ljava/lang/String;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ce/f;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x47

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ce/f;->k:I

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x6

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v2, p0

    .line 21
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const-string p1, ""

    .line 26
    .line 27
    invoke-static {p1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x1

    .line 32
    add-int/2addr v0, v2

    .line 33
    int-to-short v4, v0

    .line 34
    const/16 v0, 0x30

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    invoke-static {p1, v0, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/lit8 v5, v0, -0x3c

    .line 42
    .line 43
    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    const-wide/16 v8, 0x0

    .line 48
    .line 49
    cmp-long v0, v6, v8

    .line 50
    .line 51
    const v6, 0x3dad3f9a

    .line 52
    .line 53
    .line 54
    sub-int/2addr v6, v0

    .line 55
    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 56
    .line 57
    .line 58
    move-result-wide v11

    .line 59
    cmp-long v0, v11, v8

    .line 60
    .line 61
    const v7, 0x6c7fa826

    .line 62
    .line 63
    .line 64
    add-int/2addr v7, v0

    .line 65
    invoke-static {p1}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-byte v8, v0

    .line 70
    new-array v9, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static/range {v4 .. v9}, Lo/ce/f;->f(SIIIB[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    aget-object v0, v9, v10

    .line 76
    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/4 v5, 0x4

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v2, -0x1

    .line 91
    if-ne v0, v2, :cond_1

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    :cond_1
    if-ltz v3, :cond_3

    .line 98
    .line 99
    sget v2, Lo/ce/f;->k:I

    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x49

    .line 102
    .line 103
    rem-int/lit16 v4, v2, 0x80

    .line 104
    .line 105
    sput v4, Lo/ce/f;->j:I

    .line 106
    .line 107
    rem-int/lit8 v2, v2, 0x2

    .line 108
    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    sub-int v2, v3, v2

    .line 116
    .line 117
    if-lt v0, v2, :cond_3

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    add-int/2addr v2, v3

    .line 125
    if-lt v0, v2, :cond_3

    .line 126
    .line 127
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    add-int/2addr v3, p0

    .line 132
    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_3
    sget p0, Lo/ce/f;->k:I

    .line 141
    .line 142
    add-int/lit8 p0, p0, 0x47

    .line 143
    .line 144
    rem-int/lit16 p0, p0, 0x80

    .line 145
    .line 146
    sput p0, Lo/ce/f;->j:I

    .line 147
    .line 148
    const/4 p0, 0x0

    .line 149
    return-object p0
.end method

.method static b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x28

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/ce/f;->a:[C

    .line 9
    .line 10
    const v0, -0x71dfdceb

    .line 11
    .line 12
    .line 13
    sput v0, Lo/ce/f;->b:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lo/ce/f;->c:Z

    .line 17
    .line 18
    sput-boolean v0, Lo/ce/f;->d:Z

    .line 19
    .line 20
    const v0, -0xa70adf6

    .line 21
    .line 22
    .line 23
    sput v0, Lo/ce/f;->e:I

    .line 24
    .line 25
    const v0, 0x660f0a86

    .line 26
    .line 27
    .line 28
    sput v0, Lo/ce/f;->f:I

    .line 29
    .line 30
    const v0, -0x5ba235d7

    .line 31
    .line 32
    .line 33
    sput v0, Lo/ce/f;->g:I

    .line 34
    .line 35
    const/16 v0, 0xdd

    .line 36
    .line 37
    new-array v0, v0, [B

    .line 38
    .line 39
    fill-array-data v0, :array_1

    .line 40
    .line 41
    .line 42
    sput-object v0, Lo/ce/f;->h:[B

    .line 43
    .line 44
    return-void

    nop

    .line 45
    :array_0
    .array-data 2
        0x22d8s
        0x22a3s
        0x22d2s
        0x22b8s
        0x22bds
        0x22bas
        0x2280s
        0x22a8s
        0x2287s
        0x228bs
        0x22a9s
        0x228as
        0x2288s
        0x2289s
        0x22b9s
        0x22f5s
        0x22c2s
        0x22aas
        0x2283s
        0x22b6s
        0x22b7s
        0x2281s
        0x2284s
        0x228ds
        0x2282s
        0x22bbs
        0x22bes
        0x228cs
        0x22das
        0x22d0s
        0x2285s
        0x228es
        0x22a1s
        0x22d9s
        0x22b5s
        0x22d6s
        0x22cfs
        0x22abs
        0x22dbs
        0x22bcs
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    :array_1
    .array-data 1
        -0x45t
        0x4dt
        -0x59t
        0x5bt
        -0x4bt
        0x46t
        -0x42t
        0x4bt
        -0x4bt
        -0x54t
        0x61t
        -0x47t
        0x46t
        -0x45t
        -0x5at
        0x47t
        0x41t
        -0x45t
        -0x50t
        0x43t
        -0x2t
        0xat
        0x47t
        -0x42t
        0x4dt
        -0x46t
        -0x4bt
        0x4at
        -0x48t
        -0x76t
        -0x65t
        0x61t
        0x47t
        0x49t
        -0x57t
        0x46t
        0x4dt
        0x40t
        -0x55t
        -0x3t
        0x4ct
        0x7ft
        0x40t
        -0x4ct
        0x56t
        -0x15t
        0x3t
        0x45t
        0x4ct
        -0x14t
        0x14t
        -0x43t
        -0x47t
        -0xat
        0x3t
        0x4bt
        -0x57t
        -0x7t
        0x3t
        0x40t
        -0x4ct
        0x4bt
        -0xat
        0xat
        0x47t
        -0x46t
        -0x48t
        0x46t
        -0x4ct
        -0x5t
        0x3t
        0x49t
        -0x55t
        0x46t
        0x42t
        -0x45t
        0x45t
        0x4dt
        -0x46t
        -0x4bt
        -0x46t
        -0x5t
        0x16t
        -0x4bt
        0x57t
        -0x44t
        -0x4bt
        0x4at
        -0x15t
        0x4t
        0x47t
        0x49t
        -0x47t
        0x46t
        -0x45t
        0x46t
        -0x14t
        0x4t
        0x4et
        -0x4bt
        -0x7t
        0x3t
        0x40t
        -0x4ct
        0x4bt
        -0xat
        0xat
        0x47t
        -0x46t
        -0x48t
        0x46t
        -0x4ct
        -0x5t
        0x3t
        0x49t
        -0x55t
        0x46t
        0x42t
        -0x45t
        0x45t
        0x4dt
        -0x46t
        -0x4bt
        -0x46t
        -0x5t
        0x4t
        0x47t
        -0x47t
        -0x48t
        0x47t
        -0x45t
        0x4dt
        -0x70t
        -0x63t
        0x4bt
        -0x4bt
        0x4t
        0x47t
        0x49t
        -0x47t
        0x46t
        -0x45t
        -0x5at
        0x5at
        -0x4bt
        0x57t
        -0x44t
        -0x4bt
        -0x56t
        0x50t
        -0x50t
        0x46t
        0x45t
        -0x43t
        -0x65t
        0x69t
        -0x4dt
        0x54t
        -0x47t
        -0x57t
        -0x46t
        -0x7t
        0x78t
        0x5bt
        -0x5bt
        0xct
        -0x4dt
        0x54t
        -0x47t
        -0x57t
        -0x46t
        -0x7t
        0x4ct
        0x6t
        -0x43t
        -0x50t
        0x4ct
        0x46t
        -0x6dt
        -0x64t
        0x14t
        -0x43t
        -0x48t
        -0x5bt
        -0x76t
        0x3t
        0x40t
        -0x4ct
        -0x55t
        0x58t
        0x47t
        -0x46t
        -0x48t
        0x46t
        -0x6ct
        -0x65t
        0x4t
        -0x45t
        -0x59t
        -0x66t
        0x5et
        0x74t
        0x47t
        -0x42t
        0x4dt
        -0x55t
        0x45t
        0x43t
        0x45t
        -0x4dt
        -0x4dt
        -0x72t
        0x6ct
        0x41t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
    .end array-data
.end method

.method public static final c([Ljava/security/cert/X509Certificate;[Ljava/security/PublicKey;Ljava/lang/String;)V
    .locals 12
    .param p0    # [Ljava/security/cert/X509Certificate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [Ljava/security/PublicKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 9
    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    const/16 v2, 0x30

    .line 14
    .line 15
    invoke-static {v1, v2, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    aget-object v3, p0, v0

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    add-int/lit8 v4, v4, 0x7f

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    new-array v6, v5, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const-string/jumbo v8, "\u0083\u0082\u0081"

    .line 47
    .line 48
    .line 49
    invoke-static {v7, v4, v7, v8, v6}, Lo/ce/f;->e(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    aget-object v4, v6, v0

    .line 53
    .line 54
    check-cast v4, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v3}, Lo/ce/f;->a(Ljava/lang/String;Ljava/security/Principal;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_6

    .line 68
    .line 69
    invoke-static {v3}, Lo/en/l;->e(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/4 v4, -0x1

    .line 74
    if-le v2, v5, :cond_2

    .line 75
    .line 76
    sget v2, Lo/ce/f;->k:I

    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x1d

    .line 79
    .line 80
    rem-int/lit16 v2, v2, 0x80

    .line 81
    .line 82
    sput v2, Lo/ce/f;->j:I

    .line 83
    .line 84
    invoke-static {}, Lo/en/g;->a()Z

    .line 85
    .line 86
    .line 87
    invoke-static {v3}, Lo/en/l;->c(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eq v2, v4, :cond_1

    .line 92
    .line 93
    sget v6, Lo/ce/f;->k:I

    .line 94
    .line 95
    add-int/lit8 v6, v6, 0x53

    .line 96
    .line 97
    rem-int/lit16 v6, v6, 0x80

    .line 98
    .line 99
    sput v6, Lo/ce/f;->j:I

    .line 100
    .line 101
    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2}, Lo/en/l;->c(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    add-int/2addr v3, v5

    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    :cond_2
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_5

    .line 147
    .line 148
    array-length p2, p0

    .line 149
    sub-int/2addr p2, v5

    .line 150
    aget-object p0, p0, p2

    .line 151
    .line 152
    array-length p2, p1

    .line 153
    move v2, v0

    .line 154
    :goto_1
    if-ge v2, p2, :cond_3

    .line 155
    .line 156
    aget-object v3, p1, v2

    .line 157
    .line 158
    :try_start_0
    invoke-virtual {p0, v3}, Ljava/security/cert/Certificate;->verify(Ljava/security/PublicKey;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_3

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :catch_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :catch_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 174
    .line 175
    .line 176
    :catch_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 177
    .line 178
    sget v3, Lo/ce/f;->j:I

    .line 179
    .line 180
    add-int/lit8 v3, v3, 0x17

    .line 181
    .line 182
    rem-int/lit16 v3, v3, 0x80

    .line 183
    .line 184
    sput v3, Lo/ce/f;->k:I

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    move v2, v4

    .line 188
    :goto_3
    if-eq v2, v4, :cond_4

    .line 189
    .line 190
    return-void

    .line 191
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 192
    .line 193
    .line 194
    new-instance p0, Ljava/security/cert/CertificateException;

    .line 195
    .line 196
    invoke-static {v1, v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    rsub-int/lit8 p1, p1, 0x7f

    .line 201
    .line 202
    new-array p2, v5, [Ljava/lang/Object;

    .line 203
    .line 204
    const-string/jumbo v1, "\u0086\u0089\u008c\u008e\u0094\u0093\u00a8\u009b\u008d\u0090\u0086\u008e\u0094\u0084\u009b\u009a\u009b\u008e\u0089\u0086\u0084\u0090\u00a0\u009a\u009b\u0089\u0086\u008a\u0090\u0097\u008e\u0090\u008f\u0086\u0096\u009b\u0094\u00a7\u0090\u00a5\u0093\u0097\u009b\u008e\u0094\u008f\u009b\u0096\u0094\u00a6\u0090\u00a1\u0088\u0088"

    .line 205
    .line 206
    .line 207
    invoke-static {v7, p1, v7, v1, p2}, Lo/ce/f;->e(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    aget-object p1, p2, v0

    .line 211
    .line 212
    check-cast p1, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-direct {p0, p1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p0

    .line 222
    :cond_5
    invoke-static {}, Lo/en/g;->a()Z

    .line 223
    .line 224
    .line 225
    new-instance p0, Ljava/security/cert/CertificateException;

    .line 226
    .line 227
    new-instance p1, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const/16 p2, 0x45

    .line 230
    .line 231
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    int-to-short v6, p2

    .line 239
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    shr-int/lit8 p2, p2, 0x10

    .line 244
    .line 245
    add-int/lit8 v7, p2, -0x9

    .line 246
    .line 247
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    const/4 v1, 0x0

    .line 252
    cmpl-float p2, p2, v1

    .line 253
    .line 254
    const v1, 0x3dad3fc2

    .line 255
    .line 256
    .line 257
    sub-int v8, v1, p2

    .line 258
    .line 259
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 260
    .line 261
    .line 262
    move-result-wide v1

    .line 263
    const-wide/16 v9, 0x0

    .line 264
    .line 265
    cmp-long p2, v1, v9

    .line 266
    .line 267
    const v1, 0x6c7fa7f2

    .line 268
    .line 269
    .line 270
    sub-int v9, v1, p2

    .line 271
    .line 272
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    shr-int/lit8 p2, p2, 0x10

    .line 277
    .line 278
    int-to-byte v10, p2

    .line 279
    new-array v11, v5, [Ljava/lang/Object;

    .line 280
    .line 281
    invoke-static/range {v6 .. v11}, Lo/ce/f;->f(SIIIB[Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    aget-object p2, v11, v0

    .line 285
    .line 286
    check-cast p2, Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-direct {p0, p1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p0

    .line 306
    :cond_6
    invoke-static {}, Lo/en/g;->a()Z

    .line 307
    .line 308
    .line 309
    new-instance p0, Ljava/security/cert/CertificateException;

    .line 310
    .line 311
    invoke-static {v1, v2, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    rsub-int/lit8 p1, p1, 0x7e

    .line 316
    .line 317
    new-array p2, v5, [Ljava/lang/Object;

    .line 318
    .line 319
    const-string/jumbo v1, "\u0086\u0099\u0094\u0082\u0090\u0093\u0097\u0099\u0099\u0097\u0081\u0090\u0093\u009c\u0097\u0093\u0087\u0093\u0092"

    .line 320
    .line 321
    .line 322
    invoke-static {v7, p1, v7, v1, p2}, Lo/ce/f;->e(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    aget-object p1, p2, v0

    .line 326
    .line 327
    check-cast p1, Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-direct {p0, p1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw p0
.end method

.method static d()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/ce/f;->n:[B

    const/16 v0, 0x8a

    sput v0, Lo/ce/f;->o:I

    return-void

    :array_0
    .array-data 1
        0x31t
        -0x4ft
        -0x59t
        0x45t
    .end array-data
.end method

.method private static e(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const v2, -0x30acf199

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x5d9661be

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, -0x50a44e8a

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget v5, Lo/ce/f;->l:I

    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x27

    .line 29
    .line 30
    rem-int/lit16 v6, v5, 0x80

    .line 31
    .line 32
    sput v6, Lo/ce/f;->m:I

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    rem-int/2addr v5, v6

    .line 36
    if-eqz v5, :cond_12

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const-string v5, "ISO-8859-1"

    .line 41
    .line 42
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_1
    check-cast v1, [B

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object/from16 v5, p0

    .line 56
    .line 57
    :goto_1
    check-cast v5, [C

    .line 58
    .line 59
    new-instance v8, Lo/d/n;

    .line 60
    .line 61
    invoke-direct {v8}, Lo/d/n;-><init>()V

    .line 62
    .line 63
    .line 64
    sget-object v9, Lo/ce/f;->a:[C

    .line 65
    .line 66
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 67
    .line 68
    const/16 v11, 0x30

    .line 69
    .line 70
    const-string v13, ""

    .line 71
    .line 72
    const/4 v14, 0x1

    .line 73
    if-eqz v9, :cond_5

    .line 74
    .line 75
    array-length v6, v9

    .line 76
    const/16 p0, 0x0

    .line 77
    .line 78
    new-array v15, v6, [C

    .line 79
    .line 80
    move/from16 v7, p0

    .line 81
    .line 82
    :goto_2
    if-ge v7, v6, :cond_4

    .line 83
    .line 84
    aget-char v18, v9, v7

    .line 85
    .line 86
    :try_start_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v18

    .line 90
    new-array v12, v14, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v18, v12, p0

    .line 93
    .line 94
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v19

    .line 100
    if-eqz v19, :cond_3

    .line 101
    .line 102
    move/from16 v20, v6

    .line 103
    .line 104
    move-object/from16 v21, v9

    .line 105
    .line 106
    move-object/from16 v22, v10

    .line 107
    .line 108
    move-object/from16 v23, v15

    .line 109
    .line 110
    move-object/from16 v6, v19

    .line 111
    .line 112
    move/from16 v19, v7

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 116
    .line 117
    .line 118
    move-result v19

    .line 119
    move/from16 v20, v6

    .line 120
    .line 121
    shr-int/lit8 v6, v19, 0x10

    .line 122
    .line 123
    int-to-char v6, v6

    .line 124
    invoke-static {v13, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 125
    .line 126
    .line 127
    move-result v19

    .line 128
    rsub-int/lit8 v11, v19, 0x12

    .line 129
    .line 130
    move/from16 v19, v7

    .line 131
    .line 132
    invoke-static {v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    add-int/lit16 v7, v7, 0x8c

    .line 137
    .line 138
    invoke-static {v6, v11, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Ljava/lang/Class;

    .line 143
    .line 144
    const/4 v7, -0x1

    .line 145
    int-to-byte v11, v7

    .line 146
    add-int/lit8 v7, v11, 0x1

    .line 147
    .line 148
    int-to-byte v7, v7

    .line 149
    move-object/from16 v21, v9

    .line 150
    .line 151
    or-int/lit8 v9, v7, 0x36

    .line 152
    .line 153
    int-to-byte v9, v9

    .line 154
    move-object/from16 v22, v10

    .line 155
    .line 156
    move-object/from16 v23, v15

    .line 157
    .line 158
    const/4 v10, 0x1

    .line 159
    new-array v15, v10, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v11, v7, v9, v15}, Lo/ce/f;->g(BIB[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    aget-object v7, v15, p0

    .line 165
    .line 166
    check-cast v7, Ljava/lang/String;

    .line 167
    .line 168
    new-array v9, v10, [Ljava/lang/Class;

    .line 169
    .line 170
    aput-object v22, v9, p0

    .line 171
    .line 172
    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-interface {v14, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    invoke-virtual {v6, v7, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Ljava/lang/Character;

    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 189
    .line 190
    .line 191
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    aput-char v6, v23, v19

    .line 193
    .line 194
    add-int/lit8 v7, v19, 0x1

    .line 195
    .line 196
    move/from16 v6, v20

    .line 197
    .line 198
    move-object/from16 v9, v21

    .line 199
    .line 200
    move-object/from16 v10, v22

    .line 201
    .line 202
    move-object/from16 v15, v23

    .line 203
    .line 204
    const/16 v11, 0x30

    .line 205
    .line 206
    const/4 v14, 0x1

    .line 207
    goto :goto_2

    .line 208
    :cond_4
    move-object/from16 v23, v15

    .line 209
    .line 210
    move-object/from16 v9, v23

    .line 211
    .line 212
    :goto_4
    move-object/from16 v22, v10

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_5
    move-object/from16 v21, v9

    .line 216
    .line 217
    const/16 p0, 0x0

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :goto_5
    sget v3, Lo/ce/f;->b:I

    .line 221
    .line 222
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    const/4 v10, 0x1

    .line 227
    new-array v6, v10, [Ljava/lang/Object;

    .line 228
    .line 229
    aput-object v3, v6, p0

    .line 230
    .line 231
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 232
    .line 233
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    const-wide/16 v10, 0x0

    .line 238
    .line 239
    if-eqz v7, :cond_6

    .line 240
    .line 241
    move-wide/from16 v19, v10

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_6
    move/from16 v7, p0

    .line 245
    .line 246
    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    int-to-char v7, v12

    .line 251
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    shr-int/lit8 v12, v12, 0x10

    .line 256
    .line 257
    add-int/lit8 v12, v12, 0x13

    .line 258
    .line 259
    invoke-static {v10, v11}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    rsub-int v14, v14, 0x9f

    .line 264
    .line 265
    invoke-static {v7, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    check-cast v7, Ljava/lang/Class;

    .line 270
    .line 271
    const/4 v12, -0x1

    .line 272
    int-to-byte v14, v12

    .line 273
    add-int/lit8 v12, v14, 0x1

    .line 274
    .line 275
    int-to-byte v12, v12

    .line 276
    add-int/lit8 v15, v12, 0x1

    .line 277
    .line 278
    int-to-byte v15, v15

    .line 279
    move-wide/from16 v19, v10

    .line 280
    .line 281
    const/4 v10, 0x1

    .line 282
    new-array v11, v10, [Ljava/lang/Object;

    .line 283
    .line 284
    invoke-static {v14, v12, v15, v11}, Lo/ce/f;->g(BIB[Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    const/4 v12, 0x0

    .line 288
    aget-object v11, v11, v12

    .line 289
    .line 290
    check-cast v11, Ljava/lang/String;

    .line 291
    .line 292
    new-array v14, v10, [Ljava/lang/Class;

    .line 293
    .line 294
    aput-object v22, v14, v12

    .line 295
    .line 296
    invoke-virtual {v7, v11, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-interface {v3, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 304
    .line 305
    const/4 v2, 0x0

    .line 306
    invoke-virtual {v7, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 316
    sget-boolean v3, Lo/ce/f;->d:Z

    .line 317
    .line 318
    const v6, 0xab56

    .line 319
    .line 320
    .line 321
    const-class v7, Ljava/lang/Object;

    .line 322
    .line 323
    if-eqz v3, :cond_a

    .line 324
    .line 325
    array-length v0, v1

    .line 326
    iput v0, v8, Lo/d/n;->a:I

    .line 327
    .line 328
    new-array v0, v0, [C

    .line 329
    .line 330
    const/4 v12, 0x0

    .line 331
    iput v12, v8, Lo/d/n;->d:I

    .line 332
    .line 333
    :goto_7
    iget v3, v8, Lo/d/n;->d:I

    .line 334
    .line 335
    iget v5, v8, Lo/d/n;->a:I

    .line 336
    .line 337
    if-ge v3, v5, :cond_8

    .line 338
    .line 339
    sget v10, Lo/ce/f;->l:I

    .line 340
    .line 341
    add-int/lit8 v10, v10, 0x47

    .line 342
    .line 343
    rem-int/lit16 v10, v10, 0x80

    .line 344
    .line 345
    sput v10, Lo/ce/f;->m:I

    .line 346
    .line 347
    add-int/lit8 v5, v5, -0x1

    .line 348
    .line 349
    sub-int/2addr v5, v3

    .line 350
    aget-byte v5, v1, v5

    .line 351
    .line 352
    add-int v5, v5, p1

    .line 353
    .line 354
    aget-char v5, v9, v5

    .line 355
    .line 356
    sub-int/2addr v5, v2

    .line 357
    int-to-char v5, v5

    .line 358
    aput-char v5, v0, v3

    .line 359
    .line 360
    const/4 v3, 0x2

    .line 361
    :try_start_2
    new-array v5, v3, [Ljava/lang/Object;

    .line 362
    .line 363
    const/16 v18, 0x1

    .line 364
    .line 365
    aput-object v8, v5, v18

    .line 366
    .line 367
    const/4 v12, 0x0

    .line 368
    aput-object v8, v5, v12

    .line 369
    .line 370
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 371
    .line 372
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    if-eqz v10, :cond_7

    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_7
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    const/4 v11, 0x0

    .line 384
    cmpl-float v10, v10, v11

    .line 385
    .line 386
    sub-int v10, v6, v10

    .line 387
    .line 388
    int-to-char v10, v10

    .line 389
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 390
    .line 391
    .line 392
    move-result-wide v11

    .line 393
    cmp-long v11, v11, v19

    .line 394
    .line 395
    add-int/lit8 v11, v11, 0x9

    .line 396
    .line 397
    const/4 v12, 0x0

    .line 398
    invoke-static {v12, v12}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 399
    .line 400
    .line 401
    move-result v13

    .line 402
    rsub-int v12, v13, 0x1bc

    .line 403
    .line 404
    invoke-static {v10, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    check-cast v10, Ljava/lang/Class;

    .line 409
    .line 410
    const/4 v12, -0x1

    .line 411
    int-to-byte v11, v12

    .line 412
    add-int/lit8 v12, v11, 0x1

    .line 413
    .line 414
    int-to-byte v12, v12

    .line 415
    or-int/lit8 v13, v12, 0x39

    .line 416
    .line 417
    int-to-byte v13, v13

    .line 418
    const/4 v14, 0x1

    .line 419
    new-array v15, v14, [Ljava/lang/Object;

    .line 420
    .line 421
    invoke-static {v11, v12, v13, v15}, Lo/ce/f;->g(BIB[Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    const/4 v12, 0x0

    .line 425
    aget-object v11, v15, v12

    .line 426
    .line 427
    check-cast v11, Ljava/lang/String;

    .line 428
    .line 429
    const/4 v13, 0x2

    .line 430
    new-array v14, v13, [Ljava/lang/Class;

    .line 431
    .line 432
    aput-object v7, v14, v12

    .line 433
    .line 434
    const/16 v18, 0x1

    .line 435
    .line 436
    aput-object v7, v14, v18

    .line 437
    .line 438
    invoke-virtual {v10, v11, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    invoke-interface {v3, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    :goto_8
    check-cast v10, Ljava/lang/reflect/Method;

    .line 446
    .line 447
    const/4 v3, 0x0

    .line 448
    invoke-virtual {v10, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 449
    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_8
    new-instance v1, Ljava/lang/String;

    .line 453
    .line 454
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 455
    .line 456
    .line 457
    sget v0, Lo/ce/f;->l:I

    .line 458
    .line 459
    add-int/lit8 v0, v0, 0x57

    .line 460
    .line 461
    rem-int/lit16 v2, v0, 0x80

    .line 462
    .line 463
    sput v2, Lo/ce/f;->m:I

    .line 464
    .line 465
    const/16 v16, 0x2

    .line 466
    .line 467
    rem-int/lit8 v0, v0, 0x2

    .line 468
    .line 469
    if-nez v0, :cond_9

    .line 470
    .line 471
    const/16 v0, 0x30

    .line 472
    .line 473
    const/4 v12, 0x0

    .line 474
    div-int/2addr v0, v12

    .line 475
    aput-object v1, p4, v12

    .line 476
    .line 477
    return-void

    .line 478
    :cond_9
    const/4 v12, 0x0

    .line 479
    aput-object v1, p4, v12

    .line 480
    .line 481
    return-void

    .line 482
    :cond_a
    sget-boolean v1, Lo/ce/f;->c:Z

    .line 483
    .line 484
    if-eqz v1, :cond_e

    .line 485
    .line 486
    sget v0, Lo/ce/f;->m:I

    .line 487
    .line 488
    add-int/lit8 v0, v0, 0x47

    .line 489
    .line 490
    rem-int/lit16 v1, v0, 0x80

    .line 491
    .line 492
    sput v1, Lo/ce/f;->l:I

    .line 493
    .line 494
    const/16 v16, 0x2

    .line 495
    .line 496
    rem-int/lit8 v0, v0, 0x2

    .line 497
    .line 498
    if-eqz v0, :cond_b

    .line 499
    .line 500
    array-length v0, v5

    .line 501
    iput v0, v8, Lo/d/n;->a:I

    .line 502
    .line 503
    new-array v0, v0, [C

    .line 504
    .line 505
    const/4 v10, 0x1

    .line 506
    iput v10, v8, Lo/d/n;->d:I

    .line 507
    .line 508
    goto :goto_9

    .line 509
    :cond_b
    array-length v0, v5

    .line 510
    iput v0, v8, Lo/d/n;->a:I

    .line 511
    .line 512
    new-array v0, v0, [C

    .line 513
    .line 514
    const/4 v12, 0x0

    .line 515
    iput v12, v8, Lo/d/n;->d:I

    .line 516
    .line 517
    :goto_9
    iget v1, v8, Lo/d/n;->d:I

    .line 518
    .line 519
    iget v3, v8, Lo/d/n;->a:I

    .line 520
    .line 521
    if-ge v1, v3, :cond_d

    .line 522
    .line 523
    add-int/lit8 v3, v3, -0x1

    .line 524
    .line 525
    sub-int/2addr v3, v1

    .line 526
    aget-char v3, v5, v3

    .line 527
    .line 528
    sub-int v3, v3, p1

    .line 529
    .line 530
    aget-char v3, v9, v3

    .line 531
    .line 532
    sub-int/2addr v3, v2

    .line 533
    int-to-char v3, v3

    .line 534
    aput-char v3, v0, v1

    .line 535
    .line 536
    const/4 v3, 0x2

    .line 537
    :try_start_3
    new-array v1, v3, [Ljava/lang/Object;

    .line 538
    .line 539
    const/16 v18, 0x1

    .line 540
    .line 541
    aput-object v8, v1, v18

    .line 542
    .line 543
    const/4 v12, 0x0

    .line 544
    aput-object v8, v1, v12

    .line 545
    .line 546
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 547
    .line 548
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    if-eqz v10, :cond_c

    .line 553
    .line 554
    const/16 v18, 0x1

    .line 555
    .line 556
    goto :goto_a

    .line 557
    :cond_c
    const/16 v10, 0x30

    .line 558
    .line 559
    invoke-static {v13, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 560
    .line 561
    .line 562
    move-result v11

    .line 563
    add-int/2addr v11, v6

    .line 564
    int-to-char v11, v11

    .line 565
    const/4 v12, 0x0

    .line 566
    invoke-static {v13, v13, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 567
    .line 568
    .line 569
    move-result v14

    .line 570
    rsub-int/lit8 v12, v14, 0xa

    .line 571
    .line 572
    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 573
    .line 574
    .line 575
    move-result v14

    .line 576
    rsub-int v14, v14, 0x1bc

    .line 577
    .line 578
    invoke-static {v11, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    check-cast v11, Ljava/lang/Class;

    .line 583
    .line 584
    const/4 v12, -0x1

    .line 585
    int-to-byte v14, v12

    .line 586
    add-int/lit8 v15, v14, 0x1

    .line 587
    .line 588
    int-to-byte v15, v15

    .line 589
    or-int/lit8 v6, v15, 0x39

    .line 590
    .line 591
    int-to-byte v6, v6

    .line 592
    const/4 v10, 0x1

    .line 593
    new-array v12, v10, [Ljava/lang/Object;

    .line 594
    .line 595
    invoke-static {v14, v15, v6, v12}, Lo/ce/f;->g(BIB[Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    const/4 v6, 0x0

    .line 599
    aget-object v10, v12, v6

    .line 600
    .line 601
    check-cast v10, Ljava/lang/String;

    .line 602
    .line 603
    const/4 v12, 0x2

    .line 604
    new-array v14, v12, [Ljava/lang/Class;

    .line 605
    .line 606
    aput-object v7, v14, v6

    .line 607
    .line 608
    const/16 v18, 0x1

    .line 609
    .line 610
    aput-object v7, v14, v18

    .line 611
    .line 612
    invoke-virtual {v11, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 613
    .line 614
    .line 615
    move-result-object v10

    .line 616
    invoke-interface {v3, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    :goto_a
    check-cast v10, Ljava/lang/reflect/Method;

    .line 620
    .line 621
    const/4 v3, 0x0

    .line 622
    invoke-virtual {v10, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 623
    .line 624
    .line 625
    const v6, 0xab56

    .line 626
    .line 627
    .line 628
    goto :goto_9

    .line 629
    :cond_d
    new-instance v1, Ljava/lang/String;

    .line 630
    .line 631
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 632
    .line 633
    .line 634
    const/4 v12, 0x0

    .line 635
    aput-object v1, p4, v12

    .line 636
    .line 637
    return-void

    .line 638
    :cond_e
    const/4 v12, 0x0

    .line 639
    array-length v1, v0

    .line 640
    iput v1, v8, Lo/d/n;->a:I

    .line 641
    .line 642
    new-array v1, v1, [C

    .line 643
    .line 644
    iput v12, v8, Lo/d/n;->d:I

    .line 645
    .line 646
    :goto_b
    iget v3, v8, Lo/d/n;->d:I

    .line 647
    .line 648
    iget v4, v8, Lo/d/n;->a:I

    .line 649
    .line 650
    if-ge v3, v4, :cond_10

    .line 651
    .line 652
    sget v5, Lo/ce/f;->m:I

    .line 653
    .line 654
    add-int/lit8 v5, v5, 0x3

    .line 655
    .line 656
    rem-int/lit16 v6, v5, 0x80

    .line 657
    .line 658
    sput v6, Lo/ce/f;->l:I

    .line 659
    .line 660
    const/16 v16, 0x2

    .line 661
    .line 662
    rem-int/lit8 v5, v5, 0x2

    .line 663
    .line 664
    if-eqz v5, :cond_f

    .line 665
    .line 666
    shl-int/2addr v4, v3

    .line 667
    aget v4, v0, v4

    .line 668
    .line 669
    shl-int v4, v4, p1

    .line 670
    .line 671
    aget-char v4, v9, v4

    .line 672
    .line 673
    sub-int/2addr v4, v2

    .line 674
    int-to-char v4, v4

    .line 675
    aput-char v4, v1, v3

    .line 676
    .line 677
    :goto_c
    iput v3, v8, Lo/d/n;->d:I

    .line 678
    .line 679
    goto :goto_b

    .line 680
    :cond_f
    add-int/lit8 v4, v4, -0x1

    .line 681
    .line 682
    sub-int/2addr v4, v3

    .line 683
    aget v4, v0, v4

    .line 684
    .line 685
    sub-int v4, v4, p1

    .line 686
    .line 687
    aget-char v4, v9, v4

    .line 688
    .line 689
    sub-int/2addr v4, v2

    .line 690
    int-to-char v4, v4

    .line 691
    aput-char v4, v1, v3

    .line 692
    .line 693
    add-int/lit8 v3, v3, 0x1

    .line 694
    .line 695
    goto :goto_c

    .line 696
    :cond_10
    new-instance v0, Ljava/lang/String;

    .line 697
    .line 698
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 699
    .line 700
    .line 701
    const/4 v12, 0x0

    .line 702
    aput-object v0, p4, v12

    .line 703
    .line 704
    return-void

    .line 705
    :catchall_0
    move-exception v0

    .line 706
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    if-eqz v1, :cond_11

    .line 711
    .line 712
    throw v1

    .line 713
    :cond_11
    throw v0

    .line 714
    :cond_12
    const/16 v17, 0x0

    .line 715
    .line 716
    throw v17
.end method

.method private static f(SIIIB[Ljava/lang/Object;)V
    .locals 30

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x599c1f5b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x55ff561e

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, -0x752dd983

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lo/d/s;

    .line 23
    .line 24
    invoke-direct {v3}, Lo/d/s;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    sget v5, Lo/ce/f;->f:I

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    :try_start_0
    new-array v7, v6, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v8, 0x1

    .line 42
    aput-object v5, v7, v8

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v9, 0x0

    .line 49
    aput-object v5, v7, v9

    .line 50
    .line 51
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    const/16 v11, 0x30

    .line 58
    .line 59
    const v12, 0xab55

    .line 60
    .line 61
    .line 62
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    const/4 v14, -0x1

    .line 65
    if-eqz v10, :cond_1

    .line 66
    .line 67
    move/from16 v17, v9

    .line 68
    .line 69
    move/from16 p1, v12

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    shr-int/lit8 v10, v10, 0x8

    .line 77
    .line 78
    add-int/2addr v10, v12

    .line 79
    int-to-char v10, v10

    .line 80
    invoke-static {v11}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    add-int/lit8 v15, v15, -0x26

    .line 85
    .line 86
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 87
    .line 88
    .line 89
    move-result v16

    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    move/from16 p1, v12

    .line 93
    .line 94
    cmpl-float v12, v16, v17

    .line 95
    .line 96
    add-int/lit16 v12, v12, 0x1bb

    .line 97
    .line 98
    invoke-static {v10, v15, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Ljava/lang/Class;

    .line 103
    .line 104
    int-to-byte v12, v14

    .line 105
    add-int/lit8 v15, v12, 0x1

    .line 106
    .line 107
    int-to-byte v15, v15

    .line 108
    int-to-byte v11, v15

    .line 109
    move/from16 v17, v9

    .line 110
    .line 111
    new-array v9, v8, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {v12, v15, v11, v9}, Lo/ce/f;->g(BIB[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    aget-object v9, v9, v17

    .line 117
    .line 118
    check-cast v9, Ljava/lang/String;

    .line 119
    .line 120
    new-array v11, v6, [Ljava/lang/Class;

    .line 121
    .line 122
    aput-object v13, v11, v17

    .line 123
    .line 124
    aput-object v13, v11, v8

    .line 125
    .line 126
    invoke-virtual {v10, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :goto_1
    check-cast v10, Ljava/lang/reflect/Method;

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-virtual {v10, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    if-ne v7, v14, :cond_2

    .line 147
    .line 148
    move v9, v8

    .line 149
    goto :goto_2

    .line 150
    :cond_2
    move/from16 v9, v17

    .line 151
    .line 152
    :goto_2
    xor-int/lit8 v10, v9, 0x1

    .line 153
    .line 154
    const-string v11, ""

    .line 155
    .line 156
    const-wide v18, 0x3257b7d1660f0ab8L

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    if-eq v10, v8, :cond_b

    .line 162
    .line 163
    sget-object v7, Lo/ce/f;->h:[B

    .line 164
    .line 165
    const-wide/16 v20, 0x0

    .line 166
    .line 167
    if-eqz v7, :cond_8

    .line 168
    .line 169
    sget v10, Lo/ce/f;->l:I

    .line 170
    .line 171
    add-int/lit8 v10, v10, 0x2f

    .line 172
    .line 173
    rem-int/lit16 v12, v10, 0x80

    .line 174
    .line 175
    sput v12, Lo/ce/f;->m:I

    .line 176
    .line 177
    rem-int/2addr v10, v6

    .line 178
    if-nez v10, :cond_3

    .line 179
    .line 180
    array-length v10, v7

    .line 181
    new-array v12, v10, [B

    .line 182
    .line 183
    move v15, v8

    .line 184
    goto :goto_3

    .line 185
    :cond_3
    array-length v10, v7

    .line 186
    new-array v12, v10, [B

    .line 187
    .line 188
    move/from16 v15, v17

    .line 189
    .line 190
    :goto_3
    if-ge v15, v10, :cond_7

    .line 191
    .line 192
    sget v22, Lo/ce/f;->m:I

    .line 193
    .line 194
    move/from16 v23, v6

    .line 195
    .line 196
    add-int/lit8 v6, v22, 0x53

    .line 197
    .line 198
    rem-int/lit16 v5, v6, 0x80

    .line 199
    .line 200
    sput v5, Lo/ce/f;->l:I

    .line 201
    .line 202
    rem-int/lit8 v6, v6, 0x2

    .line 203
    .line 204
    if-eqz v6, :cond_5

    .line 205
    .line 206
    aget-byte v5, v7, v15

    .line 207
    .line 208
    :try_start_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    new-array v6, v8, [Ljava/lang/Object;

    .line 213
    .line 214
    aput-object v5, v6, v17

    .line 215
    .line 216
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 217
    .line 218
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v24

    .line 222
    if-eqz v24, :cond_4

    .line 223
    .line 224
    move-object/from16 v25, v7

    .line 225
    .line 226
    move/from16 v27, v9

    .line 227
    .line 228
    move/from16 v28, v10

    .line 229
    .line 230
    move-object/from16 v29, v12

    .line 231
    .line 232
    move-object/from16 v7, v24

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 236
    .line 237
    .line 238
    move-result v24

    .line 239
    shr-int/lit8 v24, v24, 0x18

    .line 240
    .line 241
    const v25, 0xefa6

    .line 242
    .line 243
    .line 244
    add-int v8, v24, v25

    .line 245
    .line 246
    int-to-char v8, v8

    .line 247
    move/from16 v14, v17

    .line 248
    .line 249
    invoke-static {v11, v14}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 250
    .line 251
    .line 252
    move-result v25

    .line 253
    add-int/lit8 v14, v25, 0xc

    .line 254
    .line 255
    move-object/from16 v25, v7

    .line 256
    .line 257
    invoke-static {v11}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    add-int/lit16 v7, v7, 0x215

    .line 262
    .line 263
    invoke-static {v8, v14, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    check-cast v7, Ljava/lang/Class;

    .line 268
    .line 269
    const/4 v8, -0x1

    .line 270
    int-to-byte v14, v8

    .line 271
    add-int/lit8 v8, v14, 0x1

    .line 272
    .line 273
    int-to-byte v8, v8

    .line 274
    move/from16 v27, v9

    .line 275
    .line 276
    add-int/lit8 v9, v8, 0x2

    .line 277
    .line 278
    int-to-byte v9, v9

    .line 279
    move/from16 v28, v10

    .line 280
    .line 281
    move-object/from16 v29, v12

    .line 282
    .line 283
    const/4 v10, 0x1

    .line 284
    new-array v12, v10, [Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {v14, v8, v9, v12}, Lo/ce/f;->g(BIB[Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    const/16 v17, 0x0

    .line 290
    .line 291
    aget-object v8, v12, v17

    .line 292
    .line 293
    check-cast v8, Ljava/lang/String;

    .line 294
    .line 295
    new-array v9, v10, [Ljava/lang/Class;

    .line 296
    .line 297
    aput-object v13, v9, v17

    .line 298
    .line 299
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-interface {v5, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 307
    .line 308
    const/4 v5, 0x0

    .line 309
    invoke-virtual {v7, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    check-cast v6, Ljava/lang/Byte;

    .line 314
    .line 315
    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    .line 316
    .line 317
    .line 318
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 319
    aput-byte v5, v29, v15

    .line 320
    .line 321
    :goto_5
    move/from16 v6, v23

    .line 322
    .line 323
    move-object/from16 v7, v25

    .line 324
    .line 325
    move/from16 v9, v27

    .line 326
    .line 327
    move/from16 v10, v28

    .line 328
    .line 329
    move-object/from16 v12, v29

    .line 330
    .line 331
    const/4 v5, 0x0

    .line 332
    const/4 v8, 0x1

    .line 333
    const/4 v14, -0x1

    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    goto/16 :goto_3

    .line 337
    .line 338
    :cond_5
    move-object/from16 v25, v7

    .line 339
    .line 340
    move/from16 v27, v9

    .line 341
    .line 342
    move/from16 v28, v10

    .line 343
    .line 344
    move-object/from16 v29, v12

    .line 345
    .line 346
    aget-byte v5, v25, v15

    .line 347
    .line 348
    :try_start_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    const/4 v10, 0x1

    .line 353
    new-array v6, v10, [Ljava/lang/Object;

    .line 354
    .line 355
    const/16 v17, 0x0

    .line 356
    .line 357
    aput-object v5, v6, v17

    .line 358
    .line 359
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 360
    .line 361
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    if-eqz v7, :cond_6

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 369
    .line 370
    .line 371
    move-result-wide v7

    .line 372
    cmp-long v7, v7, v20

    .line 373
    .line 374
    const v8, 0xefa5

    .line 375
    .line 376
    .line 377
    add-int/2addr v7, v8

    .line 378
    int-to-char v7, v7

    .line 379
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    shr-int/lit8 v8, v8, 0x10

    .line 384
    .line 385
    add-int/lit8 v8, v8, 0xc

    .line 386
    .line 387
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 388
    .line 389
    .line 390
    move-result-wide v9

    .line 391
    cmp-long v9, v9, v20

    .line 392
    .line 393
    rsub-int v9, v9, 0x216

    .line 394
    .line 395
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    check-cast v7, Ljava/lang/Class;

    .line 400
    .line 401
    const/4 v8, -0x1

    .line 402
    int-to-byte v9, v8

    .line 403
    add-int/lit8 v8, v9, 0x1

    .line 404
    .line 405
    int-to-byte v8, v8

    .line 406
    add-int/lit8 v10, v8, 0x2

    .line 407
    .line 408
    int-to-byte v10, v10

    .line 409
    const/4 v12, 0x1

    .line 410
    new-array v14, v12, [Ljava/lang/Object;

    .line 411
    .line 412
    invoke-static {v9, v8, v10, v14}, Lo/ce/f;->g(BIB[Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    const/16 v17, 0x0

    .line 416
    .line 417
    aget-object v8, v14, v17

    .line 418
    .line 419
    check-cast v8, Ljava/lang/String;

    .line 420
    .line 421
    new-array v9, v12, [Ljava/lang/Class;

    .line 422
    .line 423
    aput-object v13, v9, v17

    .line 424
    .line 425
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    invoke-interface {v5, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 433
    .line 434
    const/4 v5, 0x0

    .line 435
    invoke-virtual {v7, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    check-cast v6, Ljava/lang/Byte;

    .line 440
    .line 441
    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    .line 442
    .line 443
    .line 444
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 445
    aput-byte v5, v29, v15

    .line 446
    .line 447
    add-int/lit8 v15, v15, 0x1

    .line 448
    .line 449
    goto/16 :goto_5

    .line 450
    .line 451
    :cond_7
    move-object/from16 v29, v12

    .line 452
    .line 453
    move-object/from16 v7, v29

    .line 454
    .line 455
    :goto_7
    move/from16 v23, v6

    .line 456
    .line 457
    move/from16 v27, v9

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_8
    move-object/from16 v25, v7

    .line 461
    .line 462
    goto :goto_7

    .line 463
    :goto_8
    if-eqz v7, :cond_a

    .line 464
    .line 465
    sget-object v1, Lo/ce/f;->h:[B

    .line 466
    .line 467
    sget v5, Lo/ce/f;->e:I

    .line 468
    .line 469
    move/from16 v6, v23

    .line 470
    .line 471
    :try_start_4
    new-array v7, v6, [Ljava/lang/Object;

    .line 472
    .line 473
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    const/16 v26, 0x1

    .line 478
    .line 479
    aput-object v5, v7, v26

    .line 480
    .line 481
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    const/16 v17, 0x0

    .line 486
    .line 487
    aput-object v5, v7, v17

    .line 488
    .line 489
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 490
    .line 491
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    if-eqz v6, :cond_9

    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    shr-int/lit8 v6, v6, 0x8

    .line 503
    .line 504
    add-int v6, v6, p1

    .line 505
    .line 506
    int-to-char v6, v6

    .line 507
    const/4 v14, 0x0

    .line 508
    invoke-static {v14}, Landroid/graphics/Color;->alpha(I)I

    .line 509
    .line 510
    .line 511
    move-result v8

    .line 512
    rsub-int/lit8 v8, v8, 0xa

    .line 513
    .line 514
    invoke-static {v14, v14}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 515
    .line 516
    .line 517
    move-result-wide v9

    .line 518
    cmp-long v9, v9, v20

    .line 519
    .line 520
    add-int/lit16 v9, v9, 0x1bd

    .line 521
    .line 522
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    check-cast v6, Ljava/lang/Class;

    .line 527
    .line 528
    const/4 v8, -0x1

    .line 529
    int-to-byte v9, v8

    .line 530
    add-int/lit8 v8, v9, 0x1

    .line 531
    .line 532
    int-to-byte v8, v8

    .line 533
    int-to-byte v10, v8

    .line 534
    const/4 v12, 0x1

    .line 535
    new-array v14, v12, [Ljava/lang/Object;

    .line 536
    .line 537
    invoke-static {v9, v8, v10, v14}, Lo/ce/f;->g(BIB[Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    const/16 v17, 0x0

    .line 541
    .line 542
    aget-object v8, v14, v17

    .line 543
    .line 544
    check-cast v8, Ljava/lang/String;

    .line 545
    .line 546
    const/4 v9, 0x2

    .line 547
    new-array v10, v9, [Ljava/lang/Class;

    .line 548
    .line 549
    aput-object v13, v10, v17

    .line 550
    .line 551
    const/16 v26, 0x1

    .line 552
    .line 553
    aput-object v13, v10, v26

    .line 554
    .line 555
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    :goto_9
    check-cast v6, Ljava/lang/reflect/Method;

    .line 563
    .line 564
    const/4 v5, 0x0

    .line 565
    invoke-virtual {v6, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    check-cast v2, Ljava/lang/Integer;

    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 575
    aget-byte v1, v1, v2

    .line 576
    .line 577
    int-to-long v1, v1

    .line 578
    xor-long v1, v1, v18

    .line 579
    .line 580
    long-to-int v1, v1

    .line 581
    int-to-byte v1, v1

    .line 582
    sget v2, Lo/ce/f;->f:I

    .line 583
    .line 584
    int-to-long v5, v2

    .line 585
    xor-long v5, v5, v18

    .line 586
    .line 587
    long-to-int v2, v5

    .line 588
    add-int/2addr v1, v2

    .line 589
    int-to-byte v7, v1

    .line 590
    goto :goto_a

    .line 591
    :cond_a
    sget-object v1, Lo/ce/f;->i:[S

    .line 592
    .line 593
    sget v2, Lo/ce/f;->e:I

    .line 594
    .line 595
    int-to-long v5, v2

    .line 596
    xor-long v5, v5, v18

    .line 597
    .line 598
    long-to-int v2, v5

    .line 599
    add-int v2, p3, v2

    .line 600
    .line 601
    aget-short v1, v1, v2

    .line 602
    .line 603
    int-to-long v1, v1

    .line 604
    xor-long v1, v1, v18

    .line 605
    .line 606
    long-to-int v1, v1

    .line 607
    int-to-short v1, v1

    .line 608
    sget v2, Lo/ce/f;->f:I

    .line 609
    .line 610
    int-to-long v5, v2

    .line 611
    xor-long v5, v5, v18

    .line 612
    .line 613
    long-to-int v2, v5

    .line 614
    add-int/2addr v1, v2

    .line 615
    int-to-short v7, v1

    .line 616
    goto :goto_a

    .line 617
    :cond_b
    move/from16 v27, v9

    .line 618
    .line 619
    :goto_a
    if-lez v7, :cond_14

    .line 620
    .line 621
    add-int v1, p3, v7

    .line 622
    .line 623
    const/16 v23, 0x2

    .line 624
    .line 625
    add-int/lit8 v1, v1, -0x2

    .line 626
    .line 627
    sget v2, Lo/ce/f;->e:I

    .line 628
    .line 629
    int-to-long v5, v2

    .line 630
    xor-long v5, v5, v18

    .line 631
    .line 632
    long-to-int v2, v5

    .line 633
    add-int/2addr v1, v2

    .line 634
    if-eqz v27, :cond_c

    .line 635
    .line 636
    sget v2, Lo/ce/f;->l:I

    .line 637
    .line 638
    add-int/lit8 v2, v2, 0x25

    .line 639
    .line 640
    rem-int/lit16 v2, v2, 0x80

    .line 641
    .line 642
    sput v2, Lo/ce/f;->m:I

    .line 643
    .line 644
    const/4 v2, 0x1

    .line 645
    goto :goto_b

    .line 646
    :cond_c
    const/4 v2, 0x0

    .line 647
    :goto_b
    add-int/2addr v1, v2

    .line 648
    iput v1, v3, Lo/d/s;->b:I

    .line 649
    .line 650
    sget v1, Lo/ce/f;->g:I

    .line 651
    .line 652
    const/4 v2, 0x4

    .line 653
    :try_start_5
    new-array v5, v2, [Ljava/lang/Object;

    .line 654
    .line 655
    const/4 v6, 0x3

    .line 656
    aput-object v4, v5, v6

    .line 657
    .line 658
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    const/16 v23, 0x2

    .line 663
    .line 664
    aput-object v1, v5, v23

    .line 665
    .line 666
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    const/16 v26, 0x1

    .line 671
    .line 672
    aput-object v1, v5, v26

    .line 673
    .line 674
    const/4 v14, 0x0

    .line 675
    aput-object v3, v5, v14

    .line 676
    .line 677
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 678
    .line 679
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v8

    .line 683
    if-eqz v8, :cond_d

    .line 684
    .line 685
    goto :goto_c

    .line 686
    :cond_d
    invoke-static {v14, v14}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 687
    .line 688
    .line 689
    move-result v8

    .line 690
    int-to-char v8, v8

    .line 691
    const/16 v9, 0x30

    .line 692
    .line 693
    invoke-static {v11, v9, v14, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 694
    .line 695
    .line 696
    move-result v9

    .line 697
    rsub-int/lit8 v9, v9, 0xa

    .line 698
    .line 699
    invoke-static {v11, v11, v14, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 700
    .line 701
    .line 702
    move-result v10

    .line 703
    add-int/lit16 v10, v10, 0xf2

    .line 704
    .line 705
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    check-cast v8, Ljava/lang/Class;

    .line 710
    .line 711
    const/4 v9, -0x1

    .line 712
    int-to-byte v9, v9

    .line 713
    add-int/lit8 v10, v9, 0x1

    .line 714
    .line 715
    int-to-byte v10, v10

    .line 716
    add-int/lit8 v11, v10, 0x3

    .line 717
    .line 718
    int-to-byte v11, v11

    .line 719
    const/4 v12, 0x1

    .line 720
    new-array v14, v12, [Ljava/lang/Object;

    .line 721
    .line 722
    invoke-static {v9, v10, v11, v14}, Lo/ce/f;->g(BIB[Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    const/16 v17, 0x0

    .line 726
    .line 727
    aget-object v9, v14, v17

    .line 728
    .line 729
    check-cast v9, Ljava/lang/String;

    .line 730
    .line 731
    new-array v2, v2, [Ljava/lang/Class;

    .line 732
    .line 733
    const-class v10, Ljava/lang/Object;

    .line 734
    .line 735
    aput-object v10, v2, v17

    .line 736
    .line 737
    const/16 v26, 0x1

    .line 738
    .line 739
    aput-object v13, v2, v26

    .line 740
    .line 741
    const/16 v23, 0x2

    .line 742
    .line 743
    aput-object v13, v2, v23

    .line 744
    .line 745
    aput-object v10, v2, v6

    .line 746
    .line 747
    invoke-virtual {v8, v9, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 748
    .line 749
    .line 750
    move-result-object v8

    .line 751
    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    :goto_c
    check-cast v8, Ljava/lang/reflect/Method;

    .line 755
    .line 756
    const/4 v0, 0x0

    .line 757
    invoke-virtual {v8, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 761
    check-cast v1, Ljava/lang/StringBuilder;

    .line 762
    .line 763
    iget-char v0, v3, Lo/d/s;->c:C

    .line 764
    .line 765
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    iget-char v0, v3, Lo/d/s;->c:C

    .line 769
    .line 770
    iput-char v0, v3, Lo/d/s;->d:C

    .line 771
    .line 772
    sget-object v0, Lo/ce/f;->h:[B

    .line 773
    .line 774
    if-eqz v0, :cond_f

    .line 775
    .line 776
    array-length v1, v0

    .line 777
    new-array v2, v1, [B

    .line 778
    .line 779
    const/4 v14, 0x0

    .line 780
    :goto_d
    if-ge v14, v1, :cond_e

    .line 781
    .line 782
    aget-byte v5, v0, v14

    .line 783
    .line 784
    int-to-long v5, v5

    .line 785
    xor-long v5, v5, v18

    .line 786
    .line 787
    long-to-int v5, v5

    .line 788
    int-to-byte v5, v5

    .line 789
    aput-byte v5, v2, v14

    .line 790
    .line 791
    add-int/lit8 v14, v14, 0x1

    .line 792
    .line 793
    goto :goto_d

    .line 794
    :cond_e
    move-object v0, v2

    .line 795
    :cond_f
    if-eqz v0, :cond_10

    .line 796
    .line 797
    sget v0, Lo/ce/f;->l:I

    .line 798
    .line 799
    add-int/lit8 v0, v0, 0x55

    .line 800
    .line 801
    rem-int/lit16 v1, v0, 0x80

    .line 802
    .line 803
    sput v1, Lo/ce/f;->m:I

    .line 804
    .line 805
    const/16 v23, 0x2

    .line 806
    .line 807
    rem-int/lit8 v0, v0, 0x2

    .line 808
    .line 809
    if-nez v0, :cond_11

    .line 810
    .line 811
    :cond_10
    const/4 v12, 0x1

    .line 812
    const/4 v14, 0x0

    .line 813
    goto :goto_e

    .line 814
    :cond_11
    const/4 v12, 0x1

    .line 815
    const/4 v14, 0x1

    .line 816
    :goto_e
    iput v12, v3, Lo/d/s;->e:I

    .line 817
    .line 818
    :goto_f
    iget v0, v3, Lo/d/s;->e:I

    .line 819
    .line 820
    if-ge v0, v7, :cond_14

    .line 821
    .line 822
    sget v0, Lo/ce/f;->l:I

    .line 823
    .line 824
    add-int/lit8 v0, v0, 0x77

    .line 825
    .line 826
    rem-int/lit16 v1, v0, 0x80

    .line 827
    .line 828
    sput v1, Lo/ce/f;->m:I

    .line 829
    .line 830
    const/16 v23, 0x2

    .line 831
    .line 832
    rem-int/lit8 v0, v0, 0x2

    .line 833
    .line 834
    if-eqz v0, :cond_13

    .line 835
    .line 836
    if-eqz v14, :cond_12

    .line 837
    .line 838
    sget-object v0, Lo/ce/f;->h:[B

    .line 839
    .line 840
    iget v1, v3, Lo/d/s;->b:I

    .line 841
    .line 842
    add-int/lit8 v2, v1, -0x1

    .line 843
    .line 844
    iput v2, v3, Lo/d/s;->b:I

    .line 845
    .line 846
    aget-byte v0, v0, v1

    .line 847
    .line 848
    int-to-long v0, v0

    .line 849
    xor-long v0, v0, v18

    .line 850
    .line 851
    long-to-int v0, v0

    .line 852
    int-to-byte v0, v0

    .line 853
    iget-char v1, v3, Lo/d/s;->d:C

    .line 854
    .line 855
    add-int v0, v0, p0

    .line 856
    .line 857
    int-to-byte v0, v0

    .line 858
    xor-int v0, v0, p4

    .line 859
    .line 860
    add-int/2addr v1, v0

    .line 861
    int-to-char v0, v1

    .line 862
    iput-char v0, v3, Lo/d/s;->c:C

    .line 863
    .line 864
    goto :goto_10

    .line 865
    :cond_12
    sget-object v0, Lo/ce/f;->i:[S

    .line 866
    .line 867
    iget v1, v3, Lo/d/s;->b:I

    .line 868
    .line 869
    add-int/lit8 v2, v1, -0x1

    .line 870
    .line 871
    iput v2, v3, Lo/d/s;->b:I

    .line 872
    .line 873
    aget-short v0, v0, v1

    .line 874
    .line 875
    int-to-long v0, v0

    .line 876
    xor-long v0, v0, v18

    .line 877
    .line 878
    long-to-int v0, v0

    .line 879
    int-to-short v0, v0

    .line 880
    iget-char v1, v3, Lo/d/s;->d:C

    .line 881
    .line 882
    add-int v0, v0, p0

    .line 883
    .line 884
    int-to-short v0, v0

    .line 885
    xor-int v0, v0, p4

    .line 886
    .line 887
    add-int/2addr v1, v0

    .line 888
    int-to-char v0, v1

    .line 889
    iput-char v0, v3, Lo/d/s;->c:C

    .line 890
    .line 891
    :goto_10
    iget-char v0, v3, Lo/d/s;->c:C

    .line 892
    .line 893
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    iget-char v0, v3, Lo/d/s;->c:C

    .line 897
    .line 898
    iput-char v0, v3, Lo/d/s;->d:C

    .line 899
    .line 900
    iget v0, v3, Lo/d/s;->e:I

    .line 901
    .line 902
    const/16 v26, 0x1

    .line 903
    .line 904
    add-int/lit8 v0, v0, 0x1

    .line 905
    .line 906
    iput v0, v3, Lo/d/s;->e:I

    .line 907
    .line 908
    goto :goto_f

    .line 909
    :cond_13
    const/16 v22, 0x0

    .line 910
    .line 911
    throw v22

    .line 912
    :cond_14
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    const/16 v17, 0x0

    .line 917
    .line 918
    aput-object v0, p5, v17

    .line 919
    .line 920
    return-void

    .line 921
    :catchall_0
    move-exception v0

    .line 922
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    if-eqz v1, :cond_15

    .line 927
    .line 928
    throw v1

    .line 929
    :cond_15
    throw v0
.end method

.method private static g(BIB[Ljava/lang/Object;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p0, p0, 0x4

    add-int/lit8 p2, p2, 0x41

    sget-object v0, Lo/ce/f;->n:[B

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 v1, p1, 0x1

    new-array v1, v1, [B

    const/4 v2, -0x1

    if-nez v0, :cond_1

    move v3, p1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 p0, p0, 0x1

    int-to-byte v3, p2

    aput-byte v3, v1, v2

    if-ne v2, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_2
    aget-byte v3, v0, p0

    :goto_2
    add-int/2addr p2, v3

    goto :goto_1
.end method
