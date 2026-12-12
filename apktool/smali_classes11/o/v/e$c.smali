.class public final Lo/v/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ew/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/v/e;->e(Landroid/content/Context;Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayInfo;Lo/u/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/ew/c$b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field private static e:I = 0x0

.field private static f:I = 0x1


# instance fields
.field private synthetic a:Lo/v/e;

.field private synthetic b:Landroid/content/Context;

.field private synthetic c:Lo/u/i;

.field private synthetic d:Lo/ex/a;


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

.method constructor <init>(Lo/v/e;Landroid/content/Context;Lo/u/i;Lo/ex/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/v/e$c;->a:Lo/v/e;

    .line 2
    .line 3
    iput-object p2, p0, Lo/v/e$c;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lo/v/e$c;->c:Lo/u/i;

    .line 6
    .line 7
    iput-object p4, p0, Lo/v/e$c;->d:Lo/ex/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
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

    .line 1
    :goto_0
    invoke-static {p0}, Lo/v/e$c;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private c(Z)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/e$c;->e:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x4d

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    shl-int/2addr v1, v2

    .line 7
    xor-int/lit8 v3, v0, 0x4d

    .line 8
    .line 9
    sub-int/2addr v1, v3

    .line 10
    rem-int/lit16 v3, v1, 0x80

    .line 11
    .line 12
    sput v3, Lo/v/e$c;->f:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    if-eq p1, v2, :cond_2

    .line 20
    .line 21
    and-int/lit8 p1, v0, 0x63

    .line 22
    .line 23
    or-int/lit8 v0, v0, 0x63

    .line 24
    .line 25
    add-int/2addr p1, v0

    .line 26
    rem-int/lit16 v0, p1, 0x80

    .line 27
    .line 28
    sput v0, Lo/v/e$c;->f:I

    .line 29
    .line 30
    rem-int/lit8 p1, p1, 0x2

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lo/v/e$c;->a:Lo/v/e;

    .line 35
    .line 36
    iget-object v0, p0, Lo/v/e$c;->b:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v1, p0, Lo/v/e$c;->c:Lo/u/i;

    .line 39
    .line 40
    iget-object v2, p0, Lo/v/e$c;->d:Lo/ex/a;

    .line 41
    .line 42
    invoke-static {p1, v0, v1, v2}, Lo/v/e;->d(Lo/v/e;Landroid/content/Context;Lo/u/i;Lo/ex/a;)V

    .line 43
    .line 44
    .line 45
    sget p1, Lo/v/e$c;->e:I

    .line 46
    .line 47
    add-int/lit8 p1, p1, 0x31

    .line 48
    .line 49
    rem-int/lit16 p1, p1, 0x80

    .line 50
    .line 51
    sput p1, Lo/v/e$c;->f:I

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object p1, p0, Lo/v/e$c;->a:Lo/v/e;

    .line 55
    .line 56
    iget-object v0, p0, Lo/v/e$c;->b:Landroid/content/Context;

    .line 57
    .line 58
    iget-object v1, p0, Lo/v/e$c;->c:Lo/u/i;

    .line 59
    .line 60
    iget-object v2, p0, Lo/v/e$c;->d:Lo/ex/a;

    .line 61
    .line 62
    invoke-static {p1, v0, v1, v2}, Lo/v/e;->d(Lo/v/e;Landroid/content/Context;Lo/u/i;Lo/ex/a;)V

    .line 63
    .line 64
    .line 65
    throw v3

    .line 66
    :cond_2
    iget-object p1, p0, Lo/v/e$c;->c:Lo/u/i;

    .line 67
    .line 68
    new-instance v0, Lo/bw/a;

    .line 69
    .line 70
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->DigitalCardAlreadyPushed:Lfr/antelop/sdk/AntelopErrorCode;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v0}, Lo/u/i;->onError(Lo/bw/a;)V

    .line 76
    .line 77
    .line 78
    sget p1, Lo/v/e$c;->f:I

    .line 79
    .line 80
    or-int/lit8 v0, p1, 0x39

    .line 81
    .line 82
    shl-int/2addr v0, v2

    .line 83
    xor-int/lit8 p1, p1, 0x39

    .line 84
    .line 85
    sub-int/2addr v0, p1

    .line 86
    rem-int/lit16 v0, v0, 0x80

    .line 87
    .line 88
    sput v0, Lo/v/e$c;->e:I

    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    throw v3
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/v/e$c;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    check-cast p0, Lo/bw/a;

    .line 10
    .line 11
    sget v2, Lo/v/e$c;->e:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x11

    .line 14
    .line 15
    rem-int/lit16 v3, v2, 0x80

    .line 16
    .line 17
    sput v3, Lo/v/e$c;->f:I

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    const-string v3, ""

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Lo/v/e$c;->c:Lo/u/i;

    .line 30
    .line 31
    invoke-interface {v1, p0}, Lo/u/i;->onError(Lo/bw/a;)V

    .line 32
    .line 33
    .line 34
    sget p0, Lo/v/e$c;->f:I

    .line 35
    .line 36
    add-int/lit8 p0, p0, 0x3

    .line 37
    .line 38
    rem-int/lit16 v1, p0, 0x80

    .line 39
    .line 40
    sput v1, Lo/v/e$c;->e:I

    .line 41
    .line 42
    rem-int/lit8 p0, p0, 0x2

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    const/16 p0, 0x37

    .line 47
    .line 48
    div-int/2addr p0, v0

    .line 49
    :cond_1
    return-object v4

    .line 50
    :cond_2
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v1, Lo/v/e$c;->c:Lo/u/i;

    .line 54
    .line 55
    invoke-interface {v0, p0}, Lo/u/i;->onError(Lo/bw/a;)V

    .line 56
    .line 57
    .line 58
    throw v4
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/v/e$c;->f:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/v/e$c;->e:I

    rem-int/lit8 v0, v0, 0x2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lo/v/e$c;->c(Z)V

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Lo/bw/a;)V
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
    const v1, -0x5fa3a1b4

    .line 15
    .line 16
    .line 17
    const v2, 0x5fa3a1b4

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/v/e$c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method
