.class final Lo/fb/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/fd/d$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/fb/b;->e(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;Z)V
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
.field private static g:I = 0x0

.field private static h:I = 0x1


# instance fields
.field final synthetic a:Lfr/antelop/sdk/util/OperationCallback;

.field final synthetic b:Lo/fd/d;

.field final synthetic c:Lo/ew/c;

.field final synthetic d:Z

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Lo/fb/b;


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

.method constructor <init>(Lo/fb/b;Lfr/antelop/sdk/util/OperationCallback;Lo/fd/d;Lo/ew/c;ZLandroid/content/Context;)V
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
    iput-object p1, p0, Lo/fb/b$c;->f:Lo/fb/b;

    .line 2
    .line 3
    iput-object p2, p0, Lo/fb/b$c;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lo/fb/b$c;->b:Lo/fd/d;

    .line 6
    .line 7
    iput-object p4, p0, Lo/fb/b$c;->c:Lo/ew/c;

    .line 8
    .line 9
    iput-boolean p5, p0, Lo/fb/b$c;->d:Z

    .line 10
    .line 11
    iput-object p6, p0, Lo/fb/b$c;->e:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private b(Lo/fd/d$e;)V
    .locals 2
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
    sget-object v0, Lo/fd/d$e;->e:Lo/fd/d$e;

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lo/en/g;->a()Z

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lo/fb/b$c;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 9
    .line 10
    new-instance v0, Lo/bw/a;

    .line 11
    .line 12
    iget-object v1, p0, Lo/fb/b$c;->f:Lo/fb/b;

    .line 13
    .line 14
    invoke-virtual {v1}, Lo/fb/b;->a()Lfr/antelop/sdk/AntelopErrorCode;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p1, v0}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 26
    .line 27
    .line 28
    sget p1, Lo/fb/b$c;->g:I

    .line 29
    .line 30
    add-int/lit8 p1, p1, 0x71

    .line 31
    .line 32
    rem-int/lit16 v0, p1, 0x80

    .line 33
    .line 34
    sput v0, Lo/fb/b$c;->h:I

    .line 35
    .line 36
    rem-int/lit8 p1, p1, 0x2

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    throw p1

    .line 43
    :cond_2
    iget-object p1, p0, Lo/fb/b$c;->b:Lo/fd/d;

    .line 44
    .line 45
    new-instance v0, Lo/fb/b$c$a;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lo/fb/b$c$a;-><init>(Lo/fb/b$c;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0}, Lo/fd/d;->a(Lo/fd/d$d;)V

    .line 51
    .line 52
    .line 53
    sget p1, Lo/fb/b$c;->h:I

    .line 54
    .line 55
    add-int/lit8 p1, p1, 0x75

    .line 56
    .line 57
    rem-int/lit16 v0, p1, 0x80

    .line 58
    .line 59
    sput v0, Lo/fb/b$c;->g:I

    .line 60
    .line 61
    rem-int/lit8 p1, p1, 0x2

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    const/4 p1, 0x7

    .line 66
    div-int/lit8 p1, p1, 0x0

    .line 67
    .line 68
    :cond_3
    return-void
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

    .line 1
    :goto_0
    sget v0, Lo/fb/b$c;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fb/b$c;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    check-cast p1, Lo/fd/d$e;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lo/fb/b$c;->b(Lo/fd/d$e;)V

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    throw p1
.end method

.method public final e(Lo/bw/a;)V
    .locals 1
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
    sget v0, Lo/fb/b$c;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fb/b$c;->h:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/fb/b$c;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 10
    .line 11
    invoke-virtual {p1}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p1}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 16
    .line 17
    .line 18
    sget p1, Lo/fb/b$c;->g:I

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x11

    .line 21
    .line 22
    rem-int/lit16 v0, p1, 0x80

    .line 23
    .line 24
    sput v0, Lo/fb/b$c;->h:I

    .line 25
    .line 26
    rem-int/lit8 p1, p1, 0x2

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    throw p1
.end method
