.class public final Lo/bu/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/bu/e$e;
    }
.end annotation


# static fields
.field private static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo/bu/b;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Lo/bu/e;

.field private static f:[C

.field private static g:I

.field private static h:Z

.field private static i:Z

.field private static j:[C

.field private static k:I

.field private static l:I

.field private static m:I

.field private static n:I

.field private static final o:[B

.field private static final p:I


# instance fields
.field private a:Z

.field b:Lo/bu/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field c:Lo/bu/e$e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/bu/e;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bu/e;->m:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bu/e;->n:I

    .line 9
    .line 10
    sput v0, Lo/bu/e;->k:I

    .line 11
    .line 12
    sput v1, Lo/bu/e;->l:I

    .line 13
    .line 14
    invoke-static {}, Lo/bu/e;->c()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 18
    .line 19
    .line 20
    new-instance v2, Lo/bu/a;

    .line 21
    .line 22
    invoke-direct {v2}, Lo/bu/a;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lo/bu/c;

    .line 26
    .line 27
    invoke-direct {v3}, Lo/bu/c;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    new-array v4, v4, [Lo/bu/b;

    .line 32
    .line 33
    aput-object v2, v4, v0

    .line 34
    .line 35
    aput-object v3, v4, v1

    .line 36
    .line 37
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lo/bu/e;->d:Ljava/util/List;

    .line 42
    .line 43
    new-instance v0, Lo/bu/e;

    .line 44
    .line 45
    invoke-direct {v0}, Lo/bu/e;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lo/bu/e;->e:Lo/bu/e;

    .line 49
    .line 50
    sget v0, Lo/bu/e;->l:I

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x7d

    .line 53
    .line 54
    rem-int/lit16 v0, v0, 0x80

    .line 55
    .line 56
    sput v0, Lo/bu/e;->k:I

    .line 57
    .line 58
    return-void
.end method

.method private constructor <init>()V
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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lo/bu/e;->a:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lo/bu/e;->b:Lo/bu/b;

    .line 9
    .line 10
    iput-object v0, p0, Lo/bu/e;->c:Lo/bu/e$e;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    .line 1
    aget-object p0, p0, p1

    check-cast p0, Lo/bu/e;

    .line 2
    sget p2, Lo/bu/e;->l:I

    add-int/lit8 p2, p2, 0x5f

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lo/bu/e;->k:I

    rem-int/lit8 p2, p2, 0x2

    const/4 p3, 0x0

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    .line 4
    iput-boolean p1, p0, Lo/bu/e;->a:Z

    .line 5
    iput-object p3, p0, Lo/bu/e;->b:Lo/bu/b;

    .line 6
    iput-object p3, p0, Lo/bu/e;->c:Lo/bu/e$e;

    return-object p3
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
    const/16 v0, 0x1f

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/bu/e;->f:[C

    .line 9
    .line 10
    const v0, -0x71dfdc78

    .line 11
    .line 12
    .line 13
    sput v0, Lo/bu/e;->g:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lo/bu/e;->h:Z

    .line 17
    .line 18
    sput-boolean v0, Lo/bu/e;->i:Z

    .line 19
    .line 20
    const/16 v0, 0x186

    .line 21
    .line 22
    new-array v0, v0, [C

    .line 23
    .line 24
    fill-array-data v0, :array_1

    .line 25
    .line 26
    .line 27
    sput-object v0, Lo/bu/e;->j:[C

    .line 28
    .line 29
    return-void

    .line 30
    .line 31
    :array_0
    .array-data 2
        0x234es
        0x2331s
        0x2336s
        0x232fs
        0x232ds
        0x233as
        0x2338s
        0x233cs
        0x2355s
        0x2329s
        0x232es
        0x2376s
        0x2334s
        0x2337s
        0x2330s
        0x232bs
        0x232as
        0x2301s
        0x2327s
        0x233bs
        0x232cs
        0x2302s
        0x2368s
        0x2375s
        0x2356s
        0x233es
        0x233ds
        0x2374s
        0x233fs
        0x2335s
        0x2333s
    .end array-data

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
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
    nop

    .line 67
    :array_1
    .array-data 2
        0x5ecas
        0x5e95s
        0x5e95s
        0x5e90s
        0x5e90s
        0x5e9bs
        0x5e98s
        0x5e94s
        0x5e8fs
        0x5e91s
        0x5eccs
        0x5e95s
        0x5eaes
        0x5eb4s
        0x5e98s
        0x5e95s
        0x5e8ds
        0x5ea0s
        0x5ea9s
        0x5e95s
        0x5e94s
        0x5e98s
        0x5e95s
        0x5e8fs
        0x5e8fs
        0x5e93s
        0x5e95s
        0x5e8fs
        0x5e90s
        0x5e95s
        0x5e94s
        0x5ea4s
        0x5ea9s
        0x5e99s
        0x5e99s
        0x5e9as
        0x5ecas
        0x5e95s
        0x5e95s
        0x5e90s
        0x5e90s
        0x5e9bs
        0x5e98s
        0x5e94s
        0x5e8fs
        0x5e91s
        0x5ebcs
        0x5ed8s
        0x5ed8s
        0x5ec7s
        0x5ea5s
        0x5e92s
        0x5e8ds
        0x5e93s
        0x5e99s
        0x5e93s
        0x5e93s
        0x5e95s
        0x5eb7s
        0x5eb5s
        0x5e93s
        0x5e95s
        0x5e8cs
        0x5e90s
        0x5e92s
        0x5e90s
        0x5eaas
        0x5ed3s
        0x5ea6s
        0x5e3ds
        0x5e2ds
        0x5e3fs
        0x5eb1s
        0x5e5fs
        0x5e5fs
        0x5e5as
        0x5e5as
        0x5e65s
        0x5e62s
        0x5e5es
        0x5e59s
        0x5e5bs
        0x5e86s
        0x5ea2s
        0x5ea2s
        0x5e89s
        0x5e5cs
        0x5e57s
        0x5e56s
        0x5e5fs
        0x5e61s
        0x5e59s
        0x5e7es
        0x5e87s
        0x5e63s
        0x5e5fs
        0x5e5es
        0x5e62s
        0x5e5fs
        0x5e59s
        0x5e59s
        0x5e5ds
        0x5e5fs
        0x5e59s
        0x5e5as
        0x5e5fs
        0x5e5es
        0x5e87s
        0x5e7fs
        0x5e5ds
        0x5e5fs
        0x5e56s
        0x5e5as
        0x5e5cs
        0x5e5as
        0x5e83s
        0x5e84s
        0x5e5as
        0x5e81s
        0x5e7es
        0x5e5as
        0x5e62s
        0x5e86s
        0x5e82s
        0x5e62s
        0x5e5es
        0x5e5cs
        0x5e5cs
        0x5e57s
        0x5e78s
        0x5ea2s
        0x5e83s
        0x5e5as
        0x5e83s
        0x5e7es
        0x5e56s
        0x5e5fs
        0x5e5cs
        0x5e61s
        0x5e66s
        0x5e64s
        0x5e86s
        0x5e81s
        0x5e5fs
        0x5e5fs
        0x5e57s
        0x5e5bs
        0x5e5ds
        0x5e5fs
        0x5e64s
        0x5ebes
        0x5e7es
        0x5e79s
        0x5e77s
        0x5e75s
        0x5e71s
        0x5e79s
        0x5e79s
        0x5e9bs
        0x5ea0s
        0x5e7es
        0x5e80s
        0x5e7bs
        0x5e76s
        0x5e79s
        0x5e70s
        0x5e98s
        0x5ebcs
        0x5e92s
        0x5e71s
        0x5e76s
        0x5e76s
        0x5e78s
        0x5e7cs
        0x5e9cs
        0x5ea0s
        0x5e7cs
        0x5e74s
        0x5e98s
        0x5e98s
        0x5e73s
        0x5e74s
        0x5e9ds
        0x5e9bs
        0x5e74s
        0x5e9es
        0x5e9ds
        0x5e74s
        0x5e76s
        0x5e74s
        0x5e70s
        0x5e79s
        0x5e77s
        0x5e99s
        0x5ea1s
        0x5e78s
        0x5e79s
        0x5e74s
        0x5e73s
        0x5e79s
        0x5e77s
        0x5e73s
        0x5e73s
        0x5e79s
        0x5e7cs
        0x5e78s
        0x5e79s
        0x5e7ds
        0x5ea1s
        0x5e98s
        0x5e73s
        0x5e7bs
        0x5e79s
        0x5e70s
        0x5e71s
        0x5e76s
        0x5ea3s
        0x5ebcs
        0x5ebcs
        0x5ea0s
        0x5e75s
        0x5e73s
        0x5e78s
        0x5e7cs
        0x5e7fs
        0x5e74s
        0x5e74s
        0x5e79s
        0x5e79s
        0x5ecas
        0x5e95s
        0x5e95s
        0x5e90s
        0x5e90s
        0x5e9bs
        0x5e98s
        0x5e94s
        0x5e8fs
        0x5e91s
        0x5ebcs
        0x5ed8s
        0x5ed8s
        0x5eb4s
        0x5e8cs
        0x5e95s
        0x5e92s
        0x5e97s
        0x5e9cs
        0x5e9as
        0x5ebcs
        0x5eb6s
        0x5e94s
        0x5e95s
        0x5e92s
        0x5e94s
        0x5e8es
        0x5e91s
        0x5e97s
        0x5e9as
        0x5ebcs
        0x5eb4s
        0x5e90s
        0x5e93s
        0x5e8es
        0x5e8cs
        0x5e90s
        0x5e99s
        0x5ebas
        0x5ebes
        0x5ebes
        0x5eb7s
        0x5e90s
        0x5e95s
        0x5e90s
        0x5e90s
        0x5e96s
        0x5ebcs
        0x5eb7s
        0x5e95s
        0x5e94s
        0x5e90s
        0x5e98s
        0x5e9cs
        0x5e9as
        0x5e97s
        0x5e97s
        0x5e97s
        0x5e8fs
        0x5eaas
        0x5e55s
        0x5e55s
        0x5e50s
        0x5e50s
        0x5e5bs
        0x5e58s
        0x5e54s
        0x5e4fs
        0x5e51s
        0x5e7cs
        0x5e98s
        0x5e98s
        0x5e79s
        0x5e50s
        0x5e79s
        0x5e74s
        0x5e4cs
        0x5e55s
        0x5e52s
        0x5e57s
        0x5e5cs
        0x5e5as
        0x5e7cs
        0x5e7es
        0x5e58s
        0x5e52s
        0x5e53s
        0x5e4ds
        0x5e50s
        0x5e5as
        0x5e7cs
        0x5e7fs
        0x5e55s
        0x5e4as
        0x5e74s
        0x5e79s
        0x5e50s
        0x5e79s
        0x5e75s
        0x5e52s
        0x5e58s
        0x5e52s
        0x5e56s
        0x5e52s
        0x5e74s
        0x5e76s
        0x5e4fs
        0x5e4es
        0x5e4cs
        0x5e51s
        0x5e50s
        0x5e50s
        0x5e52s
        0x5e50s
        0x5e57s
        0x5e5as
        0x5e7cs
        0x5e93s
        0x5e93s
        0x5e7ds
        0x5e54s
        0x5e4es
        0x5e54s
        0x5e58s
        0x5e55s
        0x5e54s
        0x5e7ds
        0x5e78s
        0x5e58s
        0x5e54s
        0x5e52s
        0x5e52s
        0x5e4ds
        0x5e74s
        0x5e7ds
        0x5e59s
        0x5e55s
        0x5e54s
        0x5e58s
        0x5e55s
        0x5e4fs
        0x5e4fs
        0x5e53s
        0x5e55s
        0x5e4fs
        0x5e50s
        0x5e55s
        0x5e54s
        0x5e7ds
        0x5e75s
        0x5e53s
        0x5e55s
        0x5e4cs
        0x5e50s
        0x5e52s
        0x5e50s
        0x5e4es
        0x5e43s
        0x5e41s
        0x5e4es
        0x5e40s
    .end array-data
.end method

.method public static d()Lo/bu/e;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bu/e;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x19

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bu/e;->k:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/bu/e;->e:Lo/bu/e;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method static f()V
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

    sput-object v0, Lo/bu/e;->o:[B

    const/16 v0, 0xe

    sput v0, Lo/bu/e;->p:I

    return-void

    :array_0
    .array-data 1
        0x5et
        0x2et
        -0x65t
        0x73t
    .end array-data
.end method

.method private static g(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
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
    const-string v2, ""

    .line 6
    .line 7
    const v3, -0x30acf199

    .line 8
    .line 9
    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const v4, 0x5d9661be

    .line 15
    .line 16
    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const v5, -0x50a44e8a

    .line 22
    .line 23
    .line 24
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    sget v6, Lo/bu/e;->m:I

    .line 31
    .line 32
    add-int/lit8 v6, v6, 0x67

    .line 33
    .line 34
    rem-int/lit16 v6, v6, 0x80

    .line 35
    .line 36
    sput v6, Lo/bu/e;->n:I

    .line 37
    .line 38
    const-string v6, "ISO-8859-1"

    .line 39
    .line 40
    invoke-virtual {v1, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_1
    check-cast v1, [B

    .line 45
    .line 46
    const/4 v6, 0x2

    .line 47
    const/4 v7, 0x0

    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    sget v8, Lo/bu/e;->m:I

    .line 51
    .line 52
    add-int/lit8 v8, v8, 0x63

    .line 53
    .line 54
    rem-int/lit16 v9, v8, 0x80

    .line 55
    .line 56
    sput v9, Lo/bu/e;->n:I

    .line 57
    .line 58
    rem-int/2addr v8, v6

    .line 59
    if-eqz v8, :cond_2

    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 67
    .line 68
    .line 69
    throw v7

    .line 70
    :cond_3
    move-object/from16 v8, p0

    .line 71
    .line 72
    :goto_1
    check-cast v8, [C

    .line 73
    .line 74
    new-instance v9, Lo/d/n;

    .line 75
    .line 76
    invoke-direct {v9}, Lo/d/n;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object v10, Lo/bu/e;->f:[C

    .line 80
    .line 81
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 82
    .line 83
    const/4 v14, 0x1

    .line 84
    const/4 v15, 0x0

    .line 85
    if-eqz v10, :cond_6

    .line 86
    .line 87
    const-wide/16 v16, 0x0

    .line 88
    .line 89
    array-length v12, v10

    .line 90
    new-array v13, v12, [C

    .line 91
    .line 92
    move v6, v15

    .line 93
    :goto_2
    if-ge v6, v12, :cond_5

    .line 94
    .line 95
    aget-char v18, v10, v6

    .line 96
    .line 97
    :try_start_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v18

    .line 101
    new-array v7, v14, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object v18, v7, v15

    .line 104
    .line 105
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 106
    .line 107
    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v18

    .line 111
    if-eqz v18, :cond_4

    .line 112
    .line 113
    move/from16 v20, v6

    .line 114
    .line 115
    move-object/from16 v21, v11

    .line 116
    .line 117
    move/from16 v22, v12

    .line 118
    .line 119
    move-object/from16 v23, v13

    .line 120
    .line 121
    move-object/from16 v6, v18

    .line 122
    .line 123
    move-object/from16 v18, v10

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 127
    .line 128
    .line 129
    move-result v18

    .line 130
    shr-int/lit8 v15, v18, 0x10

    .line 131
    .line 132
    int-to-char v15, v15

    .line 133
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 134
    .line 135
    .line 136
    move-result v18

    .line 137
    shr-int/lit8 v18, v18, 0x16

    .line 138
    .line 139
    move/from16 v20, v6

    .line 140
    .line 141
    rsub-int/lit8 v6, v18, 0x13

    .line 142
    .line 143
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 144
    .line 145
    .line 146
    move-result-wide v21

    .line 147
    move-object/from16 v18, v10

    .line 148
    .line 149
    cmp-long v10, v21, v16

    .line 150
    .line 151
    rsub-int v10, v10, 0x8d

    .line 152
    .line 153
    invoke-static {v15, v6, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Ljava/lang/Class;

    .line 158
    .line 159
    const/4 v10, 0x0

    .line 160
    int-to-byte v15, v10

    .line 161
    move/from16 v19, v10

    .line 162
    .line 163
    add-int/lit8 v10, v15, 0x3

    .line 164
    .line 165
    int-to-byte v10, v10

    .line 166
    move-object/from16 v21, v11

    .line 167
    .line 168
    add-int/lit8 v11, v10, -0x3

    .line 169
    .line 170
    int-to-byte v11, v11

    .line 171
    move/from16 v22, v12

    .line 172
    .line 173
    move-object/from16 v23, v13

    .line 174
    .line 175
    const/4 v12, 0x1

    .line 176
    new-array v13, v12, [Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v15, v10, v11, v13}, Lo/bu/e;->i(ISS[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    aget-object v10, v13, v19

    .line 182
    .line 183
    check-cast v10, Ljava/lang/String;

    .line 184
    .line 185
    new-array v11, v12, [Ljava/lang/Class;

    .line 186
    .line 187
    aput-object v21, v11, v19

    .line 188
    .line 189
    invoke-virtual {v6, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-interface {v14, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 197
    .line 198
    const/4 v10, 0x0

    .line 199
    invoke-virtual {v6, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Ljava/lang/Character;

    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 206
    .line 207
    .line 208
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    aput-char v6, v23, v20

    .line 210
    .line 211
    add-int/lit8 v6, v20, 0x1

    .line 212
    .line 213
    move-object/from16 v10, v18

    .line 214
    .line 215
    move-object/from16 v11, v21

    .line 216
    .line 217
    move/from16 v12, v22

    .line 218
    .line 219
    move-object/from16 v13, v23

    .line 220
    .line 221
    const/4 v7, 0x0

    .line 222
    const/4 v14, 0x1

    .line 223
    const/4 v15, 0x0

    .line 224
    goto/16 :goto_2

    .line 225
    .line 226
    :cond_5
    move-object/from16 v23, v13

    .line 227
    .line 228
    move-object/from16 v10, v23

    .line 229
    .line 230
    :goto_4
    move-object/from16 v21, v11

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_6
    move-object/from16 v18, v10

    .line 234
    .line 235
    const-wide/16 v16, 0x0

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :goto_5
    sget v4, Lo/bu/e;->g:I

    .line 239
    .line 240
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    const/4 v12, 0x1

    .line 245
    new-array v6, v12, [Ljava/lang/Object;

    .line 246
    .line 247
    const/4 v7, 0x0

    .line 248
    aput-object v4, v6, v7

    .line 249
    .line 250
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 251
    .line 252
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    if-eqz v11, :cond_7

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_7
    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    int-to-char v11, v11

    .line 264
    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    rsub-int/lit8 v12, v12, 0x13

    .line 269
    .line 270
    invoke-static {v7, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    rsub-int v13, v13, 0x9f

    .line 275
    .line 276
    invoke-static {v11, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    check-cast v11, Ljava/lang/Class;

    .line 281
    .line 282
    int-to-byte v12, v7

    .line 283
    or-int/lit8 v13, v12, 0x38

    .line 284
    .line 285
    int-to-byte v13, v13

    .line 286
    const/4 v14, 0x1

    .line 287
    new-array v15, v14, [Ljava/lang/Object;

    .line 288
    .line 289
    invoke-static {v12, v13, v12, v15}, Lo/bu/e;->i(ISS[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    aget-object v12, v15, v7

    .line 293
    .line 294
    check-cast v12, Ljava/lang/String;

    .line 295
    .line 296
    new-array v13, v14, [Ljava/lang/Class;

    .line 297
    .line 298
    aput-object v21, v13, v7

    .line 299
    .line 300
    invoke-virtual {v11, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    invoke-interface {v4, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    :goto_6
    check-cast v11, Ljava/lang/reflect/Method;

    .line 308
    .line 309
    const/4 v3, 0x0

    .line 310
    invoke-virtual {v11, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 320
    sget-boolean v4, Lo/bu/e;->i:Z

    .line 321
    .line 322
    const-class v6, Ljava/lang/Object;

    .line 323
    .line 324
    if-eqz v4, :cond_a

    .line 325
    .line 326
    array-length v0, v1

    .line 327
    iput v0, v9, Lo/d/n;->a:I

    .line 328
    .line 329
    new-array v0, v0, [C

    .line 330
    .line 331
    const/4 v7, 0x0

    .line 332
    iput v7, v9, Lo/d/n;->d:I

    .line 333
    .line 334
    :goto_7
    iget v4, v9, Lo/d/n;->d:I

    .line 335
    .line 336
    iget v7, v9, Lo/d/n;->a:I

    .line 337
    .line 338
    if-ge v4, v7, :cond_9

    .line 339
    .line 340
    add-int/lit8 v7, v7, -0x1

    .line 341
    .line 342
    sub-int/2addr v7, v4

    .line 343
    aget-byte v7, v1, v7

    .line 344
    .line 345
    add-int v7, v7, p1

    .line 346
    .line 347
    aget-char v7, v10, v7

    .line 348
    .line 349
    sub-int/2addr v7, v3

    .line 350
    int-to-char v7, v7

    .line 351
    aput-char v7, v0, v4

    .line 352
    .line 353
    const/4 v4, 0x2

    .line 354
    :try_start_2
    new-array v7, v4, [Ljava/lang/Object;

    .line 355
    .line 356
    const/4 v12, 0x1

    .line 357
    aput-object v9, v7, v12

    .line 358
    .line 359
    const/4 v4, 0x0

    .line 360
    aput-object v9, v7, v4

    .line 361
    .line 362
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 363
    .line 364
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    if-eqz v11, :cond_8

    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_8
    invoke-static {v2, v2, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    const v4, 0xab55

    .line 376
    .line 377
    .line 378
    add-int/2addr v11, v4

    .line 379
    int-to-char v4, v11

    .line 380
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 381
    .line 382
    .line 383
    move-result-wide v11

    .line 384
    cmp-long v11, v11, v16

    .line 385
    .line 386
    rsub-int/lit8 v11, v11, 0xb

    .line 387
    .line 388
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 389
    .line 390
    .line 391
    move-result v12

    .line 392
    shr-int/lit8 v12, v12, 0x16

    .line 393
    .line 394
    add-int/lit16 v12, v12, 0x1bc

    .line 395
    .line 396
    invoke-static {v4, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    check-cast v4, Ljava/lang/Class;

    .line 401
    .line 402
    const/4 v11, 0x0

    .line 403
    int-to-byte v12, v11

    .line 404
    int-to-byte v13, v12

    .line 405
    int-to-byte v14, v13

    .line 406
    move/from16 v19, v11

    .line 407
    .line 408
    const/4 v15, 0x1

    .line 409
    new-array v11, v15, [Ljava/lang/Object;

    .line 410
    .line 411
    invoke-static {v12, v13, v14, v11}, Lo/bu/e;->i(ISS[Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    aget-object v11, v11, v19

    .line 415
    .line 416
    check-cast v11, Ljava/lang/String;

    .line 417
    .line 418
    const/4 v12, 0x2

    .line 419
    new-array v13, v12, [Ljava/lang/Class;

    .line 420
    .line 421
    aput-object v6, v13, v19

    .line 422
    .line 423
    const/4 v12, 0x1

    .line 424
    aput-object v6, v13, v12

    .line 425
    .line 426
    invoke-virtual {v4, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    invoke-interface {v8, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    :goto_8
    check-cast v11, Ljava/lang/reflect/Method;

    .line 434
    .line 435
    const/4 v4, 0x0

    .line 436
    invoke-virtual {v11, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 437
    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_9
    new-instance v1, Ljava/lang/String;

    .line 441
    .line 442
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 443
    .line 444
    .line 445
    const/16 v19, 0x0

    .line 446
    .line 447
    aput-object v1, p4, v19

    .line 448
    .line 449
    return-void

    .line 450
    :cond_a
    sget-boolean v1, Lo/bu/e;->h:Z

    .line 451
    .line 452
    if-eqz v1, :cond_e

    .line 453
    .line 454
    sget v0, Lo/bu/e;->m:I

    .line 455
    .line 456
    add-int/lit8 v0, v0, 0x73

    .line 457
    .line 458
    rem-int/lit16 v1, v0, 0x80

    .line 459
    .line 460
    sput v1, Lo/bu/e;->n:I

    .line 461
    .line 462
    const/4 v12, 0x2

    .line 463
    rem-int/2addr v0, v12

    .line 464
    if-nez v0, :cond_b

    .line 465
    .line 466
    array-length v0, v8

    .line 467
    iput v0, v9, Lo/d/n;->a:I

    .line 468
    .line 469
    new-array v0, v0, [C

    .line 470
    .line 471
    const/4 v7, 0x0

    .line 472
    :goto_9
    iput v7, v9, Lo/d/n;->d:I

    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_b
    const/4 v7, 0x0

    .line 476
    array-length v0, v8

    .line 477
    iput v0, v9, Lo/d/n;->a:I

    .line 478
    .line 479
    new-array v0, v0, [C

    .line 480
    .line 481
    goto :goto_9

    .line 482
    :goto_a
    iget v1, v9, Lo/d/n;->d:I

    .line 483
    .line 484
    iget v2, v9, Lo/d/n;->a:I

    .line 485
    .line 486
    if-ge v1, v2, :cond_d

    .line 487
    .line 488
    add-int/lit8 v2, v2, -0x1

    .line 489
    .line 490
    sub-int/2addr v2, v1

    .line 491
    aget-char v2, v8, v2

    .line 492
    .line 493
    sub-int v2, v2, p1

    .line 494
    .line 495
    aget-char v2, v10, v2

    .line 496
    .line 497
    sub-int/2addr v2, v3

    .line 498
    int-to-char v2, v2

    .line 499
    aput-char v2, v0, v1

    .line 500
    .line 501
    const/4 v12, 0x2

    .line 502
    :try_start_3
    new-array v1, v12, [Ljava/lang/Object;

    .line 503
    .line 504
    const/4 v12, 0x1

    .line 505
    aput-object v9, v1, v12

    .line 506
    .line 507
    const/16 v19, 0x0

    .line 508
    .line 509
    aput-object v9, v1, v19

    .line 510
    .line 511
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 512
    .line 513
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    if-eqz v4, :cond_c

    .line 518
    .line 519
    const/4 v12, 0x2

    .line 520
    const/4 v14, 0x1

    .line 521
    goto :goto_b

    .line 522
    :cond_c
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    const v7, 0xab56

    .line 527
    .line 528
    .line 529
    add-int/2addr v4, v7

    .line 530
    int-to-char v4, v4

    .line 531
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    shr-int/lit8 v7, v7, 0x10

    .line 536
    .line 537
    add-int/lit8 v7, v7, 0xa

    .line 538
    .line 539
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 540
    .line 541
    .line 542
    move-result v11

    .line 543
    shr-int/lit8 v11, v11, 0x10

    .line 544
    .line 545
    rsub-int v11, v11, 0x1bc

    .line 546
    .line 547
    invoke-static {v4, v7, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    check-cast v4, Ljava/lang/Class;

    .line 552
    .line 553
    const/4 v7, 0x0

    .line 554
    int-to-byte v11, v7

    .line 555
    int-to-byte v12, v11

    .line 556
    int-to-byte v13, v12

    .line 557
    const/4 v14, 0x1

    .line 558
    new-array v15, v14, [Ljava/lang/Object;

    .line 559
    .line 560
    invoke-static {v11, v12, v13, v15}, Lo/bu/e;->i(ISS[Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    aget-object v11, v15, v7

    .line 564
    .line 565
    check-cast v11, Ljava/lang/String;

    .line 566
    .line 567
    const/4 v12, 0x2

    .line 568
    new-array v13, v12, [Ljava/lang/Class;

    .line 569
    .line 570
    aput-object v6, v13, v7

    .line 571
    .line 572
    const/4 v14, 0x1

    .line 573
    aput-object v6, v13, v14

    .line 574
    .line 575
    invoke-virtual {v4, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    :goto_b
    check-cast v4, Ljava/lang/reflect/Method;

    .line 583
    .line 584
    const/4 v2, 0x0

    .line 585
    invoke-virtual {v4, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 586
    .line 587
    .line 588
    sget v1, Lo/bu/e;->m:I

    .line 589
    .line 590
    add-int/lit8 v1, v1, 0x2f

    .line 591
    .line 592
    rem-int/lit16 v1, v1, 0x80

    .line 593
    .line 594
    sput v1, Lo/bu/e;->n:I

    .line 595
    .line 596
    goto :goto_a

    .line 597
    :cond_d
    new-instance v1, Ljava/lang/String;

    .line 598
    .line 599
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 600
    .line 601
    .line 602
    const/4 v7, 0x0

    .line 603
    aput-object v1, p4, v7

    .line 604
    .line 605
    return-void

    .line 606
    :cond_e
    const/4 v7, 0x0

    .line 607
    array-length v1, v0

    .line 608
    iput v1, v9, Lo/d/n;->a:I

    .line 609
    .line 610
    new-array v1, v1, [C

    .line 611
    .line 612
    iput v7, v9, Lo/d/n;->d:I

    .line 613
    .line 614
    :goto_c
    iget v2, v9, Lo/d/n;->d:I

    .line 615
    .line 616
    iget v4, v9, Lo/d/n;->a:I

    .line 617
    .line 618
    if-ge v2, v4, :cond_f

    .line 619
    .line 620
    add-int/lit8 v4, v4, -0x1

    .line 621
    .line 622
    sub-int/2addr v4, v2

    .line 623
    aget v4, v0, v4

    .line 624
    .line 625
    sub-int v4, v4, p1

    .line 626
    .line 627
    aget-char v4, v10, v4

    .line 628
    .line 629
    sub-int/2addr v4, v3

    .line 630
    int-to-char v4, v4

    .line 631
    aput-char v4, v1, v2

    .line 632
    .line 633
    add-int/lit8 v2, v2, 0x1

    .line 634
    .line 635
    iput v2, v9, Lo/d/n;->d:I

    .line 636
    .line 637
    goto :goto_c

    .line 638
    :cond_f
    new-instance v0, Ljava/lang/String;

    .line 639
    .line 640
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 641
    .line 642
    .line 643
    const/16 v19, 0x0

    .line 644
    .line 645
    aput-object v0, p4, v19

    .line 646
    .line 647
    return-void

    .line 648
    :catchall_0
    move-exception v0

    .line 649
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    if-eqz v1, :cond_10

    .line 654
    .line 655
    throw v1

    .line 656
    :cond_10
    throw v0
.end method

.method private static h(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x257f5a6c

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, -0x1435b8b7

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x7e022f39

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, 0x6d818f1b

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string v5, "ISO-8859-1"

    .line 34
    .line 35
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    check-cast v0, [B

    .line 40
    .line 41
    new-instance v5, Lo/d/h;

    .line 42
    .line 43
    invoke-direct {v5}, Lo/d/h;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    aget v7, p2, v6

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    aget v9, p2, v8

    .line 51
    .line 52
    const/4 v10, 0x2

    .line 53
    aget v11, p2, v10

    .line 54
    .line 55
    const/4 v12, 0x3

    .line 56
    aget v12, p2, v12

    .line 57
    .line 58
    sget-object v13, Lo/bu/e;->j:[C

    .line 59
    .line 60
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    const-wide/16 v17, 0x0

    .line 63
    .line 64
    move/from16 p1, v10

    .line 65
    .line 66
    if-eqz v13, :cond_5

    .line 67
    .line 68
    sget v16, Lo/bu/e;->n:I

    .line 69
    .line 70
    add-int/lit8 v15, v16, 0xd

    .line 71
    .line 72
    move/from16 v16, v6

    .line 73
    .line 74
    rem-int/lit16 v6, v15, 0x80

    .line 75
    .line 76
    sput v6, Lo/bu/e;->m:I

    .line 77
    .line 78
    rem-int/lit8 v15, v15, 0x2

    .line 79
    .line 80
    if-eqz v15, :cond_2

    .line 81
    .line 82
    array-length v6, v13

    .line 83
    new-array v15, v6, [C

    .line 84
    .line 85
    :goto_1
    move/from16 v10, v16

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    array-length v6, v13

    .line 89
    new-array v15, v6, [C

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :goto_2
    if-ge v10, v6, :cond_4

    .line 93
    .line 94
    aget-char v20, v13, v10

    .line 95
    .line 96
    :try_start_0
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v20

    .line 100
    move-object/from16 v21, v0

    .line 101
    .line 102
    new-array v0, v8, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object v20, v0, v16

    .line 105
    .line 106
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 107
    .line 108
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v22

    .line 112
    if-eqz v22, :cond_3

    .line 113
    .line 114
    move/from16 v24, v6

    .line 115
    .line 116
    move/from16 v23, v11

    .line 117
    .line 118
    move-object/from16 v25, v13

    .line 119
    .line 120
    move-object/from16 v26, v14

    .line 121
    .line 122
    move-object/from16 v6, v22

    .line 123
    .line 124
    move/from16 v22, v10

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    invoke-static/range {v16 .. v16}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v22

    .line 131
    cmp-long v22, v22, v17

    .line 132
    .line 133
    const v23, 0xd441

    .line 134
    .line 135
    .line 136
    move/from16 v24, v6

    .line 137
    .line 138
    add-int v6, v22, v23

    .line 139
    .line 140
    int-to-char v6, v6

    .line 141
    move/from16 v22, v10

    .line 142
    .line 143
    const/4 v10, 0x0

    .line 144
    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    .line 145
    .line 146
    .line 147
    move-result v19

    .line 148
    cmpl-float v23, v19, v10

    .line 149
    .line 150
    add-int/lit8 v10, v23, 0xc

    .line 151
    .line 152
    move/from16 v23, v11

    .line 153
    .line 154
    invoke-static/range {v16 .. v16}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    add-int/lit16 v11, v11, 0x22c

    .line 159
    .line 160
    invoke-static {v6, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Ljava/lang/Class;

    .line 165
    .line 166
    move/from16 v10, v16

    .line 167
    .line 168
    int-to-byte v11, v10

    .line 169
    move/from16 v16, v10

    .line 170
    .line 171
    or-int/lit8 v10, v11, 0x6

    .line 172
    .line 173
    int-to-byte v10, v10

    .line 174
    move-object/from16 v25, v13

    .line 175
    .line 176
    move-object/from16 v26, v14

    .line 177
    .line 178
    const/4 v13, 0x1

    .line 179
    new-array v14, v13, [Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {v11, v10, v11, v14}, Lo/bu/e;->i(ISS[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    aget-object v10, v14, v16

    .line 185
    .line 186
    check-cast v10, Ljava/lang/String;

    .line 187
    .line 188
    new-array v11, v13, [Ljava/lang/Class;

    .line 189
    .line 190
    aput-object v26, v11, v16

    .line 191
    .line 192
    invoke-virtual {v6, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-interface {v8, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 200
    .line 201
    const/4 v8, 0x0

    .line 202
    invoke-virtual {v6, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Ljava/lang/Character;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 209
    .line 210
    .line 211
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    aput-char v0, v15, v22

    .line 213
    .line 214
    add-int/lit8 v10, v22, 0x1

    .line 215
    .line 216
    move-object/from16 v0, v21

    .line 217
    .line 218
    move/from16 v11, v23

    .line 219
    .line 220
    move/from16 v6, v24

    .line 221
    .line 222
    move-object/from16 v13, v25

    .line 223
    .line 224
    move-object/from16 v14, v26

    .line 225
    .line 226
    const/4 v8, 0x1

    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :cond_4
    move-object v13, v15

    .line 232
    :goto_4
    move-object/from16 v21, v0

    .line 233
    .line 234
    move/from16 v23, v11

    .line 235
    .line 236
    move-object/from16 v26, v14

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_5
    move-object/from16 v25, v13

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :goto_5
    new-array v0, v9, [C

    .line 243
    .line 244
    const/4 v10, 0x0

    .line 245
    invoke-static {v13, v7, v0, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 246
    .line 247
    .line 248
    if-eqz v21, :cond_d

    .line 249
    .line 250
    sget v4, Lo/bu/e;->n:I

    .line 251
    .line 252
    add-int/lit8 v4, v4, 0x17

    .line 253
    .line 254
    rem-int/lit16 v6, v4, 0x80

    .line 255
    .line 256
    sput v6, Lo/bu/e;->m:I

    .line 257
    .line 258
    rem-int/lit8 v4, v4, 0x2

    .line 259
    .line 260
    if-eqz v4, :cond_6

    .line 261
    .line 262
    new-array v4, v9, [C

    .line 263
    .line 264
    const/4 v10, 0x0

    .line 265
    iput v10, v5, Lo/d/h;->c:I

    .line 266
    .line 267
    const/4 v6, 0x1

    .line 268
    goto :goto_6

    .line 269
    :cond_6
    const/4 v10, 0x0

    .line 270
    new-array v4, v9, [C

    .line 271
    .line 272
    iput v10, v5, Lo/d/h;->c:I

    .line 273
    .line 274
    const/4 v6, 0x0

    .line 275
    :goto_6
    iget v7, v5, Lo/d/h;->c:I

    .line 276
    .line 277
    if-ge v7, v9, :cond_c

    .line 278
    .line 279
    aget-byte v8, v21, v7

    .line 280
    .line 281
    const-string v10, ""

    .line 282
    .line 283
    const/4 v13, 0x1

    .line 284
    if-ne v8, v13, :cond_8

    .line 285
    .line 286
    sget v8, Lo/bu/e;->m:I

    .line 287
    .line 288
    add-int/lit8 v8, v8, 0x3f

    .line 289
    .line 290
    rem-int/lit16 v8, v8, 0x80

    .line 291
    .line 292
    sput v8, Lo/bu/e;->n:I

    .line 293
    .line 294
    aget-char v8, v0, v7

    .line 295
    .line 296
    move/from16 v11, p1

    .line 297
    .line 298
    :try_start_1
    new-array v13, v11, [Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    const/16 v20, 0x1

    .line 305
    .line 306
    aput-object v6, v13, v20

    .line 307
    .line 308
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    const/16 v16, 0x0

    .line 313
    .line 314
    aput-object v6, v13, v16

    .line 315
    .line 316
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 317
    .line 318
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    if-eqz v8, :cond_7

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_7
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    shr-int/lit8 v8, v8, 0x16

    .line 330
    .line 331
    rsub-int v8, v8, 0x7595

    .line 332
    .line 333
    int-to-char v8, v8

    .line 334
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    add-int/lit8 v11, v11, 0xb

    .line 339
    .line 340
    const/4 v14, 0x0

    .line 341
    invoke-static {v10, v14}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    add-int/lit8 v10, v10, 0xb

    .line 346
    .line 347
    invoke-static {v8, v11, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    check-cast v8, Ljava/lang/Class;

    .line 352
    .line 353
    const-string v10, "s"

    .line 354
    .line 355
    const/4 v11, 0x2

    .line 356
    new-array v15, v11, [Ljava/lang/Class;

    .line 357
    .line 358
    aput-object v26, v15, v14

    .line 359
    .line 360
    const/16 v20, 0x1

    .line 361
    .line 362
    aput-object v26, v15, v20

    .line 363
    .line 364
    invoke-virtual {v8, v10, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    invoke-interface {v6, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 372
    .line 373
    const/4 v6, 0x0

    .line 374
    invoke-virtual {v8, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    check-cast v8, Ljava/lang/Character;

    .line 379
    .line 380
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 381
    .line 382
    .line 383
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 384
    aput-char v6, v4, v7

    .line 385
    .line 386
    const/16 v19, 0x0

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_8
    aget-char v8, v0, v7

    .line 390
    .line 391
    const/4 v11, 0x2

    .line 392
    :try_start_2
    new-array v13, v11, [Ljava/lang/Object;

    .line 393
    .line 394
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    const/16 v20, 0x1

    .line 399
    .line 400
    aput-object v6, v13, v20

    .line 401
    .line 402
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    const/16 v16, 0x0

    .line 407
    .line 408
    aput-object v6, v13, v16

    .line 409
    .line 410
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 411
    .line 412
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    if-eqz v8, :cond_9

    .line 417
    .line 418
    const/16 v19, 0x0

    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_9
    invoke-static {v10}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    rsub-int v8, v8, 0x7595

    .line 426
    .line 427
    int-to-char v8, v8

    .line 428
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    const/16 v19, 0x0

    .line 433
    .line 434
    cmpl-float v10, v10, v19

    .line 435
    .line 436
    add-int/lit8 v10, v10, 0xa

    .line 437
    .line 438
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    shr-int/lit8 v11, v11, 0x10

    .line 443
    .line 444
    rsub-int/lit8 v11, v11, 0xb

    .line 445
    .line 446
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    check-cast v8, Ljava/lang/Class;

    .line 451
    .line 452
    const-string/jumbo v10, "u"

    .line 453
    .line 454
    .line 455
    const/4 v11, 0x2

    .line 456
    new-array v14, v11, [Ljava/lang/Class;

    .line 457
    .line 458
    const/16 v16, 0x0

    .line 459
    .line 460
    aput-object v26, v14, v16

    .line 461
    .line 462
    const/16 v20, 0x1

    .line 463
    .line 464
    aput-object v26, v14, v20

    .line 465
    .line 466
    invoke-virtual {v8, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    :goto_8
    check-cast v8, Ljava/lang/reflect/Method;

    .line 474
    .line 475
    const/4 v6, 0x0

    .line 476
    invoke-virtual {v8, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    check-cast v8, Ljava/lang/Character;

    .line 481
    .line 482
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 483
    .line 484
    .line 485
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 486
    aput-char v6, v4, v7

    .line 487
    .line 488
    :goto_9
    iget v6, v5, Lo/d/h;->c:I

    .line 489
    .line 490
    aget-char v6, v4, v6

    .line 491
    .line 492
    const/4 v11, 0x2

    .line 493
    :try_start_3
    new-array v7, v11, [Ljava/lang/Object;

    .line 494
    .line 495
    const/16 v20, 0x1

    .line 496
    .line 497
    aput-object v5, v7, v20

    .line 498
    .line 499
    const/4 v10, 0x0

    .line 500
    aput-object v5, v7, v10

    .line 501
    .line 502
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 503
    .line 504
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    if-eqz v11, :cond_a

    .line 509
    .line 510
    move-object/from16 v22, v0

    .line 511
    .line 512
    goto :goto_a

    .line 513
    :cond_a
    invoke-static {v10, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    const/high16 v13, 0x1000000

    .line 518
    .line 519
    add-int/2addr v11, v13

    .line 520
    int-to-char v11, v11

    .line 521
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 522
    .line 523
    .line 524
    move-result v13

    .line 525
    rsub-int/lit8 v13, v13, 0xa

    .line 526
    .line 527
    invoke-static {v10}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 528
    .line 529
    .line 530
    move-result-wide v14

    .line 531
    cmp-long v14, v14, v17

    .line 532
    .line 533
    add-int/lit16 v14, v14, 0x11c

    .line 534
    .line 535
    invoke-static {v11, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    check-cast v11, Ljava/lang/Class;

    .line 540
    .line 541
    int-to-byte v13, v10

    .line 542
    sget-object v10, Lo/bu/e;->o:[B

    .line 543
    .line 544
    array-length v10, v10

    .line 545
    int-to-byte v10, v10

    .line 546
    add-int/lit8 v14, v10, -0x4

    .line 547
    .line 548
    int-to-byte v14, v14

    .line 549
    move-object/from16 v22, v0

    .line 550
    .line 551
    const/4 v15, 0x1

    .line 552
    new-array v0, v15, [Ljava/lang/Object;

    .line 553
    .line 554
    invoke-static {v13, v10, v14, v0}, Lo/bu/e;->i(ISS[Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    const/16 v16, 0x0

    .line 558
    .line 559
    aget-object v0, v0, v16

    .line 560
    .line 561
    check-cast v0, Ljava/lang/String;

    .line 562
    .line 563
    const/4 v10, 0x2

    .line 564
    new-array v13, v10, [Ljava/lang/Class;

    .line 565
    .line 566
    const-class v10, Ljava/lang/Object;

    .line 567
    .line 568
    aput-object v10, v13, v16

    .line 569
    .line 570
    const/16 v20, 0x1

    .line 571
    .line 572
    aput-object v10, v13, v20

    .line 573
    .line 574
    invoke-virtual {v11, v0, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    invoke-interface {v8, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    :goto_a
    check-cast v11, Ljava/lang/reflect/Method;

    .line 582
    .line 583
    const/4 v8, 0x0

    .line 584
    invoke-virtual {v11, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 585
    .line 586
    .line 587
    move-object/from16 v0, v22

    .line 588
    .line 589
    const/16 p1, 0x2

    .line 590
    .line 591
    goto/16 :goto_6

    .line 592
    .line 593
    :catchall_0
    move-exception v0

    .line 594
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    if-eqz v1, :cond_b

    .line 599
    .line 600
    throw v1

    .line 601
    :cond_b
    throw v0

    .line 602
    :cond_c
    sget v0, Lo/bu/e;->m:I

    .line 603
    .line 604
    add-int/lit8 v0, v0, 0x15

    .line 605
    .line 606
    rem-int/lit16 v0, v0, 0x80

    .line 607
    .line 608
    sput v0, Lo/bu/e;->n:I

    .line 609
    .line 610
    move-object v0, v4

    .line 611
    goto :goto_b

    .line 612
    :cond_d
    move-object/from16 v22, v0

    .line 613
    .line 614
    :goto_b
    if-lez v12, :cond_e

    .line 615
    .line 616
    new-array v1, v9, [C

    .line 617
    .line 618
    const/4 v10, 0x0

    .line 619
    invoke-static {v0, v10, v1, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 620
    .line 621
    .line 622
    sub-int v2, v9, v12

    .line 623
    .line 624
    invoke-static {v1, v10, v0, v2, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 625
    .line 626
    .line 627
    invoke-static {v1, v12, v0, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 628
    .line 629
    .line 630
    goto :goto_c

    .line 631
    :cond_e
    const/4 v10, 0x0

    .line 632
    :goto_c
    if-eqz p0, :cond_10

    .line 633
    .line 634
    new-array v1, v9, [C

    .line 635
    .line 636
    iput v10, v5, Lo/d/h;->c:I

    .line 637
    .line 638
    :goto_d
    iget v2, v5, Lo/d/h;->c:I

    .line 639
    .line 640
    if-ge v2, v9, :cond_f

    .line 641
    .line 642
    sub-int v3, v9, v2

    .line 643
    .line 644
    const/16 v20, 0x1

    .line 645
    .line 646
    add-int/lit8 v3, v3, -0x1

    .line 647
    .line 648
    aget-char v3, v0, v3

    .line 649
    .line 650
    aput-char v3, v1, v2

    .line 651
    .line 652
    add-int/lit8 v2, v2, 0x1

    .line 653
    .line 654
    iput v2, v5, Lo/d/h;->c:I

    .line 655
    .line 656
    goto :goto_d

    .line 657
    :cond_f
    move-object v0, v1

    .line 658
    :cond_10
    if-lez v23, :cond_11

    .line 659
    .line 660
    sget v1, Lo/bu/e;->m:I

    .line 661
    .line 662
    add-int/lit8 v1, v1, 0x7b

    .line 663
    .line 664
    rem-int/lit16 v1, v1, 0x80

    .line 665
    .line 666
    sput v1, Lo/bu/e;->n:I

    .line 667
    .line 668
    const/4 v10, 0x0

    .line 669
    iput v10, v5, Lo/d/h;->c:I

    .line 670
    .line 671
    :goto_e
    iget v1, v5, Lo/d/h;->c:I

    .line 672
    .line 673
    if-ge v1, v9, :cond_11

    .line 674
    .line 675
    aget-char v2, v0, v1

    .line 676
    .line 677
    const/4 v11, 0x2

    .line 678
    aget v3, p2, v11

    .line 679
    .line 680
    sub-int/2addr v2, v3

    .line 681
    int-to-char v2, v2

    .line 682
    aput-char v2, v0, v1

    .line 683
    .line 684
    add-int/lit8 v1, v1, 0x1

    .line 685
    .line 686
    iput v1, v5, Lo/d/h;->c:I

    .line 687
    .line 688
    goto :goto_e

    .line 689
    :cond_11
    new-instance v1, Ljava/lang/String;

    .line 690
    .line 691
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 692
    .line 693
    .line 694
    const/16 v16, 0x0

    .line 695
    .line 696
    aput-object v1, p3, v16

    .line 697
    .line 698
    return-void
.end method

.method private static i(ISS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 v0, p0, 0x1

    rsub-int/lit8 p1, p1, 0x7a

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x4

    sget-object v1, Lo/bu/e;->o:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v1, :cond_1

    move-object v3, v1

    move v4, v2

    move v1, p2

    move p2, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p2

    move v5, p2

    move p2, p1

    move p1, v4

    move v4, v3

    move-object v3, v1

    move v1, v5

    :goto_2
    neg-int p1, p1

    add-int/lit8 v1, v1, 0x1

    add-int/2addr p1, p2

    move p2, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final a()Lo/bu/e$e;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget v0, Lo/bu/e;->k:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bu/e;->l:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo/bu/e;->c:Lo/bu/e$e;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final b()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x28f46ea3

    const v3, -0x28f46ea3

    invoke-static {v0, v2, v3, v1}, Lo/bu/e;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final b(Landroid/content/Context;ZZ)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 2
    iget-boolean v1, p0, Lo/bu/e;->a:Z

    if-eqz v1, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 4
    const-string v1, ""

    invoke-static {v1, v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x7f

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string/jumbo v5, "\u0094\u0085\u0090\u0083\u0085\u0086\u0085\u008b\u0085\u0086\u0087\u0093\u0095\u0085\u0086\u008a\u008f\u0094\u0093\u0092\u0086\u008a\u0086\u0091\u0082\u008d\u0085\u0090\u008f\u0087\u008e\u008d\u0085\u0088\u0083\u008a\u008c\u0087\u008e\u008d\u0085\u0088\u0083\u008a\u008c\u0086\u008b"

    invoke-static {v4, v1, v4, v5, v3}, Lo/bu/e;->g(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v3, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const/16 v3, 0xa

    const/16 v5, 0x1a

    const/4 v6, 0x7

    .line 5
    filled-new-array {v3, v5, v0, v6}, [I

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Object;

    const-string v9, "\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0000"

    invoke-static {v0, v9, v7, v8}, Lo/bu/e;->h(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v7, v8, v0

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    const/4 v8, -0x1

    invoke-interface {v1, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    if-ne v7, v8, :cond_2

    .line 6
    sget v7, Lo/bu/e;->k:I

    add-int/lit8 v7, v7, 0x25

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lo/bu/e;->l:I

    .line 7
    invoke-static {}, Lo/en/g;->a()Z

    move v7, v0

    goto :goto_1

    .line 8
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 9
    :goto_1
    iput-object v4, p0, Lo/bu/e;->b:Lo/bu/b;

    .line 10
    sget-object v8, Lo/bu/e;->d:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo/bu/b;

    .line 11
    invoke-virtual {v10}, Lo/bu/b;->e()I

    move-result v11

    if-ne v11, v7, :cond_3

    .line 12
    iput-object v10, p0, Lo/bu/e;->b:Lo/bu/b;

    goto :goto_2

    .line 13
    :cond_4
    iget-object v7, p0, Lo/bu/e;->b:Lo/bu/b;

    if-eqz v7, :cond_9

    .line 14
    sget-object v7, Lo/bu/e;->d:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v2

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo/bu/b;

    .line 15
    iget-object v8, p0, Lo/bu/e;->b:Lo/bu/b;

    invoke-virtual {v8}, Lo/bu/b;->e()I

    move-result v8

    invoke-virtual {v7}, Lo/bu/b;->e()I

    move-result v10

    if-ne v8, v10, :cond_5

    .line 16
    invoke-static {}, Lo/en/g;->a()Z

    goto/16 :goto_3

    .line 17
    :cond_5
    invoke-static {}, Lo/en/g;->a()Z

    if-eqz p3, :cond_6

    .line 18
    invoke-static {}, Lo/en/g;->a()Z

    .line 19
    iput-object v7, p0, Lo/bu/e;->b:Lo/bu/b;

    .line 20
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    filled-new-array {v3, v5, v0, v6}, [I

    move-result-object p2

    new-array p3, v2, [Ljava/lang/Object;

    invoke-static {v0, v9, p2, p3}, Lo/bu/e;->h(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object p2, p3, v0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lo/bu/e;->b:Lo/bu/b;

    invoke-virtual {p3}, Lo/bu/b;->e()I

    move-result p3

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 21
    iput-object v4, p0, Lo/bu/e;->c:Lo/bu/e$e;

    goto :goto_3

    :cond_6
    if-eqz p2, :cond_7

    .line 22
    invoke-static {}, Lo/en/g;->a()Z

    .line 23
    new-instance p1, Lo/bu/e$e;

    invoke-direct {p1, p0, v7}, Lo/bu/e$e;-><init>(Lo/bu/e;Lo/bu/b;)V

    iput-object p1, p0, Lo/bu/e;->c:Lo/bu/e$e;

    goto :goto_3

    .line 24
    :cond_7
    invoke-static {p1}, Lo/e/b;->b(Landroid/content/Context;)Lo/e/c;

    move-result-object p1

    sget-object p2, Lo/e/c;->a:Lo/e/c;

    if-ne p1, p2, :cond_8

    .line 25
    invoke-static {}, Lo/en/g;->a()Z

    .line 26
    iput-object v7, p0, Lo/bu/e;->b:Lo/bu/b;

    .line 27
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    filled-new-array {v3, v5, v0, v6}, [I

    move-result-object p2

    new-array p3, v2, [Ljava/lang/Object;

    invoke-static {v0, v9, p2, p3}, Lo/bu/e;->h(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object p2, p3, v0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lo/bu/e;->b:Lo/bu/b;

    invoke-virtual {p3}, Lo/bu/b;->e()I

    move-result p3

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 28
    iput-object v4, p0, Lo/bu/e;->c:Lo/bu/e$e;

    .line 29
    sget p1, Lo/bu/e;->k:I

    add-int/lit8 p1, p1, 0x73

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bu/e;->l:I

    goto :goto_3

    .line 30
    :cond_8
    invoke-static {}, Lo/en/g;->a()Z

    .line 31
    sget p1, Lo/bu/e;->l:I

    add-int/lit8 p1, p1, 0x35

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bu/e;->k:I

    .line 32
    :goto_3
    iput-boolean v2, p0, Lo/bu/e;->a:Z

    return-void

    .line 33
    :cond_9
    new-instance p1, Ljava/lang/RuntimeException;

    const/4 p2, 0x4

    const/16 p3, 0x62

    const/16 v1, 0x44

    filled-new-array {v1, p2, p3, v2}, [I

    move-result-object p2

    new-array p3, v2, [Ljava/lang/Object;

    const-string v1, "\u0001\u0000\u0001\u0001"

    invoke-static {v2, v1, p2, p3}, Lo/bu/e;->h(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object p2, p3, v0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e()Lo/bu/b;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bu/e;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bu/e;->k:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/bu/e;->b:Lo/bu/b;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method
