.class final Lo/ew/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ew/c$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/ew/c;->d(Landroid/content/Context;Ljava/lang/String;Lo/ew/c$b;Lo/ev/n$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/ew/c$d<",
        "Lo/ev/n;",
        ">;"
    }
.end annotation


# static fields
.field private static d:I = 0x0

.field private static e:I = 0x1


# instance fields
.field private synthetic a:Lo/ev/n$b;

.field private synthetic b:Lo/ew/c$b;

.field private synthetic c:Lo/ew/c;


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

.method constructor <init>(Lo/ew/c;Lo/ev/n$b;Lo/ew/c$b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/ew/c$a;->c:Lo/ew/c;

    .line 2
    .line 3
    iput-object p2, p0, Lo/ew/c$a;->a:Lo/ev/n$b;

    .line 4
    .line 5
    iput-object p3, p0, Lo/ew/c$a;->b:Lo/ew/c$b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo/ev/n;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ew/c$a;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ew/c$a;->d:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    sget v0, Lo/ew/c$a;->e:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x3f

    .line 25
    .line 26
    rem-int/lit16 v0, v0, 0x80

    .line 27
    .line 28
    sput v0, Lo/ew/c$a;->d:I

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lo/ev/n;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    new-array v3, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v0, v3, v1

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const v1, 0x372aeb60

    .line 46
    .line 47
    .line 48
    const v4, -0x372aeb58

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v1, v4, v0}, Lo/ev/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lo/ev/n$b;

    .line 56
    .line 57
    iget-object v1, p0, Lo/ew/c$a;->a:Lo/ev/n$b;

    .line 58
    .line 59
    if-ne v0, v1, :cond_1

    .line 60
    .line 61
    move v1, v2

    .line 62
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lo/ew/c$a;->b:Lo/ew/c$b;

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p1, v0}, Lo/ew/c$b;->a(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final e(Lo/bw/a;)V
    .locals 2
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
    sget v0, Lo/ew/c$a;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x39

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ew/c$a;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/ew/c$a;->b:Lo/ew/c$b;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lo/ew/c$b;->b(Lo/bw/a;)V

    .line 16
    .line 17
    .line 18
    sget p1, Lo/ew/c$a;->e:I

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x55

    .line 21
    .line 22
    rem-int/lit16 p1, p1, 0x80

    .line 23
    .line 24
    sput p1, Lo/ew/c$a;->d:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lo/ew/c$a;->b:Lo/ew/c$b;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lo/ew/c$b;->b(Lo/bw/a;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    throw p1
.end method
