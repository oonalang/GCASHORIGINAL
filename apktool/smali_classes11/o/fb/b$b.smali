.class final Lo/fb/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/fd/d$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/fb/b;->a(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/fd/d$d<",
        "Lo/fd/d$e;",
        ">;"
    }
.end annotation


# static fields
.field private static c:I = 0x0

.field private static d:I = 0x1


# instance fields
.field private synthetic a:Landroid/app/Activity;

.field private synthetic b:Lo/fb/b;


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

.method constructor <init>(Lo/fb/b;Landroid/app/Activity;)V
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
    iput-object p1, p0, Lo/fb/b$b;->b:Lo/fb/b;

    .line 2
    .line 3
    iput-object p2, p0, Lo/fb/b$b;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    .line 1
    aget-object p1, p0, p1

    check-cast p1, Lo/fb/b$b;

    const/4 p1, 0x1

    aget-object p0, p0, p1

    check-cast p0, Lo/bw/a;

    .line 2
    sget p0, Lo/fb/b$b;->c:I

    add-int/lit8 p0, p0, 0x43

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/fb/b$b;->d:I

    const/4 p0, 0x0

    return-object p0
.end method

.method private b(Lo/fd/d$e;)V
    .locals 3
    .param p1    # Lo/fd/d$e;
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
    sget v0, Lo/fb/b$b;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fb/b$b;->c:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    sget-object v0, Lo/fb/b$h;->a:[I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    aget p1, v0, p1

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq p1, v2, :cond_2

    .line 24
    .line 25
    if-eq p1, v1, :cond_1

    .line 26
    .line 27
    if-eq p1, v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object p1, p0, Lo/fb/b$b;->b:Lo/fb/b;

    .line 31
    .line 32
    iget-object v0, p0, Lo/fb/b$b;->a:Landroid/app/Activity;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lo/fb/b;->b(Landroid/content/Context;)Lo/fd/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lo/fb/b$b;->a:Landroid/app/Activity;

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lo/fd/d;->a(Landroid/app/Activity;)V

    .line 41
    .line 42
    .line 43
    sget p1, Lo/fb/b$b;->c:I

    .line 44
    .line 45
    or-int/lit8 v0, p1, 0x65

    .line 46
    .line 47
    shl-int/2addr v0, v2

    .line 48
    xor-int/lit8 p1, p1, 0x65

    .line 49
    .line 50
    sub-int/2addr v0, p1

    .line 51
    rem-int/lit16 v0, v0, 0x80

    .line 52
    .line 53
    sput v0, Lo/fb/b$b;->d:I

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    sget p1, Lo/fb/b$b;->c:I

    .line 57
    .line 58
    and-int/lit8 v1, p1, 0x3

    .line 59
    .line 60
    or-int/2addr p1, v0

    .line 61
    add-int/2addr v1, p1

    .line 62
    rem-int/lit16 v1, v1, 0x80

    .line 63
    .line 64
    sput v1, Lo/fb/b$b;->d:I

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    sget-object v0, Lo/fb/b$h;->a:[I

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    aget p1, v0, p1

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    throw p1
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget v0, Lo/fb/b$b;->c:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fb/b$b;->d:I

    rem-int/lit8 v0, v0, 0x2

    check-cast p1, Lo/fd/d$e;

    invoke-direct {p0, p1}, Lo/fb/b$b;->b(Lo/fd/d$e;)V

    if-nez v0, :cond_1

    const/16 p1, 0x5b

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-void
.end method

.method public final e(Lo/bw/a;)V
    .locals 3
    .param p1    # Lo/bw/a;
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
    const v1, -0x5625ffff

    .line 15
    .line 16
    .line 17
    const v2, 0x5625ffff

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/fb/b$b;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method
