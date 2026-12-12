.class public final Lo/ee/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lo/ee/c; = null

.field private static b:J = 0x0L

.field private static c:I = 0x0

.field private static d:C = '\u0000'

.field private static e:I = 0x0

.field private static f:I = 0x1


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
    invoke-static {}, Lo/ee/b;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 9
    .line 10
    .line 11
    sget v0, Lo/ee/b;->f:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x63

    .line 14
    .line 15
    rem-int/lit16 v1, v0, 0x80

    .line 16
    .line 17
    sput v1, Lo/ee/b;->e:I

    .line 18
    .line 19
    rem-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    throw v0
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

.method public static a()Lo/ee/f;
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
    sget v0, Lo/ee/b;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ee/b;->e:I

    .line 8
    .line 9
    sget-object v1, Lo/ee/b;->a:Lo/ee/c;

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x51

    .line 14
    .line 15
    rem-int/lit16 v1, v0, 0x80

    .line 16
    .line 17
    sput v1, Lo/ee/b;->f:I

    .line 18
    .line 19
    rem-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    throw v1

    .line 26
    :cond_2
    invoke-interface {v1}, Lo/ee/c;->d()Lo/ee/f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method static b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide v0, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 7
    sput-wide v0, Lo/ee/b;->b:J

    const v0, -0xdd4e5a9

    sput v0, Lo/ee/b;->c:I

    const/16 v0, 0x242c

    sput-char v0, Lo/ee/b;->d:C

    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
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
    sget v0, Lo/ee/b;->e:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ee/b;->f:I

    .line 2
    sget-object v0, Lo/ee/b;->a:Lo/ee/c;

    if-nez v0, :cond_1

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_1
    invoke-interface {v0, p0}, Lo/ee/c;->b(Landroid/content/Context;)Z

    move-result p0

    .line 5
    invoke-static {}, Lo/en/g;->a()Z

    .line 6
    sget v0, Lo/ee/b;->f:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ee/b;->e:I

    return p0
.end method

.method public static e(Lo/ee/f;)V
    .locals 2
    .param p0    # Lo/ee/f;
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
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo/ee/b$a;->a:[I

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    aget p0, v0, p0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p0, v0, :cond_3

    .line 15
    .line 16
    if-eq p0, v1, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-instance p0, Lo/ee/a;

    .line 23
    .line 24
    invoke-direct {p0}, Lo/ee/a;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object p0, Lo/ee/b;->a:Lo/ee/c;

    .line 28
    .line 29
    :goto_1
    sget p0, Lo/ee/b;->e:I

    .line 30
    .line 31
    add-int/lit8 p0, p0, 0x59

    .line 32
    .line 33
    rem-int/lit16 p0, p0, 0x80

    .line 34
    .line 35
    sput p0, Lo/ee/b;->f:I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    new-instance p0, Lo/ee/e;

    .line 39
    .line 40
    invoke-direct {p0}, Lo/ee/e;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object p0, Lo/ee/b;->a:Lo/ee/c;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    new-instance p0, Lo/ee/d;

    .line 47
    .line 48
    invoke-direct {p0}, Lo/ee/d;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object p0, Lo/ee/b;->a:Lo/ee/c;

    .line 52
    .line 53
    sget p0, Lo/ee/b;->f:I

    .line 54
    .line 55
    add-int/lit8 p0, p0, 0x61

    .line 56
    .line 57
    rem-int/lit16 v0, p0, 0x80

    .line 58
    .line 59
    sput v0, Lo/ee/b;->e:I

    .line 60
    .line 61
    rem-int/2addr p0, v1

    .line 62
    if-nez p0, :cond_4

    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    const/4 p0, 0x0

    .line 66
    throw p0
.end method
