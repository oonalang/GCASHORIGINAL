.class public final Lo/fe/a;
.super Lo/ff/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ff/b<",
        "Lo/fo/c;",
        "Lo/fe/e;",
        ">;"
    }
.end annotation


# static fields
.field private static n:C

.field private static o:C

.field private static p:C

.field private static q:C

.field private static r:I

.field private static s:I

.field private static t:I

.field private static u:I

.field private static final v:[B

.field private static final w:I


# instance fields
.field private final k:Ljava/lang/String;

.field private final l:Ljava/lang/String;

.field private final m:Ljava/lang/String;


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
    invoke-static {}, Lo/fe/a;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fe/a;->t:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fe/a;->u:I

    .line 9
    .line 10
    sput v0, Lo/fe/a;->r:I

    .line 11
    .line 12
    sput v1, Lo/fe/a;->s:I

    .line 13
    .line 14
    invoke-static {}, Lo/fe/a;->q()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    const/16 v2, 0x30

    .line 20
    .line 21
    invoke-static {v1, v2, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 22
    .line 23
    .line 24
    sget v0, Lo/fe/a;->s:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x5b

    .line 27
    .line 28
    rem-int/lit16 v0, v0, 0x80

    .line 29
    .line 30
    sput v0, Lo/fe/a;->r:I

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/ff/b;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    shr-int/lit8 v0, v0, 0x10

    .line 9
    .line 10
    rsub-int/lit8 v0, v0, 0x14

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v2, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v3, "\u760d\u3a70\u9066\ued3b\u02cf\ubd0f\ubb86\u95bb\u9188\ua434\u9847\u8263\ue44e\u8181\uad84\uc412\u05c7\u63c1\ubb86\u95bb"

    .line 16
    .line 17
    invoke-static {v3, v0, v2}, Lo/fe/a;->r(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    aget-object v2, v2, v0

    .line 22
    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lo/fe/a;->k:Ljava/lang/String;

    .line 30
    .line 31
    const v2, -0xffffe0

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sub-int/2addr v2, v3

    .line 39
    new-array v3, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v4, "\ue73b\u1446\u68da\ud87b\u02cf\ubd0f\uc11d\u5a1f\u0eec\uffb4\uced6\u2fbd\u8dd0\u37c9\u6024\uc06d\u4bda\uf7b1\u02cf\ubd0f\ubb86\u95bb\u9188\ua434\u9847\u8263\ue44e\u8181\uad84\uc412\u05c7\u63c1"

    .line 42
    .line 43
    invoke-static {v4, v2, v3}, Lo/fe/a;->r(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    aget-object v2, v3, v0

    .line 47
    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lo/fe/a;->l:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    const-wide/16 v4, -0x1

    .line 61
    .line 62
    cmp-long v2, v2, v4

    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1b

    .line 65
    .line 66
    new-array v1, v1, [Ljava/lang/Object;

    .line 67
    .line 68
    const-string v3, "\u92da\udaa5\u0e55\uc7d6\u0eec\uffb4\uced6\u2fbd\u8dd0\u37c9\u6024\uc06d\u4bda\uf7b1\u02cf\ubd0f\ubb86\u95bb\u9188\ua434\u9847\u8263\ue44e\u8181\uad84\uc412\u05c7\u63c1"

    .line 69
    .line 70
    invoke-static {v3, v2, v1}, Lo/fe/a;->r(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    aget-object v0, v1, v0

    .line 74
    .line 75
    check-cast v0, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lo/fe/a;->m:Ljava/lang/String;

    .line 82
    .line 83
    return-void
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 v0, p1, 0x45

    mul-int/lit8 v1, p2, -0x43

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int v3, v1, v2

    not-int v4, p3

    or-int/2addr v3, v4

    not-int v3, v3

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, v3

    or-int/2addr p3, p2

    not-int p3, p3

    or-int/2addr p1, p3

    mul-int/lit8 p1, p1, -0x44

    add-int/2addr v0, p1

    or-int p1, v1, v4

    or-int/2addr p1, p2

    not-int p1, p1

    mul-int/lit8 p1, p1, -0x44

    add-int/2addr v0, p1

    or-int p1, v2, v4

    not-int p1, p1

    or-int/2addr p1, v1

    mul-int/lit8 p1, p1, 0x44

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/fe/a;->o([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p1, 0x0

    aget-object p0, p0, p1

    check-cast p0, Lo/fe/a;

    .line 2
    sget p0, Lo/fe/a;->s:I

    add-int/lit8 p0, p0, 0x3d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/fe/a;->r:I

    sget-object p0, Lo/ff/b$d;->b:Lo/ff/b$d;

    sget p1, Lo/fe/a;->r:I

    add-int/lit8 p1, p1, 0x3d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fe/a;->s:I

    return-object p0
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

    sput-object v0, Lo/fe/a;->v:[B

    const/16 v0, 0x89

    sput v0, Lo/fe/a;->w:I

    return-void

    :array_0
    .array-data 1
        0x41t
        -0x6ct
        -0x78t
        -0x50t
    .end array-data
.end method

.method private static j(Ljava/lang/String;Ljava/lang/String;Z)Lo/fe/e;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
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
    new-instance v0, Lo/fe/e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lo/fe/e;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    sget p0, Lo/fe/a;->s:I

    .line 7
    .line 8
    add-int/lit8 p0, p0, 0x27

    .line 9
    .line 10
    rem-int/lit16 p1, p0, 0x80

    .line 11
    .line 12
    sput p1, Lo/fe/a;->r:I

    .line 13
    .line 14
    rem-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/16 p0, 0x59

    .line 19
    .line 20
    div-int/lit8 p0, p0, 0x0

    .line 21
    .line 22
    :cond_1
    return-object v0
.end method

.method private k(Lo/fo/c;)Lo/et/a;
    .locals 6
    .param p1    # Lo/fo/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fe/a;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x73

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fe/a;->r:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Lo/ff/b;->e(Lo/fp/e;)Lo/et/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ""

    .line 14
    .line 15
    const/16 v2, 0x30

    .line 16
    .line 17
    invoke-static {v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/lit8 v1, v1, 0x15

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    new-array v4, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string v5, "\u760d\u3a70\u9066\ued3b\u02cf\ubd0f\ubb86\u95bb\u9188\ua434\u9847\u8263\ue44e\u8181\uad84\uc412\u05c7\u63c1\ubb86\u95bb"

    .line 27
    .line 28
    invoke-static {v5, v1, v4}, Lo/fe/a;->r(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    aget-object v4, v4, v1

    .line 33
    .line 34
    check-cast v4, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {p1}, Lo/fo/c;->h()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v0, v4, v5}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    add-int/lit8 v2, v2, -0x10

    .line 52
    .line 53
    new-array v4, v3, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string/jumbo v5, "\ue73b\u1446\u68da\ud87b\u02cf\ubd0f\uc11d\u5a1f\u0eec\uffb4\uced6\u2fbd\u8dd0\u37c9\u6024\uc06d\u4bda\uf7b1\u02cf\ubd0f\ubb86\u95bb\u9188\ua434\u9847\u8263\ue44e\u8181\uad84\uc412\u05c7\u63c1"

    .line 56
    .line 57
    invoke-static {v5, v2, v4}, Lo/fe/a;->r(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    aget-object v2, v4, v1

    .line 61
    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p1}, Lo/fo/c;->f()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v0, v2, v4}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    .line 73
    .line 74
    .line 75
    const-wide/16 v4, 0x0

    .line 76
    .line 77
    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    rsub-int/lit8 v2, v2, 0x1b

    .line 82
    .line 83
    new-array v3, v3, [Ljava/lang/Object;

    .line 84
    .line 85
    const-string v4, "\u92da\udaa5\u0e55\uc7d6\u0eec\uffb4\uced6\u2fbd\u8dd0\u37c9\u6024\uc06d\u4bda\uf7b1\u02cf\ubd0f\ubb86\u95bb\u9188\ua434\u9847\u8263\ue44e\u8181\uad84\uc412\u05c7\u63c1"

    .line 86
    .line 87
    invoke-static {v4, v2, v3}, Lo/fe/a;->r(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    aget-object v1, v3, v1

    .line 91
    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p1}, Lo/fo/c;->k()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {v0, v1, p1}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    .line 103
    .line 104
    .line 105
    sget p1, Lo/fe/a;->s:I

    .line 106
    .line 107
    add-int/lit8 p1, p1, 0x63

    .line 108
    .line 109
    rem-int/lit16 v1, p1, 0x80

    .line 110
    .line 111
    sput v1, Lo/fe/a;->r:I

    .line 112
    .line 113
    rem-int/lit8 p1, p1, 0x2

    .line 114
    .line 115
    if-nez p1, :cond_1

    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_1
    const/4 p1, 0x0

    .line 119
    throw p1
.end method

.method private static l(ZLo/fp/a;S)Lo/fo/c;
    .locals 1
    .param p1    # Lo/fp/a;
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
    new-instance p0, Lo/fo/c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, p1, p2}, Lo/fo/c;-><init>(ZLo/fp/a;S)V

    .line 5
    .line 6
    .line 7
    sget p1, Lo/fe/a;->r:I

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0xf

    .line 10
    .line 11
    rem-int/lit16 p2, p1, 0x80

    .line 12
    .line 13
    sput p2, Lo/fe/a;->s:I

    .line 14
    .line 15
    rem-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    throw p0
.end method

.method private m(Lo/fe/e;)Lo/et/a;
    .locals 8
    .param p1    # Lo/fe/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fe/a;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fe/a;->s:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const v1, -0x1b1862f7

    .line 12
    .line 13
    .line 14
    const v2, 0x1b1862f8

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    const-string/jumbo v5, "\ue73b\u1446\u68da\ud87b\u02cf\ubd0f\u258f\ufb20\u3d9b\ufff9\uce40\ub3f3\u8ec1\u8d45\ucd05\u4497\u6cc7\ua44f"

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-super {p0, p1}, Lo/ff/b;->a(Lo/ff/a;)Lo/et/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    add-int/lit8 v6, v6, 0x69

    .line 32
    .line 33
    new-array v7, v4, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v5, v6, v7}, Lo/fe/a;->r(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    aget-object v5, v7, v3

    .line 39
    .line 40
    check-cast v5, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-array v4, v4, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object p1, v4, v3

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {v4, v2, v1, p1}, Lo/fe/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_1
    check-cast p1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {v0, v5, p1}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    invoke-super {p0, p1}, Lo/ff/b;->a(Lo/ff/a;)Lo/et/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    shr-int/lit8 v6, v6, 0x10

    .line 77
    .line 78
    add-int/lit8 v6, v6, 0x12

    .line 79
    .line 80
    new-array v7, v4, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v5, v6, v7}, Lo/fe/a;->r(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    aget-object v5, v7, v3

    .line 86
    .line 87
    check-cast v5, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    new-array v4, v4, [Ljava/lang/Object;

    .line 94
    .line 95
    aput-object p1, v4, v3

    .line 96
    .line 97
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-static {v4, v2, v1, p1}, Lo/fe/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    goto :goto_1

    .line 106
    :goto_2
    sget p1, Lo/fe/a;->r:I

    .line 107
    .line 108
    add-int/lit8 p1, p1, 0x3f

    .line 109
    .line 110
    rem-int/lit16 p1, p1, 0x80

    .line 111
    .line 112
    sput p1, Lo/fe/a;->s:I

    .line 113
    .line 114
    return-object v0
.end method

.method private n(Lo/et/a;)Lo/fe/e;
    .locals 6
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fe/a;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x37

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fe/a;->s:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Lo/ff/b;->a(Lo/et/a;)Lo/ff/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lo/fe/e;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    rsub-int/lit8 v2, v2, 0x12

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    new-array v4, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string/jumbo v5, "\ue73b\u1446\u68da\ud87b\u02cf\ubd0f\u258f\ufb20\u3d9b\ufff9\uce40\ub3f3\u8ec1\u8d45\ucd05\u4497\u6cc7\ua44f"

    .line 26
    .line 27
    invoke-static {v5, v2, v4}, Lo/fe/a;->r(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    aget-object v2, v4, v1

    .line 31
    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v4, 0x2

    .line 39
    new-array v5, v4, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object p1, v5, v1

    .line 42
    .line 43
    aput-object v2, v5, v3

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const v1, 0x3a0172a2

    .line 50
    .line 51
    .line 52
    const v2, -0x3a01729b

    .line 53
    .line 54
    .line 55
    invoke-static {v5, v1, v2, p1}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {v0, p1}, Lo/fe/e;->u(I)V

    .line 66
    .line 67
    .line 68
    sget p1, Lo/fe/a;->r:I

    .line 69
    .line 70
    add-int/lit8 p1, p1, 0x39

    .line 71
    .line 72
    rem-int/lit16 v1, p1, 0x80

    .line 73
    .line 74
    sput v1, Lo/fe/a;->s:I

    .line 75
    .line 76
    rem-int/2addr p1, v4

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_1
    const/4 p1, 0x0

    .line 81
    throw p1
.end method

.method private static synthetic o([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v0, p0, v0

    .line 3
    .line 4
    check-cast v0, Lo/fe/a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    check-cast p0, Lo/et/a;

    .line 10
    .line 11
    sget v1, Lo/fe/a;->s:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x25

    .line 14
    .line 15
    rem-int/lit16 v2, v1, 0x80

    .line 16
    .line 17
    sput v2, Lo/fe/a;->r:I

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lo/fe/a;->p(Lo/et/a;)Lo/fo/c;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-direct {v0, p0}, Lo/fe/a;->p(Lo/et/a;)Lo/fo/c;

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0
.end method

.method private p(Lo/et/a;)Lo/fo/c;
    .locals 11
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fe/a;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x71

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fe/a;->s:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Lo/ff/b;->c(Lo/et/a;)Lo/fp/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lo/fo/c;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/lit8 v2, v2, 0x20

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    new-array v4, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string/jumbo v5, "\ue73b\u1446\u68da\ud87b\u02cf\ubd0f\uc11d\u5a1f\u0eec\uffb4\uced6\u2fbd\u8dd0\u37c9\u6024\uc06d\u4bda\uf7b1\u02cf\ubd0f\ubb86\u95bb\u9188\ua434\u9847\u8263\ue44e\u8181\uad84\uc412\u05c7\u63c1"

    .line 26
    .line 27
    invoke-static {v5, v2, v4}, Lo/fe/a;->r(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    aget-object v2, v4, v1

    .line 31
    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v4, 0x2

    .line 39
    new-array v5, v4, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object p1, v5, v1

    .line 42
    .line 43
    aput-object v2, v5, v3

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const v6, 0x3a0172a2

    .line 50
    .line 51
    .line 52
    const v7, -0x3a01729b

    .line 53
    .line 54
    .line 55
    invoke-static {v5, v6, v7, v2}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0, v2}, Lo/fo/c;->c(I)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-static {v2, v2}, Landroid/graphics/PointF;->length(FF)F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    cmpl-float v5, v5, v2

    .line 74
    .line 75
    add-int/lit8 v5, v5, 0x1c

    .line 76
    .line 77
    new-array v8, v3, [Ljava/lang/Object;

    .line 78
    .line 79
    const-string v9, "\u92da\udaa5\u0e55\uc7d6\u0eec\uffb4\uced6\u2fbd\u8dd0\u37c9\u6024\uc06d\u4bda\uf7b1\u02cf\ubd0f\ubb86\u95bb\u9188\ua434\u9847\u8263\ue44e\u8181\uad84\uc412\u05c7\u63c1"

    .line 80
    .line 81
    invoke-static {v9, v5, v8}, Lo/fe/a;->r(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    aget-object v5, v8, v1

    .line 85
    .line 86
    check-cast v5, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    new-array v8, v4, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object p1, v8, v1

    .line 95
    .line 96
    aput-object v5, v8, v3

    .line 97
    .line 98
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-static {v8, v6, v7, v5}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    new-array v9, v4, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object v0, v9, v1

    .line 119
    .line 120
    aput-object v8, v9, v3

    .line 121
    .line 122
    const v8, 0x3f67f686

    .line 123
    .line 124
    .line 125
    const v10, -0x3f67f686

    .line 126
    .line 127
    .line 128
    invoke-static {v9, v8, v10, v5}, Lo/fo/c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    cmpl-float v2, v5, v2

    .line 136
    .line 137
    add-int/lit8 v2, v2, 0x14

    .line 138
    .line 139
    new-array v5, v3, [Ljava/lang/Object;

    .line 140
    .line 141
    const-string v8, "\u760d\u3a70\u9066\ued3b\u02cf\ubd0f\ubb86\u95bb\u9188\ua434\u9847\u8263\ue44e\u8181\uad84\uc412\u05c7\u63c1\ubb86\u95bb"

    .line 142
    .line 143
    invoke-static {v8, v2, v5}, Lo/fe/a;->r(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    aget-object v2, v5, v1

    .line 147
    .line 148
    check-cast v2, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    new-array v4, v4, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object p1, v4, v1

    .line 157
    .line 158
    aput-object v2, v4, v3

    .line 159
    .line 160
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-static {v4, v6, v7, p1}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-virtual {v0, p1}, Lo/fo/c;->e(I)V

    .line 175
    .line 176
    .line 177
    sget p1, Lo/fe/a;->r:I

    .line 178
    .line 179
    add-int/lit8 p1, p1, 0xb

    .line 180
    .line 181
    rem-int/lit16 p1, p1, 0x80

    .line 182
    .line 183
    sput p1, Lo/fe/a;->s:I

    .line 184
    .line 185
    return-object v0
.end method

.method static q()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x4b2f

    .line 2
    .line 3
    sput-char v0, Lo/fe/a;->n:C

    .line 4
    .line 5
    const/16 v0, 0x31f0

    .line 6
    .line 7
    sput-char v0, Lo/fe/a;->o:C

    .line 8
    .line 9
    const/16 v0, 0x2aac

    .line 10
    .line 11
    sput-char v0, Lo/fe/a;->p:C

    .line 12
    .line 13
    const v0, 0xc1fb

    .line 14
    .line 15
    .line 16
    sput-char v0, Lo/fe/a;->q:C

    .line 17
    .line 18
    return-void
.end method

.method private static r(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x3ead3b08

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0xbe2dd52

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    sget v4, Lo/fe/a;->u:I

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x65

    .line 22
    .line 23
    rem-int/lit16 v5, v4, 0x80

    .line 24
    .line 25
    sput v5, Lo/fe/a;->t:I

    .line 26
    .line 27
    rem-int/2addr v4, v3

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 36
    .line 37
    .line 38
    throw v2

    .line 39
    :cond_2
    move-object/from16 v4, p0

    .line 40
    .line 41
    :goto_1
    check-cast v4, [C

    .line 42
    .line 43
    new-instance v5, Lo/d/k;

    .line 44
    .line 45
    invoke-direct {v5}, Lo/d/k;-><init>()V

    .line 46
    .line 47
    .line 48
    array-length v6, v4

    .line 49
    new-array v6, v6, [C

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    iput v7, v5, Lo/d/k;->c:I

    .line 53
    .line 54
    new-array v8, v3, [C

    .line 55
    .line 56
    sget v9, Lo/fe/a;->u:I

    .line 57
    .line 58
    add-int/lit8 v9, v9, 0x21

    .line 59
    .line 60
    rem-int/lit16 v9, v9, 0x80

    .line 61
    .line 62
    sput v9, Lo/fe/a;->t:I

    .line 63
    .line 64
    :goto_2
    iget v9, v5, Lo/d/k;->c:I

    .line 65
    .line 66
    array-length v10, v4

    .line 67
    if-ge v9, v10, :cond_9

    .line 68
    .line 69
    sget v10, Lo/fe/a;->t:I

    .line 70
    .line 71
    add-int/lit8 v10, v10, 0x1d

    .line 72
    .line 73
    rem-int/lit16 v11, v10, 0x80

    .line 74
    .line 75
    sput v11, Lo/fe/a;->u:I

    .line 76
    .line 77
    rem-int/2addr v10, v3

    .line 78
    const v11, 0xe370

    .line 79
    .line 80
    .line 81
    const/4 v12, 0x1

    .line 82
    if-nez v10, :cond_3

    .line 83
    .line 84
    aget-char v10, v4, v9

    .line 85
    .line 86
    aput-char v10, v8, v7

    .line 87
    .line 88
    aget-char v9, v4, v9

    .line 89
    .line 90
    aput-char v9, v8, v12

    .line 91
    .line 92
    :goto_3
    move v9, v7

    .line 93
    goto :goto_4

    .line 94
    :cond_3
    aget-char v10, v4, v9

    .line 95
    .line 96
    aput-char v10, v8, v7

    .line 97
    .line 98
    add-int/lit8 v9, v9, 0x1

    .line 99
    .line 100
    aget-char v9, v4, v9

    .line 101
    .line 102
    aput-char v9, v8, v12

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :goto_4
    const-string v10, ""

    .line 106
    .line 107
    const/16 v14, 0x10

    .line 108
    .line 109
    if-ge v9, v14, :cond_6

    .line 110
    .line 111
    aget-char v14, v8, v12

    .line 112
    .line 113
    aget-char v15, v8, v7

    .line 114
    .line 115
    add-int v16, v15, v11

    .line 116
    .line 117
    shl-int/lit8 v17, v15, 0x4

    .line 118
    .line 119
    const/16 p0, 0x30

    .line 120
    .line 121
    sget-char v13, Lo/fe/a;->p:C

    .line 122
    .line 123
    move/from16 v18, v3

    .line 124
    .line 125
    move-object/from16 v19, v4

    .line 126
    .line 127
    int-to-long v3, v13

    .line 128
    const-wide v20, -0x5ea40066dba3e1e1L

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    xor-long v3, v3, v20

    .line 134
    .line 135
    long-to-int v3, v3

    .line 136
    int-to-char v3, v3

    .line 137
    add-int v17, v17, v3

    .line 138
    .line 139
    xor-int v3, v16, v17

    .line 140
    .line 141
    ushr-int/lit8 v4, v15, 0x5

    .line 142
    .line 143
    sget-char v13, Lo/fe/a;->q:C

    .line 144
    .line 145
    const/4 v15, 0x4

    .line 146
    :try_start_0
    new-array v2, v15, [Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    const/16 v17, 0x3

    .line 153
    .line 154
    aput-object v13, v2, v17

    .line 155
    .line 156
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    aput-object v4, v2, v18

    .line 161
    .line 162
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    aput-object v3, v2, v12

    .line 167
    .line 168
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    aput-object v3, v2, v7

    .line 173
    .line 174
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 175
    .line 176
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 181
    .line 182
    if-eqz v4, :cond_4

    .line 183
    .line 184
    move/from16 v22, v7

    .line 185
    .line 186
    move-object/from16 v23, v8

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_4
    :try_start_1
    invoke-static/range {p0 .. p0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    rsub-int v4, v4, 0x473c

    .line 194
    .line 195
    int-to-char v4, v4

    .line 196
    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    rsub-int/lit8 v14, v14, 0xb

    .line 201
    .line 202
    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    rsub-int v15, v15, 0x1c6

    .line 207
    .line 208
    invoke-static {v4, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Ljava/lang/Class;

    .line 213
    .line 214
    int-to-byte v14, v7

    .line 215
    int-to-byte v15, v14

    .line 216
    move/from16 v22, v7

    .line 217
    .line 218
    add-int/lit8 v7, v15, 0x1

    .line 219
    .line 220
    int-to-byte v7, v7

    .line 221
    move-object/from16 v23, v8

    .line 222
    .line 223
    new-array v8, v12, [Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {v14, v15, v7, v8}, Lo/fe/a;->s(SII[Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    aget-object v7, v8, v22

    .line 229
    .line 230
    check-cast v7, Ljava/lang/String;

    .line 231
    .line 232
    const/4 v8, 0x4

    .line 233
    new-array v14, v8, [Ljava/lang/Class;

    .line 234
    .line 235
    aput-object v13, v14, v22

    .line 236
    .line 237
    aput-object v13, v14, v12

    .line 238
    .line 239
    aput-object v13, v14, v18

    .line 240
    .line 241
    aput-object v13, v14, v17

    .line 242
    .line 243
    invoke-virtual {v4, v7, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    :goto_5
    check-cast v4, Ljava/lang/reflect/Method;

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    invoke-virtual {v4, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Ljava/lang/Character;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 260
    .line 261
    .line 262
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 263
    aput-char v2, v23, v12

    .line 264
    .line 265
    aget-char v4, v23, v22

    .line 266
    .line 267
    add-int v7, v2, v11

    .line 268
    .line 269
    shl-int/lit8 v8, v2, 0x4

    .line 270
    .line 271
    sget-char v14, Lo/fe/a;->n:C

    .line 272
    .line 273
    int-to-long v14, v14

    .line 274
    xor-long v14, v14, v20

    .line 275
    .line 276
    long-to-int v14, v14

    .line 277
    int-to-char v14, v14

    .line 278
    add-int/2addr v8, v14

    .line 279
    xor-int/2addr v7, v8

    .line 280
    ushr-int/lit8 v2, v2, 0x5

    .line 281
    .line 282
    sget-char v8, Lo/fe/a;->o:C

    .line 283
    .line 284
    const/4 v14, 0x4

    .line 285
    :try_start_2
    new-array v15, v14, [Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    aput-object v8, v15, v17

    .line 292
    .line 293
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    aput-object v2, v15, v18

    .line 298
    .line 299
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    aput-object v2, v15, v12

    .line 304
    .line 305
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    aput-object v2, v15, v22

    .line 310
    .line 311
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-eqz v2, :cond_5

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    shr-int/lit8 v2, v2, 0x8

    .line 323
    .line 324
    add-int/lit16 v2, v2, 0x470c

    .line 325
    .line 326
    int-to-char v2, v2

    .line 327
    move/from16 v4, v22

    .line 328
    .line 329
    invoke-static {v4, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    rsub-int/lit8 v7, v7, 0xb

    .line 334
    .line 335
    invoke-static {v10, v4}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    rsub-int v8, v8, 0x1c6

    .line 340
    .line 341
    invoke-static {v2, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Ljava/lang/Class;

    .line 346
    .line 347
    int-to-byte v7, v4

    .line 348
    int-to-byte v8, v7

    .line 349
    add-int/lit8 v10, v8, 0x1

    .line 350
    .line 351
    int-to-byte v10, v10

    .line 352
    new-array v14, v12, [Ljava/lang/Object;

    .line 353
    .line 354
    invoke-static {v7, v8, v10, v14}, Lo/fe/a;->s(SII[Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    aget-object v7, v14, v4

    .line 358
    .line 359
    check-cast v7, Ljava/lang/String;

    .line 360
    .line 361
    const/4 v14, 0x4

    .line 362
    new-array v8, v14, [Ljava/lang/Class;

    .line 363
    .line 364
    aput-object v13, v8, v4

    .line 365
    .line 366
    aput-object v13, v8, v12

    .line 367
    .line 368
    aput-object v13, v8, v18

    .line 369
    .line 370
    aput-object v13, v8, v17

    .line 371
    .line 372
    invoke-virtual {v2, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    :goto_6
    check-cast v2, Ljava/lang/reflect/Method;

    .line 380
    .line 381
    const/4 v7, 0x0

    .line 382
    invoke-virtual {v2, v7, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    check-cast v2, Ljava/lang/Character;

    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 389
    .line 390
    .line 391
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 392
    const/16 v22, 0x0

    .line 393
    .line 394
    aput-char v2, v23, v22

    .line 395
    .line 396
    const v2, 0x9e37

    .line 397
    .line 398
    .line 399
    sub-int/2addr v11, v2

    .line 400
    add-int/lit8 v9, v9, 0x1

    .line 401
    .line 402
    move/from16 v3, v18

    .line 403
    .line 404
    move-object/from16 v4, v19

    .line 405
    .line 406
    move-object/from16 v8, v23

    .line 407
    .line 408
    const/4 v2, 0x0

    .line 409
    const/4 v7, 0x0

    .line 410
    goto/16 :goto_4

    .line 411
    .line 412
    :cond_6
    move/from16 v18, v3

    .line 413
    .line 414
    move-object/from16 v19, v4

    .line 415
    .line 416
    move-object/from16 v23, v8

    .line 417
    .line 418
    const/16 p0, 0x30

    .line 419
    .line 420
    iget v2, v5, Lo/d/k;->c:I

    .line 421
    .line 422
    const/16 v22, 0x0

    .line 423
    .line 424
    aget-char v3, v23, v22

    .line 425
    .line 426
    aput-char v3, v6, v2

    .line 427
    .line 428
    add-int/2addr v2, v12

    .line 429
    aget-char v3, v23, v12

    .line 430
    .line 431
    aput-char v3, v6, v2

    .line 432
    .line 433
    move/from16 v2, v18

    .line 434
    .line 435
    :try_start_3
    new-array v3, v2, [Ljava/lang/Object;

    .line 436
    .line 437
    aput-object v5, v3, v12

    .line 438
    .line 439
    aput-object v5, v3, v22

    .line 440
    .line 441
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 442
    .line 443
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    if-eqz v4, :cond_7

    .line 448
    .line 449
    const/4 v8, 0x2

    .line 450
    goto :goto_7

    .line 451
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    shr-int/2addr v4, v14

    .line 456
    const v7, 0xcccf

    .line 457
    .line 458
    .line 459
    add-int/2addr v4, v7

    .line 460
    int-to-char v4, v4

    .line 461
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    shr-int/2addr v7, v14

    .line 466
    rsub-int/lit8 v7, v7, 0xb

    .line 467
    .line 468
    move/from16 v8, p0

    .line 469
    .line 470
    const/4 v9, 0x0

    .line 471
    invoke-static {v10, v8, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    add-int/lit16 v8, v8, 0x151

    .line 476
    .line 477
    invoke-static {v4, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    check-cast v4, Ljava/lang/Class;

    .line 482
    .line 483
    int-to-byte v7, v9

    .line 484
    int-to-byte v8, v7

    .line 485
    int-to-byte v10, v8

    .line 486
    new-array v11, v12, [Ljava/lang/Object;

    .line 487
    .line 488
    invoke-static {v7, v8, v10, v11}, Lo/fe/a;->s(SII[Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    aget-object v7, v11, v9

    .line 492
    .line 493
    check-cast v7, Ljava/lang/String;

    .line 494
    .line 495
    const/4 v8, 0x2

    .line 496
    new-array v10, v8, [Ljava/lang/Class;

    .line 497
    .line 498
    const-class v11, Ljava/lang/Object;

    .line 499
    .line 500
    aput-object v11, v10, v9

    .line 501
    .line 502
    aput-object v11, v10, v12

    .line 503
    .line 504
    invoke-virtual {v4, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    :goto_7
    check-cast v4, Ljava/lang/reflect/Method;

    .line 512
    .line 513
    const/4 v7, 0x0

    .line 514
    invoke-virtual {v4, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 515
    .line 516
    .line 517
    move-object v2, v7

    .line 518
    move v3, v8

    .line 519
    move-object/from16 v4, v19

    .line 520
    .line 521
    move-object/from16 v8, v23

    .line 522
    .line 523
    const/4 v7, 0x0

    .line 524
    goto/16 :goto_2

    .line 525
    .line 526
    :catchall_0
    move-exception v0

    .line 527
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    if-eqz v1, :cond_8

    .line 532
    .line 533
    throw v1

    .line 534
    :cond_8
    throw v0

    .line 535
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 536
    .line 537
    move/from16 v1, p1

    .line 538
    .line 539
    const/4 v4, 0x0

    .line 540
    invoke-direct {v0, v6, v4, v1}, Ljava/lang/String;-><init>([CII)V

    .line 541
    .line 542
    .line 543
    sget v1, Lo/fe/a;->u:I

    .line 544
    .line 545
    add-int/lit8 v1, v1, 0x2b

    .line 546
    .line 547
    rem-int/lit16 v1, v1, 0x80

    .line 548
    .line 549
    sput v1, Lo/fe/a;->t:I

    .line 550
    .line 551
    aput-object v0, p2, v4

    .line 552
    .line 553
    return-void
.end method

.method private static s(SII[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 v0, p1, 0x1

    sget-object v1, Lo/fe/a;->v:[B

    mul-int/lit8 p2, p2, 0x9

    rsub-int/lit8 p2, p2, 0x4e

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x4

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v4, p2

    move v3, v2

    move p2, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v1, p0

    add-int/lit8 v3, v3, 0x1

    :goto_2
    add-int/lit8 p0, p0, 0x1

    neg-int v4, v4

    add-int/2addr p2, v4

    goto :goto_1
.end method


# virtual methods
.method public final synthetic a(Lo/ff/a;)Lo/et/a;
    .locals 2
    .param p1    # Lo/ff/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fe/a;->r:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fe/a;->s:I

    rem-int/lit8 v0, v0, 0x2

    check-cast p1, Lo/fe/e;

    invoke-direct {p0, p1}, Lo/fe/a;->m(Lo/fe/e;)Lo/et/a;

    move-result-object p1

    if-nez v0, :cond_1

    const/16 v0, 0x35

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return-object p1
.end method

.method public final synthetic a(Lo/et/a;)Lo/ff/a;
    .locals 2
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/fe/a;->s:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fe/a;->r:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lo/fe/a;->n(Lo/et/a;)Lo/fe/e;

    move-result-object p1

    sget v0, Lo/fe/a;->r:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fe/a;->s:I

    return-object p1

    :cond_1
    invoke-direct {p0, p1}, Lo/fe/a;->n(Lo/et/a;)Lo/fe/e;

    const/4 p1, 0x0

    throw p1
.end method

.method public final c()Lo/ff/b$d;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x3424d098    # -2.872904E7f

    const v3, 0x3424d099

    invoke-static {v0, v2, v3, v1}, Lo/fe/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ff/b$d;

    return-object v0
.end method

.method public final synthetic c(Lo/et/a;)Lo/fp/e;
    .locals 3
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x1b2ecc9a

    const v2, -0x1b2ecc9a

    invoke-static {v0, v1, v2, p1}, Lo/fe/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/fp/e;

    return-object p1
.end method

.method public final synthetic d(Ljava/lang/String;Ljava/lang/String;Z)Lo/ff/a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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

    .line 3
    :goto_0
    sget v0, Lo/fe/a;->r:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fe/a;->s:I

    invoke-static {p1, p2, p3}, Lo/fe/a;->j(Ljava/lang/String;Ljava/lang/String;Z)Lo/fe/e;

    move-result-object p1

    sget p2, Lo/fe/a;->r:I

    add-int/lit8 p2, p2, 0x15

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/fe/a;->s:I

    return-object p1
.end method

.method public final synthetic d(Lo/fp/a;S)Lo/fp/e;
    .locals 1
    .param p1    # Lo/fp/a;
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

    .line 4
    :goto_0
    sget v0, Lo/fe/a;->r:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fe/a;->s:I

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, Lo/fe/a;->l(ZLo/fp/a;S)Lo/fo/c;

    move-result-object p1

    sget p2, Lo/fe/a;->r:I

    add-int/lit8 p2, p2, 0x6f

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/fe/a;->s:I

    return-object p1
.end method

.method public final synthetic e(Lo/fp/e;)Lo/et/a;
    .locals 2
    .param p1    # Lo/fp/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fe/a;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x29

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fe/a;->s:I

    .line 8
    .line 9
    check-cast p1, Lo/fo/c;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lo/fe/a;->k(Lo/fo/c;)Lo/et/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget v0, Lo/fe/a;->r:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x65

    .line 18
    .line 19
    rem-int/lit16 v1, v0, 0x80

    .line 20
    .line 21
    sput v1, Lo/fe/a;->s:I

    .line 22
    .line 23
    rem-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    throw p1
.end method
