.class public abstract Lo/en/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field private static e:I = 0x0

.field private static f:I = 0x1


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


# virtual methods
.method public abstract d(Landroid/content/Context;)V
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/en/m;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/en/m;->f:I

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getFlags()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    and-int/2addr v0, v1

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-ne p2, v1, :cond_1

    .line 22
    .line 23
    sget p2, Lo/en/m;->e:I

    .line 24
    .line 25
    add-int/lit8 p2, p2, 0x79

    .line 26
    .line 27
    rem-int/lit16 p2, p2, 0x80

    .line 28
    .line 29
    sput p2, Lo/en/m;->f:I

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lo/en/m;->d(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    sget p1, Lo/en/m;->e:I

    .line 39
    .line 40
    add-int/lit8 p1, p1, 0x4b

    .line 41
    .line 42
    rem-int/lit16 p1, p1, 0x80

    .line 43
    .line 44
    sput p1, Lo/en/m;->f:I

    .line 45
    .line 46
    :cond_1
    sget p1, Lo/en/m;->e:I

    .line 47
    .line 48
    add-int/lit8 p1, p1, 0x71

    .line 49
    .line 50
    rem-int/lit16 p2, p1, 0x80

    .line 51
    .line 52
    sput p2, Lo/en/m;->f:I

    .line 53
    .line 54
    rem-int/lit8 p1, p1, 0x2

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    return v1

    .line 59
    :cond_2
    const/4 p1, 0x0

    .line 60
    throw p1

    .line 61
    :cond_3
    sget p1, Lo/en/m;->e:I

    .line 62
    .line 63
    or-int/lit8 p2, p1, 0x5f

    .line 64
    .line 65
    shl-int/2addr p2, v1

    .line 66
    xor-int/lit8 p1, p1, 0x5f

    .line 67
    .line 68
    sub-int/2addr p2, p1

    .line 69
    rem-int/lit16 p2, p2, 0x80

    .line 70
    .line 71
    sput p2, Lo/en/m;->f:I

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    return p1
.end method
