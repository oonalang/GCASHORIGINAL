.class final Lo/cb/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/at/e$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/cb/e;->c(Landroid/content/Context;Lo/ev/a;ZLo/cb/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static c:I = 0x0

.field private static d:I = 0x1


# instance fields
.field private synthetic a:Lo/cb/b;

.field private synthetic b:Lo/cb/e;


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

.method constructor <init>(Lo/cb/e;Lo/cb/b;)V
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
    iput-object p1, p0, Lo/cb/e$a;->b:Lo/cb/e;

    .line 2
    .line 3
    iput-object p2, p0, Lo/cb/e$a;->a:Lo/cb/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cb/e$a;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x75

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/cb/e$a;->c:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lo/cb/e$a;->a:Lo/cb/b;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    sget v1, Lo/cb/e$a;->c:I

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x5d

    .line 19
    .line 20
    rem-int/lit16 v2, v1, 0x80

    .line 21
    .line 22
    sput v2, Lo/cb/e$a;->d:I

    .line 23
    .line 24
    rem-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lo/cb/b;->b()V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x24

    .line 32
    .line 33
    div-int/lit8 v0, v0, 0x0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-interface {v0}, Lo/cb/b;->b()V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_1
    return-void
.end method

.method public final e(Lo/bd/b;)V
    .locals 2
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
    sget v0, Lo/cb/e$a;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cb/e$a;->d:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lo/cb/e$a;->a:Lo/cb/b;

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    div-int/lit8 v1, v1, 0x0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    return-void

    .line 25
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lo/cb/e$a;->a:Lo/cb/b;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    :goto_1
    iget-object v0, p0, Lo/cb/e$a;->a:Lo/cb/b;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lo/cb/b;->a(Lo/bd/b;)V

    .line 35
    .line 36
    .line 37
    sget p1, Lo/cb/e$a;->d:I

    .line 38
    .line 39
    add-int/lit8 p1, p1, 0x3d

    .line 40
    .line 41
    rem-int/lit16 p1, p1, 0x80

    .line 42
    .line 43
    sput p1, Lo/cb/e$a;->c:I

    .line 44
    .line 45
    :cond_3
    return-void
.end method
