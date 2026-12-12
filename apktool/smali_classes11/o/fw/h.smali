.class public final Lo/fw/h;
.super Lo/fw/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/fw/c<",
        "Lo/fw/h;",
        ">;"
    }
.end annotation


# static fields
.field private static l:J

.field private static m:I

.field private static n:I

.field private static o:I

.field private static p:I

.field private static final q:[B

.field private static final r:I


# instance fields
.field private d:Z

.field private e:Z

.field private f:Z

.field private final g:Lo/g/a;

.field private h:Z

.field private i:Lo/ee/f;

.field private j:Lo/ee/b;

.field private k:I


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
    invoke-static {}, Lo/fw/h;->m()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fw/h;->o:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fw/h;->p:I

    .line 9
    .line 10
    sput v0, Lo/fw/h;->m:I

    .line 11
    .line 12
    sput v1, Lo/fw/h;->n:I

    .line 13
    .line 14
    invoke-static {}, Lo/fw/h;->k()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    const/16 v2, 0x30

    .line 20
    .line 21
    invoke-static {v1, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 28
    .line 29
    .line 30
    sget v0, Lo/fw/h;->m:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x3b

    .line 33
    .line 34
    rem-int/lit16 v1, v0, 0x80

    .line 35
    .line 36
    sput v1, Lo/fw/h;->n:I

    .line 37
    .line 38
    rem-int/lit8 v0, v0, 0x2

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    throw v0
.end method

.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, Lo/fw/c;-><init>(Z)V

    .line 12
    invoke-static {}, Lo/g/a;->a()Lo/g/a;

    move-result-object v0

    iput-object v0, p0, Lo/fw/h;->g:Lo/g/a;

    return-void
.end method

.method public constructor <init>(ZZZZLo/ee/f;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lo/fw/c;-><init>(Z)V

    .line 2
    invoke-static {}, Lo/g/a;->a()Lo/g/a;

    move-result-object v0

    iput-object v0, p0, Lo/fw/h;->g:Lo/g/a;

    .line 3
    iput-boolean p1, p0, Lo/fw/h;->d:Z

    .line 4
    iput-boolean p2, p0, Lo/fw/h;->e:Z

    .line 5
    iput-boolean p3, p0, Lo/fw/h;->f:Z

    .line 6
    iput-boolean p4, p0, Lo/fw/h;->h:Z

    .line 7
    iput-object p5, p0, Lo/fw/h;->i:Lo/ee/f;

    .line 8
    new-instance p1, Lo/ee/b;

    invoke-direct {p1}, Lo/ee/b;-><init>()V

    iput-object p1, p0, Lo/fw/h;->j:Lo/ee/b;

    .line 9
    invoke-static {p5}, Lo/ee/b;->e(Lo/ee/f;)V

    .line 10
    iput p6, p0, Lo/fw/h;->k:I

    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x270

    mul-int/lit16 v1, p2, -0x26e

    add-int/2addr v0, v1

    not-int v1, p2

    or-int v2, v1, p1

    or-int v3, v2, p3

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x26f

    add-int/2addr v0, v3

    not-int v3, p3

    not-int v4, p1

    or-int/2addr p2, v4

    not-int p2, p2

    or-int/2addr p2, v3

    mul-int/lit16 p2, p2, -0x26f

    add-int/2addr v0, p2

    not-int p2, v2

    or-int/2addr v1, p3

    not-int v1, v1

    or-int/2addr p2, v1

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x26f

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_4

    const/4 p2, 0x0

    .line 1
    aget-object p3, p0, p2

    check-cast p3, Lo/fw/h;

    aget-object p0, p0, p1

    check-cast p0, Lo/fw/h;

    .line 2
    sget v0, Lo/fw/h;->m:I

    add-int/lit8 v1, v0, 0x3b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fw/h;->n:I

    .line 3
    iget-boolean v1, p3, Lo/fw/h;->d:Z

    iget-boolean v2, p0, Lo/fw/h;->d:Z

    if-ne v1, v2, :cond_1

    add-int/lit8 v1, v0, 0x33

    .line 4
    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fw/h;->n:I

    .line 5
    iget-boolean v1, p3, Lo/fw/h;->e:Z

    iget-boolean v2, p0, Lo/fw/h;->e:Z

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    if-nez p1, :cond_2

    goto :goto_2

    .line 6
    :cond_2
    iget-boolean p1, p3, Lo/fw/h;->f:Z

    iget-boolean p2, p0, Lo/fw/h;->f:Z

    if-ne p1, p2, :cond_3

    add-int/lit8 p1, v0, 0x27

    .line 7
    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fw/h;->n:I

    add-int/lit8 p1, v0, 0x1

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fw/h;->n:I

    .line 8
    iget-boolean p1, p3, Lo/fw/h;->h:Z

    iget-boolean p2, p0, Lo/fw/h;->h:Z

    if-ne p1, p2, :cond_3

    .line 9
    iget-object p1, p3, Lo/fw/h;->i:Lo/ee/f;

    iget-object p0, p0, Lo/fw/h;->i:Lo/ee/f;

    if-ne p1, p0, :cond_3

    add-int/lit8 v0, v0, 0x6d

    .line 10
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fw/h;->n:I

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 11
    :cond_4
    invoke-static {p0}, Lo/fw/h;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/fw/h;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Lo/et/d;

    .line 17
    sget v3, Lo/fw/h;->n:I

    add-int/lit8 v3, v3, 0xf

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/fw/h;->m:I

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const v4, 0xdb32

    sub-int/2addr v4, v3

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "\u96ff\u4df8\u20ad\u074a\ufa1a\ud130\ub5fe\u6882\u4f04\u227c\u1935\ufd97\ud08e\ub7be\u6a76\u4153\u25d5\u1883\uffb7\ud27b\u8911\u6dc8\u40f6\u27a2\u1a4e\uf100\ud432"

    invoke-static {v3, v4, v2}, Lo/fw/h;->n(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lo/fw/c;->b(Ljava/lang/String;)V

    .line 19
    iget-object v1, v1, Lo/fw/h;->g:Lo/g/a;

    invoke-virtual {v1, p0}, Lo/g/a;->e(Lo/et/d;)Z

    move-result p0

    sget v1, Lo/fw/h;->m:I

    add-int/lit8 v1, v1, 0x4f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fw/h;->n:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    const/16 v1, 0x1b

    div-int/2addr v1, v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private g()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ex/g;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fw/h;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x61

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fw/h;->n:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const v2, 0xdb31

    .line 15
    .line 16
    .line 17
    add-int/2addr v1, v2

    .line 18
    const/4 v2, 0x1

    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v3, "\u96ff\u4df8\u20ad\u074a\ufa1a\ud130\ub5fe\u6882\u4f04\u227c\u1935\ufd97\ud08e\ub7be\u6a76\u4153\u25d5\u1883\uffb7\ud27b\u8911\u6dc8\u40f6\u27a2\u1a4e\uf100\ud432"

    .line 22
    .line 23
    invoke-static {v3, v1, v2}, Lo/fw/h;->n(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    aget-object v0, v2, v0

    .line 27
    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Lo/fw/c;->b(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lo/fw/h;->e:Z

    .line 38
    .line 39
    sget v1, Lo/fw/h;->n:I

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x57

    .line 42
    .line 43
    rem-int/lit16 v2, v1, 0x80

    .line 44
    .line 45
    sput v2, Lo/fw/h;->m:I

    .line 46
    .line 47
    rem-int/lit8 v1, v1, 0x2

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    return v0

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    throw v0
.end method

.method private h()Ljava/util/Map;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;",
            "Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ex/g;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fw/h;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fw/h;->m:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const v3, 0xdb31

    .line 14
    .line 15
    .line 16
    const-string v4, "\u96ff\u4df8\u20ad\u074a\ufa1a\ud130\ub5fe\u6882\u4f04\u227c\u1935\ufd97\ud08e\ub7be\u6a76\u4153\u25d5\u1883\uffb7\ud27b\u8911\u6dc8\u40f6\u27a2\u1a4e\uf100\ud432"

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    shr-int v0, v3, v0

    .line 27
    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v4, v0, v2}, Lo/fw/h;->n(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    aget-object v0, v2, v1

    .line 34
    .line 35
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Lo/fw/c;->b(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lo/fw/h;->g:Lo/g/a;

    .line 45
    .line 46
    invoke-virtual {v0}, Lo/g/a;->e()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :cond_1
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    shr-int/lit8 v0, v0, 0x10

    .line 56
    .line 57
    add-int/2addr v0, v3

    .line 58
    new-array v2, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v4, v0, v2}, Lo/fw/h;->n(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    aget-object v0, v2, v1

    .line 64
    .line 65
    goto :goto_1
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
    const-wide v0, 0x43928a8dc7a20072L    # 3.3400903200618E17

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/fw/h;->l:J

    .line 7
    .line 8
    return-void
.end method

.method private l()Lo/ee/f;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ex/g;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fw/h;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fw/h;->m:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const-string v3, ""

    .line 14
    .line 15
    const v4, 0xdb30

    .line 16
    .line 17
    .line 18
    const-string v5, "\u96ff\u4df8\u20ad\u074a\ufa1a\ud130\ub5fe\u6882\u4f04\u227c\u1935\ufd97\ud08e\ub7be\u6a76\u4153\u25d5\u1883\uffb7\ud27b\u8911\u6dc8\u40f6\u27a2\u1a4e\uf100\ud432"

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, v4

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v5, v0, v2}, Lo/fw/h;->n(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    aget-object v0, v2, v1

    .line 33
    .line 34
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0}, Lo/fw/c;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lo/ee/b;->a()Lo/ee/f;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :cond_1
    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sub-int/2addr v4, v0

    .line 53
    new-array v0, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v5, v4, v0}, Lo/fw/h;->n(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    aget-object v0, v0, v1

    .line 59
    .line 60
    goto :goto_1
.end method

.method static m()V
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

    sput-object v0, Lo/fw/h;->q:[B

    const/16 v0, 0x53

    sput v0, Lo/fw/h;->r:I

    return-void

    :array_0
    .array-data 1
        0x75t
        0x48t
        0x5et
        0x36t
    .end array-data
.end method

.method private static n(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x209d19c1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x407042b1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v2, p0

    .line 23
    .line 24
    :goto_1
    check-cast v2, [C

    .line 25
    .line 26
    new-instance v3, Lo/d/f;

    .line 27
    .line 28
    invoke-direct {v3}, Lo/d/f;-><init>()V

    .line 29
    .line 30
    .line 31
    move/from16 v4, p1

    .line 32
    .line 33
    iput v4, v3, Lo/d/f;->d:I

    .line 34
    .line 35
    array-length v4, v2

    .line 36
    new-array v5, v4, [J

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    iput v6, v3, Lo/d/f;->a:I

    .line 40
    .line 41
    sget v7, Lo/fw/h;->o:I

    .line 42
    .line 43
    add-int/lit8 v7, v7, 0x43

    .line 44
    .line 45
    rem-int/lit16 v7, v7, 0x80

    .line 46
    .line 47
    sput v7, Lo/fw/h;->p:I

    .line 48
    .line 49
    :goto_2
    iget v7, v3, Lo/d/f;->a:I

    .line 50
    .line 51
    array-length v8, v2

    .line 52
    const/4 v10, 0x2

    .line 53
    const/4 v11, 0x0

    .line 54
    const-class v12, Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v13, 0x1

    .line 57
    if-ge v7, v8, :cond_4

    .line 58
    .line 59
    sget v8, Lo/fw/h;->o:I

    .line 60
    .line 61
    add-int/lit8 v8, v8, 0x77

    .line 62
    .line 63
    rem-int/lit16 v8, v8, 0x80

    .line 64
    .line 65
    sput v8, Lo/fw/h;->p:I

    .line 66
    .line 67
    aget-char v8, v2, v7

    .line 68
    .line 69
    const/4 v14, 0x3

    .line 70
    :try_start_0
    new-array v15, v14, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v3, v15, v10

    .line 73
    .line 74
    aput-object v3, v15, v13

    .line 75
    .line 76
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    aput-object v8, v15, v6

    .line 81
    .line 82
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    if-eqz v16, :cond_2

    .line 89
    .line 90
    move-object/from16 p0, v16

    .line 91
    .line 92
    move/from16 v16, v6

    .line 93
    .line 94
    move-object/from16 v6, p0

    .line 95
    .line 96
    move/from16 p0, v10

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    .line 100
    .line 101
    .line 102
    move-result v16

    .line 103
    cmpl-float v11, v16, v11

    .line 104
    .line 105
    int-to-char v11, v11

    .line 106
    invoke-static {v6}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 107
    .line 108
    .line 109
    move-result v16

    .line 110
    move/from16 p0, v10

    .line 111
    .line 112
    add-int/lit8 v10, v16, 0xb

    .line 113
    .line 114
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    shr-int/lit8 v9, v16, 0x10

    .line 119
    .line 120
    rsub-int v9, v9, 0x1dc

    .line 121
    .line 122
    invoke-static {v11, v10, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    check-cast v9, Ljava/lang/Class;

    .line 127
    .line 128
    int-to-byte v10, v6

    .line 129
    int-to-byte v11, v10

    .line 130
    move/from16 v16, v6

    .line 131
    .line 132
    int-to-byte v6, v11

    .line 133
    new-array v14, v13, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v10, v11, v6, v14}, Lo/fw/h;->o(BIB[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    aget-object v6, v14, v16

    .line 139
    .line 140
    check-cast v6, Ljava/lang/String;

    .line 141
    .line 142
    const/4 v10, 0x3

    .line 143
    new-array v10, v10, [Ljava/lang/Class;

    .line 144
    .line 145
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 146
    .line 147
    aput-object v11, v10, v16

    .line 148
    .line 149
    aput-object v12, v10, v13

    .line 150
    .line 151
    aput-object v12, v10, p0

    .line 152
    .line 153
    invoke-virtual {v9, v6, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-interface {v8, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 161
    .line 162
    const/4 v9, 0x0

    .line 163
    invoke-virtual {v6, v9, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Ljava/lang/Long;

    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    sget-wide v14, Lo/fw/h;->l:J

    .line 174
    .line 175
    const-wide v17, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    xor-long v14, v14, v17

    .line 181
    .line 182
    xor-long/2addr v9, v14

    .line 183
    aput-wide v9, v5, v7

    .line 184
    .line 185
    move/from16 v6, p0

    .line 186
    .line 187
    :try_start_1
    new-array v7, v6, [Ljava/lang/Object;

    .line 188
    .line 189
    aput-object v3, v7, v13

    .line 190
    .line 191
    aput-object v3, v7, v16

    .line 192
    .line 193
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    if-eqz v6, :cond_3

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_3
    move/from16 v6, v16

    .line 201
    .line 202
    invoke-static {v6, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    add-int/lit16 v9, v9, 0x2e8d

    .line 207
    .line 208
    int-to-char v9, v9

    .line 209
    const-string v10, ""

    .line 210
    .line 211
    invoke-static {v10, v6}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    add-int/lit8 v10, v10, 0xa

    .line 216
    .line 217
    const-wide/16 v14, 0x0

    .line 218
    .line 219
    invoke-static {v14, v15}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    add-int/lit16 v6, v6, 0x170

    .line 224
    .line 225
    invoke-static {v9, v10, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Ljava/lang/Class;

    .line 230
    .line 231
    const/4 v9, 0x0

    .line 232
    int-to-byte v10, v9

    .line 233
    add-int/lit8 v11, v10, 0x1

    .line 234
    .line 235
    int-to-byte v11, v11

    .line 236
    add-int/lit8 v14, v11, -0x1

    .line 237
    .line 238
    int-to-byte v14, v14

    .line 239
    new-array v15, v13, [Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {v10, v11, v14, v15}, Lo/fw/h;->o(BIB[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    aget-object v10, v15, v9

    .line 245
    .line 246
    check-cast v10, Ljava/lang/String;

    .line 247
    .line 248
    const/4 v11, 0x2

    .line 249
    new-array v11, v11, [Ljava/lang/Class;

    .line 250
    .line 251
    aput-object v12, v11, v9

    .line 252
    .line 253
    aput-object v12, v11, v13

    .line 254
    .line 255
    invoke-virtual {v6, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-interface {v8, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 263
    .line 264
    const/4 v9, 0x0

    .line 265
    invoke-virtual {v6, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 266
    .line 267
    .line 268
    const/4 v6, 0x0

    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :cond_4
    new-array v0, v4, [C

    .line 272
    .line 273
    const/4 v6, 0x0

    .line 274
    iput v6, v3, Lo/d/f;->a:I

    .line 275
    .line 276
    :goto_5
    iget v4, v3, Lo/d/f;->a:I

    .line 277
    .line 278
    array-length v6, v2

    .line 279
    if-ge v4, v6, :cond_7

    .line 280
    .line 281
    aget-wide v6, v5, v4

    .line 282
    .line 283
    long-to-int v6, v6

    .line 284
    int-to-char v6, v6

    .line 285
    aput-char v6, v0, v4

    .line 286
    .line 287
    const/4 v6, 0x2

    .line 288
    :try_start_2
    new-array v4, v6, [Ljava/lang/Object;

    .line 289
    .line 290
    aput-object v3, v4, v13

    .line 291
    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    aput-object v3, v4, v16

    .line 295
    .line 296
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 297
    .line 298
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    if-eqz v7, :cond_5

    .line 303
    .line 304
    const/4 v10, 0x2

    .line 305
    goto :goto_6

    .line 306
    :cond_5
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    cmpl-float v7, v7, v11

    .line 311
    .line 312
    rsub-int v7, v7, 0x2e8d

    .line 313
    .line 314
    int-to-char v7, v7

    .line 315
    const/4 v9, 0x0

    .line 316
    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    const v9, -0xfffff6

    .line 321
    .line 322
    .line 323
    sub-int/2addr v9, v8

    .line 324
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    shr-int/lit8 v8, v8, 0x18

    .line 329
    .line 330
    rsub-int v8, v8, 0x170

    .line 331
    .line 332
    invoke-static {v7, v9, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    check-cast v7, Ljava/lang/Class;

    .line 337
    .line 338
    const/4 v9, 0x0

    .line 339
    int-to-byte v8, v9

    .line 340
    add-int/lit8 v10, v8, 0x1

    .line 341
    .line 342
    int-to-byte v10, v10

    .line 343
    add-int/lit8 v14, v10, -0x1

    .line 344
    .line 345
    int-to-byte v14, v14

    .line 346
    new-array v15, v13, [Ljava/lang/Object;

    .line 347
    .line 348
    invoke-static {v8, v10, v14, v15}, Lo/fw/h;->o(BIB[Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    aget-object v8, v15, v9

    .line 352
    .line 353
    check-cast v8, Ljava/lang/String;

    .line 354
    .line 355
    const/4 v10, 0x2

    .line 356
    new-array v14, v10, [Ljava/lang/Class;

    .line 357
    .line 358
    aput-object v12, v14, v9

    .line 359
    .line 360
    aput-object v12, v14, v13

    .line 361
    .line 362
    invoke-virtual {v7, v8, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 370
    .line 371
    const/4 v9, 0x0

    .line 372
    invoke-virtual {v7, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 373
    .line 374
    .line 375
    goto :goto_5

    .line 376
    :catchall_0
    move-exception v0

    .line 377
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    if-eqz v1, :cond_6

    .line 382
    .line 383
    throw v1

    .line 384
    :cond_6
    throw v0

    .line 385
    :cond_7
    new-instance v1, Ljava/lang/String;

    .line 386
    .line 387
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 388
    .line 389
    .line 390
    const/16 v16, 0x0

    .line 391
    .line 392
    aput-object v1, p2, v16

    .line 393
    .line 394
    return-void
.end method

.method private static o(BIB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/fw/h;->q:[B

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x1

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x3

    add-int/lit8 p1, p1, 0x78

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v4, p2

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 p0, p0, 0x1

    aget-byte v4, v0, p0

    :goto_2
    add-int/2addr p1, v4

    goto :goto_1
.end method


# virtual methods
.method public final a()Lfr/antelop/sdk/settings/WalletSettingsValue;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfr/antelop/sdk/settings/WalletSettingsValue<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    sget v0, Lo/fw/h;->m:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fw/h;->n:I

    .line 13
    :try_start_0
    invoke-direct {p0}, Lo/fw/h;->g()Z

    move-result v0
    :try_end_0
    .catch Lo/ex/g; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    sget v1, Lo/fw/h;->n:I

    add-int/lit8 v1, v1, 0x4b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fw/h;->m:I

    goto :goto_1

    :catch_0
    const/4 v0, 0x0

    :goto_1
    new-instance v1, Lfr/antelop/sdk/settings/WalletSettingsValue;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Lfr/antelop/sdk/settings/WalletSettingsRights;->ReadOnly:Lfr/antelop/sdk/settings/WalletSettingsRights;

    invoke-direct {v1, v0, v2}, Lfr/antelop/sdk/settings/WalletSettingsValue;-><init>(Ljava/lang/Object;Lfr/antelop/sdk/settings/WalletSettingsRights;)V

    return-object v1
.end method

.method public final a(Lo/fw/h;)Z
    .locals 3
    .param p1    # Lo/fw/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x9122ab4

    const v2, 0x9122ab4

    invoke-static {v0, v1, v2, p1}, Lo/fw/h;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final b()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fw/h;->n:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/fw/h;->m:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget v1, p0, Lo/fw/h;->k:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    div-int/lit8 v2, v2, 0x0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget v1, p0, Lo/fw/h;->k:I

    .line 20
    .line 21
    :goto_1
    add-int/lit8 v0, v0, 0x67

    .line 22
    .line 23
    rem-int/lit16 v0, v0, 0x80

    .line 24
    .line 25
    sput v0, Lo/fw/h;->m:I

    .line 26
    .line 27
    return v1
.end method

.method public final c()Lfr/antelop/sdk/settings/WalletSettingsValue;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfr/antelop/sdk/settings/WalletSettingsValue<",
            "Ljava/util/Map<",
            "Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;",
            "Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fw/h;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x33

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fw/h;->n:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :try_start_0
    invoke-direct {p0}, Lo/fw/h;->h()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-direct {p0}, Lo/fw/h;->h()Ljava/util/Map;
    :try_end_0
    .catch Lo/ex/g; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    throw v1

    .line 23
    :catch_0
    :goto_1
    new-instance v0, Lfr/antelop/sdk/settings/WalletSettingsValue;

    .line 24
    .line 25
    sget-object v2, Lfr/antelop/sdk/settings/WalletSettingsRights;->ReadOnly:Lfr/antelop/sdk/settings/WalletSettingsRights;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/settings/WalletSettingsValue;-><init>(Ljava/lang/Object;Lfr/antelop/sdk/settings/WalletSettingsRights;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final varargs d([Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodUsage;)Lfr/antelop/sdk/settings/WalletSettingsValue;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodUsage;",
            ")",
            "Lfr/antelop/sdk/settings/WalletSettingsValue<",
            "Ljava/util/Map<",
            "Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;",
            "Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;",
            ">;>;"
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
    :try_start_0
    invoke-direct {p0}, Lo/fw/h;->h()Ljava/util/Map;

    move-result-object v1

    .line 2
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;

    invoke-virtual {v3}, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->getUsages()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_3

    .line 5
    sget v4, Lo/fw/h;->m:I

    add-int/lit8 v4, v4, 0x77

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/fw/h;->n:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_2

    .line 6
    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodUsage;

    .line 7
    invoke-static {v4, p1}, Lo/en/l$a;->b(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 8
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodUsage;

    .line 9
    invoke-static {v1, p1}, Lo/en/l$a;->b(Ljava/lang/Object;[Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    .line 10
    throw p1

    .line 11
    :cond_3
    sget v3, Lo/fw/h;->m:I

    add-int/lit8 v3, v3, 0x19

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/fw/h;->n:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_4

    .line 12
    :try_start_3
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const/16 v3, 0x32

    .line 13
    :try_start_4
    div-int/lit8 v3, v3, 0x0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 14
    throw p1

    .line 15
    :cond_4
    :try_start_5
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_1

    :cond_5
    move-object v0, v1

    .line 16
    :catch_0
    new-instance p1, Lfr/antelop/sdk/settings/WalletSettingsValue;

    sget-object v1, Lfr/antelop/sdk/settings/WalletSettingsRights;->ReadOnly:Lfr/antelop/sdk/settings/WalletSettingsRights;

    invoke-direct {p1, v0, v1}, Lfr/antelop/sdk/settings/WalletSettingsValue;-><init>(Ljava/lang/Object;Lfr/antelop/sdk/settings/WalletSettingsRights;)V

    return-object p1
.end method

.method final e()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fw/h;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x25

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fw/h;->m:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lo/fw/h;->g:Lo/g/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lo/g/a;->d()V

    .line 15
    .line 16
    .line 17
    sget v0, Lo/fw/h;->n:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x5

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/fw/h;->m:I

    .line 24
    .line 25
    return-void
.end method

.method final f(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fw/h;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x61

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fw/h;->m:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lo/fw/h;->g:Lo/g/a;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lo/g/a;->d(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lo/fw/h;->g:Lo/g/a;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lo/g/a;->d(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    throw p1
.end method

.method public final j()Lfr/antelop/sdk/settings/WalletSettingsValue;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfr/antelop/sdk/settings/WalletSettingsValue<",
            "Lfr/antelop/sdk/settings/TransactionStartCondition;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fw/h;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x19

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fw/h;->m:I

    .line 8
    .line 9
    :try_start_0
    invoke-direct {p0}, Lo/fw/h;->l()Lo/ee/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lo/ee/f;->b(Lo/ee/f;)Lfr/antelop/sdk/settings/TransactionStartCondition;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catch Lo/ex/g; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    sget v1, Lo/fw/h;->m:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x6b

    .line 20
    .line 21
    rem-int/lit16 v1, v1, 0x80

    .line 22
    .line 23
    sput v1, Lo/fw/h;->n:I

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catch_0
    const/4 v0, 0x0

    .line 27
    :goto_1
    new-instance v1, Lfr/antelop/sdk/settings/WalletSettingsValue;

    .line 28
    .line 29
    sget-object v2, Lfr/antelop/sdk/settings/WalletSettingsRights;->ReadOnly:Lfr/antelop/sdk/settings/WalletSettingsRights;

    .line 30
    .line 31
    invoke-direct {v1, v0, v2}, Lfr/antelop/sdk/settings/WalletSettingsValue;-><init>(Ljava/lang/Object;Lfr/antelop/sdk/settings/WalletSettingsRights;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method
