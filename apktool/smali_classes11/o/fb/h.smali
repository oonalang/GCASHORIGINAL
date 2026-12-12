.class public abstract Lo/fb/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:I = 0x0

.field private static c:I = 0x1


# instance fields
.field public final b:Lo/fc/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Lo/ev/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method constructor <init>(Lo/ev/a;Lo/fc/c;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/fb/h;->e:Lo/ev/a;

    .line 5
    .line 6
    iput-object p2, p0, Lo/fb/h;->b:Lo/fc/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c()Z
    .locals 6
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/h;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fb/h;->c:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/fb/h;->d()[Lo/fb/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v1, v0

    .line 14
    sget v2, Lo/fb/h;->c:I

    .line 15
    .line 16
    and-int/lit8 v3, v2, 0x63

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x63

    .line 19
    .line 20
    add-int/2addr v3, v2

    .line 21
    rem-int/lit16 v3, v3, 0x80

    .line 22
    .line 23
    sput v3, Lo/fb/h;->a:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    move v3, v2

    .line 27
    :goto_1
    if-ge v3, v1, :cond_2

    .line 28
    .line 29
    aget-object v4, v0, v3

    .line 30
    .line 31
    invoke-virtual {v4}, Lo/fb/a;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x1

    .line 36
    xor-int/2addr v4, v5

    .line 37
    if-eq v4, v5, :cond_1

    .line 38
    .line 39
    sget v0, Lo/fb/h;->c:I

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x15

    .line 42
    .line 43
    rem-int/lit16 v0, v0, 0x80

    .line 44
    .line 45
    sput v0, Lo/fb/h;->a:I

    .line 46
    .line 47
    or-int/lit8 v1, v0, 0x43

    .line 48
    .line 49
    shl-int/2addr v1, v5

    .line 50
    xor-int/lit8 v0, v0, 0x43

    .line 51
    .line 52
    sub-int/2addr v1, v0

    .line 53
    rem-int/lit16 v1, v1, 0x80

    .line 54
    .line 55
    sput v1, Lo/fb/h;->c:I

    .line 56
    .line 57
    return v5

    .line 58
    :cond_1
    or-int/lit8 v4, v3, -0x23

    .line 59
    .line 60
    shl-int/2addr v4, v5

    .line 61
    xor-int/lit8 v3, v3, -0x23

    .line 62
    .line 63
    sub-int/2addr v4, v3

    .line 64
    xor-int/lit8 v3, v4, 0x24

    .line 65
    .line 66
    and-int/lit8 v4, v4, 0x24

    .line 67
    .line 68
    shl-int/2addr v4, v5

    .line 69
    add-int/2addr v3, v4

    .line 70
    sget v4, Lo/fb/h;->a:I

    .line 71
    .line 72
    add-int/lit8 v4, v4, 0x7

    .line 73
    .line 74
    rem-int/lit16 v4, v4, 0x80

    .line 75
    .line 76
    sput v4, Lo/fb/h;->c:I

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sget v0, Lo/fb/h;->c:I

    .line 80
    .line 81
    add-int/lit8 v0, v0, 0x73

    .line 82
    .line 83
    rem-int/lit16 v1, v0, 0x80

    .line 84
    .line 85
    sput v1, Lo/fb/h;->a:I

    .line 86
    .line 87
    rem-int/lit8 v0, v0, 0x2

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    return v2

    .line 92
    :cond_3
    const/4 v0, 0x0

    .line 93
    throw v0
.end method

.method public abstract d()[Lo/fb/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
