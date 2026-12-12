.class final Lo/fb/b$c$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ew/c$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/fb/b$c$a;->b(Ljava/util/List;)V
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
.field private static b:I = 0x0

.field private static c:I = 0x1


# instance fields
.field private synthetic a:Lo/fb/b$c$a;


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

.method constructor <init>(Lo/fb/b$c$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/fb/b$c$a$a;->a:Lo/fb/b$c$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;)V
    .locals 3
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
    sget p1, Lo/fb/b$c$a$a;->b:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x27

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    sput p1, Lo/fb/b$c$a$a;->c:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lo/fb/b$c$a$a;->a:Lo/fb/b$c$a;

    .line 13
    .line 14
    iget-object p1, p1, Lo/fb/b$c$a;->a:Lo/fb/b$c;

    .line 15
    .line 16
    iget-object v0, p1, Lo/fb/b$c;->f:Lo/fb/b;

    .line 17
    .line 18
    iget-object v1, p1, Lo/fb/b$c;->e:Landroid/content/Context;

    .line 19
    .line 20
    iget-object p1, p1, Lo/fb/b$c;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, p1, v2}, Lo/fb/b;->e(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;Z)V

    .line 24
    .line 25
    .line 26
    sget p1, Lo/fb/b$c$a$a;->b:I

    .line 27
    .line 28
    add-int/lit8 p1, p1, 0x5b

    .line 29
    .line 30
    rem-int/lit16 p1, p1, 0x80

    .line 31
    .line 32
    sput p1, Lo/fb/b$c$a$a;->c:I

    .line 33
    .line 34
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
    sget v0, Lo/fb/b$c$a$a;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fb/b$c$a$a;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lo/fb/b$c$a$a;->a:Lo/fb/b$c$a;

    .line 17
    .line 18
    iget-object v0, v0, Lo/fb/b$c$a;->a:Lo/fb/b$c;

    .line 19
    .line 20
    iget-object v0, v0, Lo/fb/b$c;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 21
    .line 22
    invoke-virtual {p1}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v0, p1}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 27
    .line 28
    .line 29
    const/16 p1, 0x24

    .line 30
    .line 31
    div-int/lit8 p1, p1, 0x0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lo/fb/b$c$a$a;->a:Lo/fb/b$c$a;

    .line 38
    .line 39
    iget-object v0, v0, Lo/fb/b$c$a;->a:Lo/fb/b$c;

    .line 40
    .line 41
    iget-object v0, v0, Lo/fb/b$c;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 42
    .line 43
    invoke-virtual {p1}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {v0, p1}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    sget p1, Lo/fb/b$c$a$a;->b:I

    .line 51
    .line 52
    add-int/lit8 p1, p1, 0x47

    .line 53
    .line 54
    rem-int/lit16 v0, p1, 0x80

    .line 55
    .line 56
    sput v0, Lo/fb/b$c$a$a;->c:I

    .line 57
    .line 58
    rem-int/lit8 p1, p1, 0x2

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    const/4 p1, 0x0

    .line 64
    throw p1
.end method
