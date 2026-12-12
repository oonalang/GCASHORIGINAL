.class final Lo/cb/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ad/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/cb/e;->a(Landroid/content/Context;Ljava/lang/String;Lo/cb/b;)V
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
    iput-object p1, p0, Lo/cb/e$b;->b:Lo/cb/e;

    .line 2
    .line 3
    iput-object p2, p0, Lo/cb/e$b;->a:Lo/cb/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cb/e$b;->d:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/cb/e$b;->c:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    iget-object v0, p0, Lo/cb/e$b;->a:Lo/cb/b;

    const/4 v1, 0x6

    div-int/lit8 v1, v1, 0x0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 4
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 5
    iget-object v0, p0, Lo/cb/e$b;->a:Lo/cb/b;

    if-eqz v0, :cond_2

    .line 6
    :goto_1
    iget-object v0, p0, Lo/cb/e$b;->a:Lo/cb/b;

    invoke-interface {v0}, Lo/cb/b;->b()V

    .line 7
    :cond_2
    sget v0, Lo/cb/e$b;->d:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/cb/e$b;->c:I

    return-void
.end method

.method public final b(Lo/bd/b;)V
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

    .line 8
    :goto_0
    sget v0, Lo/cb/e$b;->d:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/cb/e$b;->c:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    iget-object v0, p0, Lo/cb/e$b;->a:Lo/cb/b;

    if-eqz v0, :cond_1

    .line 11
    invoke-interface {v0, p1}, Lo/cb/b;->a(Lo/bd/b;)V

    .line 12
    sget p1, Lo/cb/e$b;->d:I

    add-int/lit8 p1, p1, 0x7

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/cb/e$b;->c:I

    :cond_1
    return-void

    .line 13
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    const/4 p1, 0x0

    .line 14
    throw p1
.end method
