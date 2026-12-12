.class public final Lo/ds/i;
.super Lo/di/i;
.source "SourceFile"


# static fields
.field private static h:J = 0x0L

.field private static i:I = 0x0

.field private static j:I = 0x1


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
    invoke-static {}, Lo/ds/i;->f()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 5
    .line 6
    .line 7
    sget v0, Lo/ds/i;->i:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x7

    .line 10
    .line 11
    rem-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    sput v0, Lo/ds/i;->j:I

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>(Lo/di/h;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/di/i;-><init>(Lo/di/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static f()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, 0x7a92e752188bad40L    # 2.745114016406758E282

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/ds/i;->h:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b([B)Lo/di/b;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p1, Lo/ds/i;->j:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1d

    .line 4
    .line 5
    rem-int/lit16 v0, p1, 0x80

    .line 6
    .line 7
    sput v0, Lo/ds/i;->i:I

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    rem-int/2addr p1, v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const v3, 0x40ae810a

    .line 14
    .line 15
    .line 16
    const v4, -0x40ae810a

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lo/di/g;->e()[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-array v6, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v5, v6, v2

    .line 29
    .line 30
    aput-object p1, v6, v1

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    long-to-int p1, v7

    .line 37
    invoke-static {v6, v4, v3, p1}, Lo/di/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lo/di/b;

    .line 42
    .line 43
    const/16 v1, 0x38

    .line 44
    .line 45
    div-int/2addr v1, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {}, Lo/di/g;->e()[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-array v6, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object v5, v6, v2

    .line 54
    .line 55
    aput-object p1, v6, v1

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    long-to-int p1, v1

    .line 62
    invoke-static {v6, v4, v3, p1}, Lo/di/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lo/di/b;

    .line 67
    .line 68
    :goto_1
    sget v1, Lo/ds/i;->j:I

    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1d

    .line 71
    .line 72
    rem-int/lit16 v2, v1, 0x80

    .line 73
    .line 74
    sput v2, Lo/ds/i;->i:I

    .line 75
    .line 76
    rem-int/2addr v1, v0

    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_2
    throw v5
.end method
