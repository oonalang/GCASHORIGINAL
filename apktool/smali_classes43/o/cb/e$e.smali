.class final Lo/cb/e$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/av/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/cb/e;->b(Landroid/content/Context;Lo/fc/a;Ljava/lang/String;Lo/cb/b;)V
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
    iput-object p1, p0, Lo/cb/e$e;->b:Lo/cb/e;

    .line 2
    .line 3
    iput-object p2, p0, Lo/cb/e$e;->a:Lo/cb/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cb/e$e;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x11

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cb/e$e;->c:I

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
    iget-object v0, p0, Lo/cb/e$e;->a:Lo/cb/b;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lo/cb/b;->b()V

    .line 21
    .line 22
    .line 23
    sget v0, Lo/cb/e$e;->d:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x33

    .line 26
    .line 27
    rem-int/lit16 v0, v0, 0x80

    .line 28
    .line 29
    sput v0, Lo/cb/e$e;->c:I

    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    throw v0
.end method

.method public final d(Lo/bd/b;)V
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
    sget v0, Lo/cb/e$e;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x47

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cb/e$e;->c:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lo/cb/e$e;->a:Lo/cb/b;

    .line 17
    .line 18
    const/16 v1, 0x20

    .line 19
    .line 20
    div-int/lit8 v1, v1, 0x0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    return-void

    .line 26
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lo/cb/e$e;->a:Lo/cb/b;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    :goto_1
    iget-object v0, p0, Lo/cb/e$e;->a:Lo/cb/b;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lo/cb/b;->a(Lo/bd/b;)V

    .line 36
    .line 37
    .line 38
    sget p1, Lo/cb/e$e;->d:I

    .line 39
    .line 40
    add-int/lit8 p1, p1, 0x1b

    .line 41
    .line 42
    rem-int/lit16 p1, p1, 0x80

    .line 43
    .line 44
    sput p1, Lo/cb/e$e;->c:I

    .line 45
    .line 46
    :cond_3
    return-void
.end method
