.class final Lo/v/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/af/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/v/c;->H([BLandroid/content/Context;Lo/u/i;Lo/ex/a;Lo/f/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static c:I = 0x0

.field private static d:I = 0x1


# instance fields
.field private synthetic a:Lo/u/i;

.field private synthetic b:Lo/v/c;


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

.method constructor <init>(Lo/v/c;Lo/u/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/v/c$b;->b:Lo/v/c;

    .line 2
    .line 3
    iput-object p2, p0, Lo/v/c$b;->a:Lo/u/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lo/bd/b;)V
    .locals 6
    .param p1    # Lo/bd/b;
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
    sget v0, Lo/v/c$b;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x33

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/c$b;->d:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lo/v/c$b;->a:Lo/u/i;

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    sget v1, Lo/v/c$b;->c:I

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x63

    .line 27
    .line 28
    rem-int/lit16 v2, v1, 0x80

    .line 29
    .line 30
    sput v2, Lo/v/c$b;->d:I

    .line 31
    .line 32
    rem-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    const v4, 0x2cb0506c

    .line 37
    .line 38
    .line 39
    const v5, -0x2cb0506a

    .line 40
    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    new-array v1, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object p1, v1, v3

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {v1, v5, v4, p1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lo/bd/e;

    .line 57
    .line 58
    sget-object v1, Lo/bd/e;->ay:Lo/bd/e;

    .line 59
    .line 60
    const/16 v2, 0x27

    .line 61
    .line 62
    div-int/2addr v2, v3

    .line 63
    if-ne p1, v1, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-array v1, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object p1, v1, v3

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {v1, v5, v4, p1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lo/bd/e;

    .line 79
    .line 80
    sget-object v1, Lo/bd/e;->ay:Lo/bd/e;

    .line 81
    .line 82
    if-ne p1, v1, :cond_2

    .line 83
    .line 84
    :goto_1
    iget-object p1, p0, Lo/v/c$b;->b:Lo/v/c;

    .line 85
    .line 86
    invoke-static {p1}, Lo/v/c;->G(Lo/v/c;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lo/v/c$b;->a:Lo/u/i;

    .line 90
    .line 91
    invoke-interface {p1}, Lo/u/i;->onAuthenticationDeclined()V

    .line 92
    .line 93
    .line 94
    sget p1, Lo/v/c$b;->c:I

    .line 95
    .line 96
    add-int/lit8 p1, p1, 0xb

    .line 97
    .line 98
    rem-int/lit16 p1, p1, 0x80

    .line 99
    .line 100
    sput p1, Lo/v/c$b;->d:I

    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    iget-object p1, p0, Lo/v/c$b;->a:Lo/u/i;

    .line 104
    .line 105
    invoke-interface {p1, v0}, Lo/u/i;->onError(Lo/bw/a;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void

    .line 109
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    .line 113
    .line 114
    .line 115
    const/4 p1, 0x0

    .line 116
    throw p1
.end method

.method public final d(Ljava/lang/Boolean;)V
    .locals 2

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
    iget-object v0, p0, Lo/v/c$b;->b:Lo/v/c;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput-boolean p1, v0, Lo/v/c;->P:Z

    .line 11
    .line 12
    iget-object p1, p0, Lo/v/c$b;->a:Lo/u/i;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    sget v0, Lo/v/c$b;->c:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x71

    .line 19
    .line 20
    rem-int/lit16 v1, v0, 0x80

    .line 21
    .line 22
    sput v1, Lo/v/c$b;->d:I

    .line 23
    .line 24
    rem-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Lo/u/i;->onProcessSuccess()V

    .line 29
    .line 30
    .line 31
    sget p1, Lo/v/c$b;->d:I

    .line 32
    .line 33
    add-int/lit8 p1, p1, 0x37

    .line 34
    .line 35
    rem-int/lit16 p1, p1, 0x80

    .line 36
    .line 37
    sput p1, Lo/v/c$b;->c:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-interface {p1}, Lo/u/i;->onProcessSuccess()V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    throw p1

    .line 45
    :cond_2
    return-void
.end method
