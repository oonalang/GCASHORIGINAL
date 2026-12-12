.class final Lo/ek/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/o/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/ek/b;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static b:I = 0x0

.field private static c:I = 0x1


# instance fields
.field private synthetic a:Lo/ek/b;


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

.method constructor <init>(Lo/ek/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/ek/b$a;->a:Lo/ek/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    check-cast v0, Lo/ek/b$a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    check-cast p0, [B

    .line 10
    .line 11
    sget v2, Lo/ek/b$a;->c:I

    .line 12
    .line 13
    or-int/lit8 v3, v2, 0x55

    .line 14
    .line 15
    shl-int/lit8 v1, v3, 0x1

    .line 16
    .line 17
    xor-int/lit8 v2, v2, 0x55

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    rem-int/lit16 v2, v1, 0x80

    .line 21
    .line 22
    sput v2, Lo/ek/b$a;->b:I

    .line 23
    .line 24
    rem-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    sget-object v1, Lo/ek/b;->e:Lo/ek/c;

    .line 30
    .line 31
    iget-object v3, v0, Lo/ek/b$a;->a:Lo/ek/b;

    .line 32
    .line 33
    invoke-virtual {v1, p0, v3}, Lo/ek/c;->c([BLo/ek/b;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    sget p0, Lo/ek/b$a;->c:I

    .line 40
    .line 41
    add-int/lit8 p0, p0, 0x5

    .line 42
    .line 43
    rem-int/lit16 v1, p0, 0x80

    .line 44
    .line 45
    sput v1, Lo/ek/b$a;->b:I

    .line 46
    .line 47
    rem-int/lit8 p0, p0, 0x2

    .line 48
    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    iget-object p0, v0, Lo/ek/b$a;->a:Lo/ek/b;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lo/ek/b;->e:Lo/ek/c;

    .line 57
    .line 58
    invoke-virtual {p0}, Lo/eh/j;->onDisplaySuccess()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object p0, v0, Lo/ek/b$a;->a:Lo/ek/b;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lo/ek/b;->e:Lo/ek/c;

    .line 68
    .line 69
    invoke-virtual {p0}, Lo/eh/j;->onDisplaySuccess()V

    .line 70
    .line 71
    .line 72
    throw v2

    .line 73
    :cond_2
    :goto_1
    return-object v2

    .line 74
    :cond_3
    sget-object v1, Lo/ek/b;->e:Lo/ek/c;

    .line 75
    .line 76
    iget-object v0, v0, Lo/ek/b$a;->a:Lo/ek/b;

    .line 77
    .line 78
    invoke-virtual {v1, p0, v0}, Lo/ek/c;->c([BLo/ek/b;)Z

    .line 79
    .line 80
    .line 81
    throw v2
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/ek/b$a;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final onExtraButtonPressed()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ek/b$a;->c:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x69

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x69

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/ek/b$a;->b:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    throw v0
.end method

.method public final onKeyPressed()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ek/b$a;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2b

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x2b

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v1, v1, 0x80

    .line 9
    .line 10
    sput v1, Lo/ek/b$a;->c:I

    .line 11
    .line 12
    return-void
.end method

.method public final onPasscodeEntryDone([B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v1, 0x6482d65f

    .line 15
    .line 16
    .line 17
    const v2, -0x6482d65f

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/ek/b$a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method
