.class public final synthetic Lo/e/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lo/e/a;

.field public final synthetic f:Lo/bz/b;

.field public final synthetic g:Lo/j/b;

.field public final synthetic h:Lo/bd/b;


# direct methods
.method public synthetic constructor <init>(Lo/e/a;Lo/bz/b;Lo/j/b;Lo/bd/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/e/g;->e:Lo/e/a;

    iput-object p2, p0, Lo/e/g;->f:Lo/bz/b;

    iput-object p3, p0, Lo/e/g;->g:Lo/j/b;

    iput-object p4, p0, Lo/e/g;->h:Lo/bd/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/e/g;->e:Lo/e/a;

    iget-object v1, p0, Lo/e/g;->f:Lo/bz/b;

    iget-object v2, p0, Lo/e/g;->g:Lo/j/b;

    iget-object v3, p0, Lo/e/g;->h:Lo/bd/b;

    invoke-static {v0, v1, v2, v3}, Lo/e/b$a;->k(Lo/e/a;Lo/bz/b;Lo/j/b;Lo/bd/b;)V

    return-void
.end method
