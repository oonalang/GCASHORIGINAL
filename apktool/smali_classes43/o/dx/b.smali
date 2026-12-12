.class public final Lo/dx/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/dx/b$a;
    }
.end annotation


# static fields
.field private static c:Lo/dx/b; = null

.field private static d:J = 0x0L

.field private static e:I = 0x0

.field private static f:I = 0x1


# instance fields
.field a:Lo/dx/a;

.field private b:Ljava/util/Timer;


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
    invoke-static {}, Lo/dx/b;->d()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x30

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 10
    .line 11
    .line 12
    new-instance v0, Lo/dx/b;

    .line 13
    .line 14
    invoke-direct {v0}, Lo/dx/b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lo/dx/b;->c:Lo/dx/b;

    .line 18
    .line 19
    sget v0, Lo/dx/b;->e:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x11

    .line 22
    .line 23
    rem-int/lit16 v1, v0, 0x80

    .line 24
    .line 25
    sput v1, Lo/dx/b;->f:I

    .line 26
    .line 27
    rem-int/lit8 v0, v0, 0x2

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    throw v0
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
    return-void
.end method

.method public static b()Lo/dx/b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dx/b;->f:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dx/b;->e:I

    .line 2
    sget-object v0, Lo/dx/b;->c:Lo/dx/b;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lo/dx/b;

    invoke-direct {v0}, Lo/dx/b;-><init>()V

    sput-object v0, Lo/dx/b;->c:Lo/dx/b;

    .line 4
    sget v0, Lo/dx/b;->e:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dx/b;->f:I

    :cond_1
    sget-object v0, Lo/dx/b;->c:Lo/dx/b;

    return-object v0
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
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
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/dx/b;

    .line 5
    .line 6
    sget v0, Lo/dx/b;->e:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x63

    .line 9
    .line 10
    rem-int/lit16 v0, v0, 0x80

    .line 11
    .line 12
    sput v0, Lo/dx/b;->f:I

    .line 13
    .line 14
    iget-object v1, p0, Lo/dx/b;->b:Ljava/util/Timer;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x4d

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/dx/b;->e:I

    .line 24
    .line 25
    rem-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lo/en/g;->a()Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lo/dx/b;->b:Ljava/util/Timer;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lo/dx/b;->b:Ljava/util/Timer;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lo/dx/b;->b:Ljava/util/Timer;

    .line 43
    .line 44
    sget p0, Lo/dx/b;->e:I

    .line 45
    .line 46
    add-int/lit8 p0, p0, 0x37

    .line 47
    .line 48
    rem-int/lit16 p0, p0, 0x80

    .line 49
    .line 50
    sput p0, Lo/dx/b;->f:I

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lo/dx/b;->b:Ljava/util/Timer;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lo/dx/b;->b:Ljava/util/Timer;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lo/dx/b;->b:Ljava/util/Timer;

    .line 67
    .line 68
    throw v2

    .line 69
    :cond_2
    :goto_1
    sget p0, Lo/dx/b;->e:I

    .line 70
    .line 71
    add-int/lit8 p0, p0, 0x5d

    .line 72
    .line 73
    rem-int/lit16 v0, p0, 0x80

    .line 74
    .line 75
    sput v0, Lo/dx/b;->f:I

    .line 76
    .line 77
    rem-int/lit8 p0, p0, 0x2

    .line 78
    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_3
    throw v2
.end method

.method static d()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x4439ed97355b2e99L    # -9.347818121546111E-21

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/dx/b;->d:J

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/dx/b;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lo/dx/a;I)V
    .locals 3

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
    const/4 v0, -0x1

    .line 5
    if-ne p2, v0, :cond_1

    .line 6
    .line 7
    sget p1, Lo/dx/b;->e:I

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x43

    .line 10
    .line 11
    rem-int/lit16 p1, p1, 0x80

    .line 12
    .line 13
    sput p1, Lo/dx/b;->f:I

    .line 14
    .line 15
    invoke-static {}, Lo/en/g;->a()Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iput-object p1, p0, Lo/dx/b;->a:Lo/dx/a;

    .line 20
    .line 21
    new-instance p1, Ljava/util/Timer;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lo/dx/b;->b:Ljava/util/Timer;

    .line 27
    .line 28
    new-instance v0, Lo/dx/b$a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lo/dx/b$a;-><init>(Lo/dx/b;)V

    .line 31
    .line 32
    .line 33
    mul-int/lit16 p2, p2, 0x3e8

    .line 34
    .line 35
    int-to-long v1, p2

    .line 36
    invoke-virtual {p1, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 37
    .line 38
    .line 39
    sget p1, Lo/dx/b;->f:I

    .line 40
    .line 41
    add-int/lit8 p1, p1, 0xf

    .line 42
    .line 43
    rem-int/lit16 p1, p1, 0x80

    .line 44
    .line 45
    sput p1, Lo/dx/b;->e:I

    .line 46
    .line 47
    return-void
.end method

.method public final b(Lo/dx/a;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget v0, Lo/dx/b;->e:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dx/b;->f:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    .line 6
    invoke-static {}, Lo/en/g;->a()Z

    .line 7
    iget-object v0, p0, Lo/dx/b;->a:Lo/dx/a;

    if-nez v0, :cond_1

    .line 8
    sget p1, Lo/dx/b;->e:I

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/dx/b;->f:I

    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    const/4 p1, 0x1

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {v0, p1}, Lo/dx/a;->c(Lo/dx/a;)Z

    move-result p1

    .line 11
    sget v0, Lo/dx/b;->e:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dx/b;->f:I

    .line 12
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    return p1

    .line 13
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    const/4 p1, 0x0

    .line 14
    throw p1
.end method

.method public final e()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/dx/b;->f:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dx/b;->e:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const v3, 0x5f6b5eb6

    const v4, -0x5f6b5eb6

    const/4 v5, 0x0

    if-nez v0, :cond_1

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    .line 4
    iput-object v5, p0, Lo/dx/b;->a:Lo/dx/a;

    .line 5
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v4, v3, v1}, Lo/dx/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void

    .line 6
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 7
    iput-object v5, p0, Lo/dx/b;->a:Lo/dx/a;

    .line 8
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v4, v3, v1}, Lo/dx/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 9
    throw v5
.end method
