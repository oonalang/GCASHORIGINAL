.class public final Lo/fi/h;
.super Lo/fb/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/fb/b<",
        "Lo/fd/c;",
        ">;"
    }
.end annotation


# static fields
.field private static n:J

.field private static o:I

.field private static p:C

.field private static q:I

.field private static r:I

.field private static s:I

.field private static t:I

.field private static final u:[B

.field private static final v:I


# instance fields
.field private final m:Z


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
    invoke-static {}, Lo/fi/h;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fi/h;->s:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fi/h;->t:I

    .line 9
    .line 10
    sput v0, Lo/fi/h;->q:I

    .line 11
    .line 12
    sput v1, Lo/fi/h;->r:I

    .line 13
    .line 14
    invoke-static {}, Lo/fi/h;->p()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 21
    .line 22
    .line 23
    sget v0, Lo/fi/h;->r:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0xd

    .line 26
    .line 27
    rem-int/lit16 v0, v0, 0x80

    .line 28
    .line 29
    sput v0, Lo/fi/h;->q:I

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lo/ev/a;Lo/fc/c;Z)V
    .locals 1
    .param p1    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/fc/c;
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
    invoke-direct {p0, p1, p2}, Lo/fb/b;-><init>(Lo/ev/a;Lo/fc/c;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lo/fi/h;->m:Z

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, 0x8d

    .line 2
    .line 3
    mul-int/lit16 v1, p2, -0x117

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    or-int v1, p2, p3

    .line 7
    .line 8
    mul-int/lit16 v1, v1, 0x8c

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    not-int v1, p1

    .line 12
    or-int/2addr v1, p2

    .line 13
    not-int v2, v1

    .line 14
    not-int v3, p3

    .line 15
    or-int v4, v3, p2

    .line 16
    .line 17
    not-int v4, v4

    .line 18
    or-int/2addr v2, v4

    .line 19
    mul-int/lit16 v2, v2, -0x118

    .line 20
    .line 21
    add-int/2addr v0, v2

    .line 22
    not-int p2, p2

    .line 23
    or-int/2addr p2, p1

    .line 24
    not-int p2, p2

    .line 25
    or-int/2addr p1, v3

    .line 26
    not-int p1, p1

    .line 27
    or-int/2addr p1, p2

    .line 28
    or-int p2, v1, p3

    .line 29
    .line 30
    not-int p2, p2

    .line 31
    or-int/2addr p1, p2

    .line 32
    mul-int/lit16 p1, p1, 0x8c

    .line 33
    .line 34
    add-int/2addr v0, p1

    .line 35
    const/4 p1, 0x1

    .line 36
    if-eq v0, p1, :cond_1

    .line 37
    .line 38
    invoke-static {p0}, Lo/fi/h;->m([Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    const/4 p2, 0x0

    .line 44
    aget-object p2, p0, p2

    .line 45
    .line 46
    check-cast p2, Lo/fi/h;

    .line 47
    .line 48
    aget-object p1, p0, p1

    .line 49
    .line 50
    check-cast p1, Landroid/app/Activity;

    .line 51
    .line 52
    const/4 p3, 0x2

    .line 53
    aget-object p3, p0, p3

    .line 54
    .line 55
    check-cast p3, Lfr/antelop/sdk/util/OperationCallback;

    .line 56
    .line 57
    const/4 v0, 0x3

    .line 58
    aget-object p0, p0, v0

    .line 59
    .line 60
    check-cast p0, Lfr/antelop/sdk/util/Address;

    .line 61
    .line 62
    sget v0, Lo/fi/h;->q:I

    .line 63
    .line 64
    add-int/lit8 v0, v0, 0x39

    .line 65
    .line 66
    rem-int/lit16 v0, v0, 0x80

    .line 67
    .line 68
    sput v0, Lo/fi/h;->r:I

    .line 69
    .line 70
    invoke-static {}, Lo/en/g;->a()Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lo/fi/h;->i()Lfr/antelop/sdk/digitalcard/SecureCardPushToSamsungPay;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    sget v1, Lo/fi/h;->r:I

    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1d

    .line 82
    .line 83
    rem-int/lit16 v1, v1, 0x80

    .line 84
    .line 85
    sput v1, Lo/fi/h;->q:I

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Lfr/antelop/sdk/digitalcard/SecureCardPushToSamsungPay;->setUserAddress(Lfr/antelop/sdk/util/Address;)V

    .line 88
    .line 89
    .line 90
    sget p0, Lo/fi/h;->q:I

    .line 91
    .line 92
    add-int/lit8 p0, p0, 0x33

    .line 93
    .line 94
    rem-int/lit16 p0, p0, 0x80

    .line 95
    .line 96
    sput p0, Lo/fi/h;->r:I

    .line 97
    .line 98
    :cond_2
    new-instance p0, Lo/fi/h$b;

    .line 99
    .line 100
    invoke-direct {p0, p2, p3}, Lo/fi/h$b;-><init>(Lo/fi/h;Lfr/antelop/sdk/util/OperationCallback;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1, p0}, Lfr/antelop/sdk/digitalcard/SecureCardPushToSamsungPay;->launch(Landroid/app/Activity;Lfr/antelop/sdk/authentication/CustomCustomerAuthenticatedProcessCallback;)V

    .line 104
    .line 105
    .line 106
    const/4 p0, 0x0

    .line 107
    return-object p0
.end method

.method static j()V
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

    sput-object v0, Lo/fi/h;->u:[B

    const/16 v0, 0x73

    sput v0, Lo/fi/h;->v:I

    return-void

    :array_0
    .array-data 1
        0x41t
        -0x6ct
        -0x78t
        -0x50t
    .end array-data
.end method

.method private static synthetic m([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/fi/h;

    .line 5
    .line 6
    sget p0, Lo/fi/h;->r:I

    .line 7
    .line 8
    add-int/lit8 p0, p0, 0x3

    .line 9
    .line 10
    rem-int/lit16 v1, p0, 0x80

    .line 11
    .line 12
    sput v1, Lo/fi/h;->q:I

    .line 13
    .line 14
    rem-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    const v1, 0x848625b

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const/16 p0, 0x5622

    .line 23
    .line 24
    invoke-static {v2, v0}, Landroid/view/View;->getDefaultSize(II)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    ushr-int/2addr p0, v3

    .line 29
    int-to-char v3, p0

    .line 30
    invoke-static {v2, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    mul-int v7, p0, v1

    .line 35
    .line 36
    new-array v8, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string v4, "\u5bf4\u4862\uf608\u6142"

    .line 39
    .line 40
    const-string/jumbo v5, "\uba97\u7b22\uff7c\u47d6"

    .line 41
    .line 42
    const-string v6, "\u312b\u8b7b\uc33a\u2fb5\udce5\u01dd\u0386\ub89d\ua007\uec95\u53c2\u1c0a\u72b7\u447d\u58e9\u02a0\ua2f3"

    .line 43
    .line 44
    invoke-static/range {v3 .. v8}, Lo/fi/h;->r(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    aget-object p0, v8, v0

    .line 48
    .line 49
    :goto_1
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-int/lit16 p0, p0, 0x42f6

    .line 61
    .line 62
    int-to-char v3, p0

    .line 63
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    sub-int v7, v1, p0

    .line 68
    .line 69
    new-array v8, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    const-string v4, "\u5bf4\u4862\uf608\u6142"

    .line 72
    .line 73
    const-string/jumbo v5, "\uba97\u7b22\uff7c\u47d6"

    .line 74
    .line 75
    const-string v6, "\u312b\u8b7b\uc33a\u2fb5\udce5\u01dd\u0386\ub89d\ua007\uec95\u53c2\u1c0a\u72b7\u447d\u58e9\u02a0\ua2f3"

    .line 76
    .line 77
    invoke-static/range {v3 .. v8}, Lo/fi/h;->r(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    aget-object p0, v8, v0

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :goto_2
    sget v0, Lo/fi/h;->q:I

    .line 84
    .line 85
    add-int/lit8 v0, v0, 0x31

    .line 86
    .line 87
    rem-int/lit16 v1, v0, 0x80

    .line 88
    .line 89
    sput v1, Lo/fi/h;->r:I

    .line 90
    .line 91
    rem-int/lit8 v0, v0, 0x2

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_2
    const/4 p0, 0x0

    .line 97
    throw p0
.end method

.method static synthetic n(Lo/fi/h;)Lo/ev/a;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fi/h;->r:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0xb

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/fi/h;->q:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    iget-object p0, p0, Lo/fb/h;->e:Lo/ev/a;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x3f

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/fi/h;->q:I

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    throw p0
.end method

.method static synthetic o(Lo/fi/h;)Lo/ev/a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fi/h;->q:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x4f

    .line 4
    .line 5
    rem-int/lit16 v1, v1, 0x80

    .line 6
    .line 7
    sput v1, Lo/fi/h;->r:I

    .line 8
    .line 9
    iget-object p0, p0, Lo/fb/h;->e:Lo/ev/a;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x75

    .line 12
    .line 13
    rem-int/lit16 v1, v0, 0x80

    .line 14
    .line 15
    sput v1, Lo/fi/h;->r:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    throw p0
.end method

.method static p()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x5bbe3e0b76f65f40L    # -4.886266229091886E-134

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/fi/h;->n:J

    .line 7
    .line 8
    const v0, -0xdd4e5a9

    .line 9
    .line 10
    .line 11
    sput v0, Lo/fi/h;->o:I

    .line 12
    .line 13
    const/16 v0, 0x1a57

    .line 14
    .line 15
    sput-char v0, Lo/fi/h;->p:C

    .line 16
    .line 17
    return-void
.end method

.method private q()Ljava/lang/String;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fi/h;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x67

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fi/h;->r:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lo/fb/h;->b:Lo/fc/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lo/fc/c;->k()Lo/fb/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lo/fb/f;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lo/en/g;->a()Z

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    cmp-long v1, v1, v3

    .line 36
    .line 37
    rsub-int v1, v1, 0x1fc2

    .line 38
    .line 39
    int-to-char v2, v1

    .line 40
    const v1, -0x663e9b7e    # -1.9996327E-23f

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    sub-int v6, v1, v3

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    new-array v7, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string v3, "\u82cd\uc164\uc299\u951f"

    .line 53
    .line 54
    const-string/jumbo v4, "\uba97\u7b22\uff7c\u47d6"

    .line 55
    .line 56
    const-string v5, "\u3f80\u5f8f\u9766\uab7b\u389a\ud796\u3737\u6672\ue477\u6c39\u2944\u44b4\u5832\u2442\ufb4c\uca56\ue856"

    .line 57
    .line 58
    invoke-static/range {v2 .. v7}, Lo/fi/h;->r(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    aget-object v0, v7, v0

    .line 62
    .line 63
    check-cast v0, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_1
    sget v1, Lo/fi/h;->r:I

    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x59

    .line 72
    .line 73
    rem-int/lit16 v1, v1, 0x80

    .line 74
    .line 75
    sput v1, Lo/fi/h;->q:I

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_2
    iget-object v0, p0, Lo/fb/h;->b:Lo/fc/c;

    .line 79
    .line 80
    invoke-virtual {v0}, Lo/fc/c;->k()Lo/fb/f;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lo/fb/f;->d()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    throw v0
.end method

.method private static r(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x591a90e7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x4412d7d8

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x168ab505

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, -0x793c719

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v4, p3

    .line 37
    .line 38
    :goto_1
    check-cast v4, [C

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object/from16 v5, p2

    .line 48
    .line 49
    :goto_2
    check-cast v5, [C

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    sget v7, Lo/fi/h;->t:I

    .line 58
    .line 59
    add-int/lit8 v7, v7, 0x45

    .line 60
    .line 61
    rem-int/lit16 v7, v7, 0x80

    .line 62
    .line 63
    sput v7, Lo/fi/h;->s:I

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object/from16 v6, p1

    .line 67
    .line 68
    :goto_3
    check-cast v6, [C

    .line 69
    .line 70
    new-instance v7, Lo/d/i;

    .line 71
    .line 72
    invoke-direct {v7}, Lo/d/i;-><init>()V

    .line 73
    .line 74
    .line 75
    array-length v8, v6

    .line 76
    new-array v9, v8, [C

    .line 77
    .line 78
    array-length v10, v5

    .line 79
    new-array v11, v10, [C

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    invoke-static {v6, v12, v9, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v12, v11, v12, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    .line 87
    .line 88
    aget-char v5, v9, v12

    .line 89
    .line 90
    xor-int v5, v5, p0

    .line 91
    .line 92
    int-to-char v5, v5

    .line 93
    aput-char v5, v9, v12

    .line 94
    .line 95
    const/4 v5, 0x2

    .line 96
    aget-char v6, v11, v5

    .line 97
    .line 98
    move/from16 v8, p4

    .line 99
    .line 100
    int-to-char v8, v8

    .line 101
    add-int/2addr v6, v8

    .line 102
    int-to-char v6, v6

    .line 103
    aput-char v6, v11, v5

    .line 104
    .line 105
    array-length v6, v4

    .line 106
    new-array v8, v6, [C

    .line 107
    .line 108
    iput v12, v7, Lo/d/i;->b:I

    .line 109
    .line 110
    sget v10, Lo/fi/h;->s:I

    .line 111
    .line 112
    add-int/lit8 v10, v10, 0x2d

    .line 113
    .line 114
    rem-int/lit16 v10, v10, 0x80

    .line 115
    .line 116
    sput v10, Lo/fi/h;->t:I

    .line 117
    .line 118
    :goto_4
    iget v10, v7, Lo/d/i;->b:I

    .line 119
    .line 120
    if-ge v10, v6, :cond_9

    .line 121
    .line 122
    const/4 v10, 0x1

    .line 123
    :try_start_0
    new-array v13, v10, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object v7, v13, v12

    .line 126
    .line 127
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 128
    .line 129
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    const-class v16, Ljava/lang/Object;

    .line 134
    .line 135
    if-eqz v15, :cond_4

    .line 136
    .line 137
    move/from16 p0, v5

    .line 138
    .line 139
    move/from16 p1, v12

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_4
    :try_start_1
    invoke-static {v12, v12}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    int-to-char v15, v15

    .line 147
    invoke-static {v12}, Landroid/os/Process;->getThreadPriority(I)I

    .line 148
    .line 149
    .line 150
    move-result v17

    .line 151
    add-int/lit8 v17, v17, 0x14

    .line 152
    .line 153
    shr-int/lit8 v17, v17, 0x6

    .line 154
    .line 155
    move/from16 p0, v5

    .line 156
    .line 157
    add-int/lit8 v5, v17, 0xa

    .line 158
    .line 159
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 160
    .line 161
    .line 162
    move-result v17

    .line 163
    shr-int/lit8 v17, v17, 0x18

    .line 164
    .line 165
    move/from16 p1, v12

    .line 166
    .line 167
    add-int/lit8 v12, v17, 0x4c

    .line 168
    .line 169
    invoke-static {v15, v5, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Ljava/lang/Class;

    .line 174
    .line 175
    const-string v12, "G"

    .line 176
    .line 177
    new-array v15, v10, [Ljava/lang/Class;

    .line 178
    .line 179
    aput-object v16, v15, p1

    .line 180
    .line 181
    invoke-virtual {v5, v12, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    invoke-interface {v14, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :goto_5
    check-cast v15, Ljava/lang/reflect/Method;

    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    invoke-virtual {v15, v5, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    check-cast v12, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    new-array v13, v10, [Ljava/lang/Object;

    .line 202
    .line 203
    aput-object v7, v13, p1

    .line 204
    .line 205
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 209
    const/16 v5, 0x30

    .line 210
    .line 211
    const-wide/16 v17, 0x0

    .line 212
    .line 213
    move/from16 p3, v10

    .line 214
    .line 215
    const-string v10, ""

    .line 216
    .line 217
    if-eqz v15, :cond_5

    .line 218
    .line 219
    move-object/from16 v20, v3

    .line 220
    .line 221
    move-object/from16 v19, v4

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_5
    move/from16 v15, p1

    .line 225
    .line 226
    :try_start_2
    invoke-static {v10, v5, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 227
    .line 228
    .line 229
    move-result v19

    .line 230
    rsub-int/lit8 v5, v19, -0x1

    .line 231
    .line 232
    int-to-char v5, v5

    .line 233
    invoke-static {v15, v15}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 234
    .line 235
    .line 236
    move-result v19

    .line 237
    rsub-int/lit8 v15, v19, 0xb

    .line 238
    .line 239
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 240
    .line 241
    .line 242
    move-result-wide v19

    .line 243
    cmp-long v19, v19, v17

    .line 244
    .line 245
    move-object/from16 v20, v3

    .line 246
    .line 247
    rsub-int/lit8 v3, v19, 0x1

    .line 248
    .line 249
    invoke-static {v5, v15, v3}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Ljava/lang/Class;

    .line 254
    .line 255
    const-string v5, "I"

    .line 256
    .line 257
    move/from16 v15, p3

    .line 258
    .line 259
    move-object/from16 v19, v4

    .line 260
    .line 261
    new-array v4, v15, [Ljava/lang/Class;

    .line 262
    .line 263
    const/4 v15, 0x0

    .line 264
    aput-object v16, v4, v15

    .line 265
    .line 266
    invoke-virtual {v3, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    invoke-interface {v14, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    :goto_6
    check-cast v15, Ljava/lang/reflect/Method;

    .line 274
    .line 275
    const/4 v3, 0x0

    .line 276
    invoke-virtual {v15, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 286
    iget v4, v7, Lo/d/i;->b:I

    .line 287
    .line 288
    rem-int/lit8 v4, v4, 0x4

    .line 289
    .line 290
    aget-char v4, v9, v4

    .line 291
    .line 292
    mul-int/lit16 v4, v4, 0x7fce

    .line 293
    .line 294
    aget-char v5, v11, v12

    .line 295
    .line 296
    const/4 v13, 0x3

    .line 297
    :try_start_3
    new-array v15, v13, [Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    aput-object v5, v15, p0

    .line 304
    .line 305
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    const/4 v5, 0x1

    .line 310
    aput-object v4, v15, v5

    .line 311
    .line 312
    const/4 v4, 0x0

    .line 313
    aput-object v7, v15, v4

    .line 314
    .line 315
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 319
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 320
    .line 321
    if-eqz v4, :cond_6

    .line 322
    .line 323
    move-object/from16 v22, v2

    .line 324
    .line 325
    move/from16 p4, v3

    .line 326
    .line 327
    move-object/from16 v23, v5

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_6
    :try_start_4
    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    const v21, 0xf904

    .line 335
    .line 336
    .line 337
    sub-int v4, v21, v4

    .line 338
    .line 339
    int-to-char v4, v4

    .line 340
    const/16 v13, 0x30

    .line 341
    .line 342
    invoke-static {v10, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    add-int/lit8 v10, v10, 0xb

    .line 347
    .line 348
    const/4 v13, 0x0

    .line 349
    invoke-static {v13}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 350
    .line 351
    .line 352
    move-result-wide v22

    .line 353
    cmp-long v13, v22, v17

    .line 354
    .line 355
    add-int/lit16 v13, v13, 0x126

    .line 356
    .line 357
    invoke-static {v4, v10, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    check-cast v4, Ljava/lang/Class;

    .line 362
    .line 363
    const/4 v13, 0x0

    .line 364
    int-to-byte v10, v13

    .line 365
    move/from16 p1, v13

    .line 366
    .line 367
    int-to-byte v13, v10

    .line 368
    move-object/from16 v22, v2

    .line 369
    .line 370
    add-int/lit8 v2, v13, 0x1

    .line 371
    .line 372
    int-to-byte v2, v2

    .line 373
    move/from16 p4, v3

    .line 374
    .line 375
    move-object/from16 v23, v5

    .line 376
    .line 377
    const/4 v3, 0x1

    .line 378
    new-array v5, v3, [Ljava/lang/Object;

    .line 379
    .line 380
    invoke-static {v10, v13, v2, v5}, Lo/fi/h;->s(III[Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    aget-object v2, v5, p1

    .line 384
    .line 385
    check-cast v2, Ljava/lang/String;

    .line 386
    .line 387
    const/4 v3, 0x3

    .line 388
    new-array v3, v3, [Ljava/lang/Class;

    .line 389
    .line 390
    aput-object v16, v3, p1

    .line 391
    .line 392
    const/4 v5, 0x1

    .line 393
    aput-object v23, v3, v5

    .line 394
    .line 395
    aput-object v23, v3, p0

    .line 396
    .line 397
    invoke-virtual {v4, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-interface {v14, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    :goto_7
    check-cast v4, Ljava/lang/reflect/Method;

    .line 405
    .line 406
    const/4 v3, 0x0

    .line 407
    invoke-virtual {v4, v3, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 408
    .line 409
    .line 410
    aget-char v2, v9, p4

    .line 411
    .line 412
    mul-int/lit16 v2, v2, 0x7fce

    .line 413
    .line 414
    aget-char v3, v11, v12

    .line 415
    .line 416
    move/from16 v4, p0

    .line 417
    .line 418
    :try_start_5
    new-array v5, v4, [Ljava/lang/Object;

    .line 419
    .line 420
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    const/4 v15, 0x1

    .line 425
    aput-object v3, v5, v15

    .line 426
    .line 427
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    const/4 v13, 0x0

    .line 432
    aput-object v2, v5, v13

    .line 433
    .line 434
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    if-eqz v2, :cond_7

    .line 439
    .line 440
    const/4 v4, 0x2

    .line 441
    goto :goto_8

    .line 442
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 443
    .line 444
    .line 445
    move-result-wide v2

    .line 446
    cmp-long v2, v2, v17

    .line 447
    .line 448
    rsub-int v2, v2, 0x4a1a

    .line 449
    .line 450
    int-to-char v2, v2

    .line 451
    const/4 v13, 0x0

    .line 452
    invoke-static {v13, v13}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    add-int/lit8 v3, v3, 0xb

    .line 457
    .line 458
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    shr-int/lit8 v4, v4, 0x10

    .line 463
    .line 464
    rsub-int v4, v4, 0x1d1

    .line 465
    .line 466
    invoke-static {v2, v3, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    check-cast v2, Ljava/lang/Class;

    .line 471
    .line 472
    const/4 v13, 0x0

    .line 473
    int-to-byte v3, v13

    .line 474
    int-to-byte v4, v3

    .line 475
    int-to-byte v10, v4

    .line 476
    const/4 v15, 0x1

    .line 477
    new-array v12, v15, [Ljava/lang/Object;

    .line 478
    .line 479
    invoke-static {v3, v4, v10, v12}, Lo/fi/h;->s(III[Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    aget-object v3, v12, v13

    .line 483
    .line 484
    check-cast v3, Ljava/lang/String;

    .line 485
    .line 486
    const/4 v4, 0x2

    .line 487
    new-array v10, v4, [Ljava/lang/Class;

    .line 488
    .line 489
    aput-object v23, v10, v13

    .line 490
    .line 491
    const/4 v15, 0x1

    .line 492
    aput-object v23, v10, v15

    .line 493
    .line 494
    invoke-virtual {v2, v3, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-interface {v14, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 502
    .line 503
    const/4 v3, 0x0

    .line 504
    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Ljava/lang/Character;

    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 511
    .line 512
    .line 513
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 514
    aput-char v2, v11, p4

    .line 515
    .line 516
    iget-char v2, v7, Lo/d/i;->c:C

    .line 517
    .line 518
    aput-char v2, v9, p4

    .line 519
    .line 520
    iget v3, v7, Lo/d/i;->b:I

    .line 521
    .line 522
    aget-char v5, v19, v3

    .line 523
    .line 524
    xor-int/2addr v2, v5

    .line 525
    int-to-long v12, v2

    .line 526
    sget-wide v14, Lo/fi/h;->n:J

    .line 527
    .line 528
    const-wide v16, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    xor-long v14, v14, v16

    .line 534
    .line 535
    xor-long/2addr v12, v14

    .line 536
    sget v2, Lo/fi/h;->o:I

    .line 537
    .line 538
    int-to-long v14, v2

    .line 539
    xor-long v14, v14, v16

    .line 540
    .line 541
    long-to-int v2, v14

    .line 542
    int-to-long v14, v2

    .line 543
    xor-long/2addr v12, v14

    .line 544
    sget-char v2, Lo/fi/h;->p:C

    .line 545
    .line 546
    int-to-long v14, v2

    .line 547
    xor-long v14, v14, v16

    .line 548
    .line 549
    long-to-int v2, v14

    .line 550
    int-to-char v2, v2

    .line 551
    int-to-long v14, v2

    .line 552
    xor-long/2addr v12, v14

    .line 553
    long-to-int v2, v12

    .line 554
    int-to-char v2, v2

    .line 555
    aput-char v2, v8, v3

    .line 556
    .line 557
    const/4 v15, 0x1

    .line 558
    add-int/2addr v3, v15

    .line 559
    iput v3, v7, Lo/d/i;->b:I

    .line 560
    .line 561
    move v5, v4

    .line 562
    move-object/from16 v4, v19

    .line 563
    .line 564
    move-object/from16 v3, v20

    .line 565
    .line 566
    move-object/from16 v2, v22

    .line 567
    .line 568
    const/4 v12, 0x0

    .line 569
    goto/16 :goto_4

    .line 570
    .line 571
    :catchall_0
    move-exception v0

    .line 572
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    if-eqz v1, :cond_8

    .line 577
    .line 578
    throw v1

    .line 579
    :cond_8
    throw v0

    .line 580
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 581
    .line 582
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 583
    .line 584
    .line 585
    const/4 v13, 0x0

    .line 586
    aput-object v0, p5, v13

    .line 587
    .line 588
    return-void
.end method

.method private static s(III[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x3

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x46

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x1

    sget-object v0, Lo/fi/h;->u:[B

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p2, p1

    move-object v3, v0

    move v4, v2

    move v0, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    add-int/lit8 p1, p1, 0x1

    if-ne v4, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    move v6, p2

    move p2, p1

    move p1, v3

    move-object v3, v0

    move v0, v6

    :goto_2
    neg-int p1, p1

    add-int/2addr p1, v0

    move v0, p2

    move p2, p1

    move p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final a()Lfr/antelop/sdk/AntelopErrorCode;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fi/h;->q:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fi/h;->r:I

    sget-object v0, Lfr/antelop/sdk/AntelopErrorCode;->SamsungPayWalletNotAvailable:Lfr/antelop/sdk/AntelopErrorCode;

    sget v1, Lo/fi/h;->r:I

    add-int/lit8 v1, v1, 0x69

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fi/h;->q:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final a(Landroid/app/Activity;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    invoke-virtual {p0}, Lo/fi/h;->i()Lfr/antelop/sdk/digitalcard/SecureCardPushToSamsungPay;

    move-result-object v0

    new-instance v1, Lo/fi/h$a;

    invoke-direct {v1, p0, p2}, Lo/fi/h$a;-><init>(Lo/fi/h;Lfr/antelop/sdk/util/OperationCallback;)V

    invoke-virtual {v0, p1, v1}, Lfr/antelop/sdk/digitalcard/SecureCardPushToSamsungPay;->launch(Landroid/app/Activity;Lfr/antelop/sdk/authentication/CustomCustomerAuthenticatedProcessCallback;)V

    .line 4
    sget p1, Lo/fi/h;->r:I

    add-int/lit8 p1, p1, 0x75

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/fi/h;->q:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/16 p1, 0x41

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-void
.end method

.method public final b()Lo/ev/n$b;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/fi/h;->r:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fi/h;->q:I

    sget-object v0, Lo/ev/n$b;->d:Lo/ev/n$b;

    sget v1, Lo/fi/h;->q:I

    add-int/lit8 v1, v1, 0x35

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fi/h;->r:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic b(Landroid/content/Context;)Lo/fd/d;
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
    sget v0, Lo/fi/h;->q:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fi/h;->r:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lo/fi/h;->d(Landroid/content/Context;)Lo/fd/c;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0, p1}, Lo/fi/h;->d(Landroid/content/Context;)Lo/fd/c;

    const/4 p1, 0x0

    throw p1
.end method

.method public final d(Landroid/content/Context;)Lo/fd/c;
    .locals 3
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
    sget v0, Lo/fi/h;->r:I

    add-int/lit8 v1, v0, 0x4f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fi/h;->q:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    .line 2
    iget-boolean v1, p0, Lo/fi/h;->m:Z

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x73

    .line 3
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fi/h;->q:I

    .line 4
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    invoke-static {p1}, Lo/en/e;->t(Landroid/content/Context;)Lo/fd/c;

    move-result-object p1

    .line 5
    sget v0, Lo/fi/h;->r:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fi/h;->q:I

    return-object p1

    .line 6
    :cond_1
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    invoke-static {p1}, Lo/en/e;->p(Landroid/content/Context;)Lo/fd/c;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method public final d(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Lo/fi/h;->d(Landroid/content/Context;)Lo/fd/c;

    move-result-object v0

    new-instance v1, Lo/fi/h$c;

    invoke-direct {v1, p0, p1}, Lo/fi/h$c;-><init>(Lo/fi/h;Landroid/app/Activity;)V

    invoke-interface {v0, v1}, Lo/fd/d;->a(Lo/fd/d$d;)V

    .line 13
    sget p1, Lo/fi/h;->q:I

    add-int/lit8 p1, p1, 0x5d

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/fi/h;->r:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final d()[Lo/fb/a;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    sget v0, Lo/fi/h;->r:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fi/h;->q:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    new-array v0, v2, [Lo/fb/a;

    iget-object v2, p0, Lo/fb/h;->b:Lo/fc/c;

    .line 9
    invoke-virtual {v2}, Lo/fc/c;->k()Lo/fb/f;

    move-result-object v2

    aput-object v2, v0, v1

    return-object v0

    .line 10
    :cond_1
    new-array v0, v2, [Lo/fb/a;

    iget-object v2, p0, Lo/fb/h;->b:Lo/fc/c;

    .line 11
    invoke-virtual {v2}, Lo/fc/c;->k()Lo/fb/f;

    move-result-object v2

    aput-object v2, v0, v1

    return-object v0
.end method

.method public final e()Ljava/lang/String;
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

    const v2, -0x678b0ae2

    const v3, 0x678b0ae2

    invoke-static {v0, v2, v3, v1}, Lo/fi/h;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final e(Landroid/app/Activity;Lfr/antelop/sdk/util/OperationCallback;Lfr/antelop/sdk/util/Address;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/util/Address;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Void;",
            ">;",
            "Lfr/antelop/sdk/util/Address;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    .line 1
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    const/4 p1, 0x3

    aput-object p3, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, -0x75e51541

    const p3, 0x75e51542

    invoke-static {v0, p2, p3, p1}, Lo/fi/h;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final i()Lfr/antelop/sdk/digitalcard/SecureCardPushToSamsungPay;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lo/fi/h;->q()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lfr/antelop/sdk/digitalcard/SecureCardPushToSamsungPay;

    .line 9
    .line 10
    new-instance v2, Lo/v/f;

    .line 11
    .line 12
    iget-object v3, p0, Lo/fb/h;->e:Lo/ev/a;

    .line 13
    .line 14
    invoke-virtual {p0}, Lo/fb/h;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iget-boolean v5, p0, Lo/fi/h;->m:Z

    .line 19
    .line 20
    invoke-direct {v2, v0, v3, v4, v5}, Lo/v/f;-><init>(Ljava/lang/String;Lo/ev/a;ZZ)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2}, Lfr/antelop/sdk/digitalcard/SecureCardPushToSamsungPay;-><init>(Lo/v/f;)V

    .line 24
    .line 25
    .line 26
    sget v0, Lo/fi/h;->q:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x4f

    .line 29
    .line 30
    rem-int/lit16 v2, v0, 0x80

    .line 31
    .line 32
    sput v2, Lo/fi/h;->r:I

    .line 33
    .line 34
    rem-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    div-int/2addr v0, v0

    .line 40
    :cond_1
    return-object v1
.end method
