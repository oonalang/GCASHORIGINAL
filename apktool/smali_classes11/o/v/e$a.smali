.class public final Lo/v/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ak/i$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/v/e;->d(Landroid/content/Context;Lo/ex/a;Lo/f/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/ak/i$e<",
        "Lo/ak/d$a;",
        ">;"
    }
.end annotation


# static fields
.field private static c:I = 0x0

.field private static d:I = 0x1


# instance fields
.field private synthetic a:Lo/v/e;

.field private synthetic b:Landroid/content/Context;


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

.method constructor <init>(Lo/v/e;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/v/e$a;->a:Lo/v/e;

    .line 2
    .line 3
    iput-object p2, p0, Lo/v/e$a;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private a(Lo/ak/d$a;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/e$a;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/e$a;->c:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lo/en/g;->a()Z

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lo/ex/a;->f()Lo/ew/c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lo/v/e$a;->b:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v1, p0, Lo/v/e$a;->a:Lo/v/e;

    .line 32
    .line 33
    invoke-virtual {v1}, Lo/v/e;->p()Lo/ev/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lo/ev/a;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v0, v1}, Lo/ew/c;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lo/v/e$a;->a:Lo/v/e;

    .line 45
    .line 46
    invoke-static {p1}, Lo/v/e;->a(Lo/v/e;)Lo/u/i;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Lo/u/i;->onProcessSuccess()V

    .line 53
    .line 54
    .line 55
    sget p1, Lo/v/e$a;->c:I

    .line 56
    .line 57
    add-int/lit8 p1, p1, 0x29

    .line 58
    .line 59
    :goto_1
    rem-int/lit16 p1, p1, 0x80

    .line 60
    .line 61
    sput p1, Lo/v/e$a;->d:I

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    sget p1, Lo/v/e$a;->c:I

    .line 65
    .line 66
    add-int/lit8 p1, p1, 0x4f

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lo/en/g;->a()Z

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lo/ex/a;->f()Lo/ew/c;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v0, p0, Lo/v/e$a;->b:Landroid/content/Context;

    .line 84
    .line 85
    iget-object v1, p0, Lo/v/e$a;->a:Lo/v/e;

    .line 86
    .line 87
    invoke-virtual {v1}, Lo/v/e;->p()Lo/ev/a;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lo/ev/a;->c()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p1, v0, v1}, Lo/ew/c;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lo/v/e$a;->a:Lo/v/e;

    .line 99
    .line 100
    invoke-static {p1}, Lo/v/e;->a(Lo/v/e;)Lo/u/i;

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    throw p1
.end method


# virtual methods
.method public final b(Lo/bd/b;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lo/en/g;->a()Z

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object p1, v0, v2

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const v2, -0x2cb0506a

    .line 27
    .line 28
    .line 29
    const v3, 0x2cb0506c

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2, v3, p1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lo/bd/e;

    .line 37
    .line 38
    sget-object v0, Lo/bd/e;->ay:Lo/bd/e;

    .line 39
    .line 40
    if-ne p1, v0, :cond_3

    .line 41
    .line 42
    sget p1, Lo/v/e$a;->c:I

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x1d

    .line 45
    .line 46
    rem-int/lit16 v0, p1, 0x80

    .line 47
    .line 48
    sput v0, Lo/v/e$a;->d:I

    .line 49
    .line 50
    rem-int/lit8 p1, p1, 0x2

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lo/v/e$a;->a:Lo/v/e;

    .line 55
    .line 56
    invoke-static {p1}, Lo/v/e;->c(Lo/v/e;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lo/v/e$a;->a:Lo/v/e;

    .line 60
    .line 61
    invoke-static {p1}, Lo/v/e;->a(Lo/v/e;)Lo/u/i;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-interface {p1}, Lo/u/i;->onAuthenticationDeclined()V

    .line 68
    .line 69
    .line 70
    sget p1, Lo/v/e$a;->d:I

    .line 71
    .line 72
    add-int/lit8 p1, p1, 0x2d

    .line 73
    .line 74
    rem-int/lit16 p1, p1, 0x80

    .line 75
    .line 76
    sput p1, Lo/v/e$a;->c:I

    .line 77
    .line 78
    :cond_1
    return-void

    .line 79
    :cond_2
    iget-object p1, p0, Lo/v/e$a;->a:Lo/v/e;

    .line 80
    .line 81
    invoke-static {p1}, Lo/v/e;->c(Lo/v/e;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lo/v/e$a;->a:Lo/v/e;

    .line 85
    .line 86
    invoke-static {p1}, Lo/v/e;->a(Lo/v/e;)Lo/u/i;

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    throw p1

    .line 91
    :cond_3
    iget-object p1, p0, Lo/v/e$a;->a:Lo/v/e;

    .line 92
    .line 93
    invoke-static {p1}, Lo/v/e;->a(Lo/v/e;)Lo/u/i;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    sget v0, Lo/v/e$a;->c:I

    .line 100
    .line 101
    add-int/lit8 v0, v0, 0x6d

    .line 102
    .line 103
    rem-int/lit16 v0, v0, 0x80

    .line 104
    .line 105
    sput v0, Lo/v/e$a;->d:I

    .line 106
    .line 107
    invoke-interface {p1, v1}, Lo/u/i;->onError(Lo/bw/a;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    return-void
.end method

.method public final synthetic c(Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/e$a;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/e$a;->d:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    check-cast p1, Lo/ak/d$a;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lo/v/e$a;->a(Lo/ak/d$a;)V

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/16 p1, 0x4a

    .line 19
    .line 20
    div-int/lit8 p1, p1, 0x0

    .line 21
    .line 22
    :cond_1
    return-void
.end method
