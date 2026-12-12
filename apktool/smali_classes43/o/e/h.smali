.class public final synthetic Lo/e/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lo/e/b$a;

.field public final synthetic f:Lo/e/a;

.field public final synthetic g:Lo/bd/b;

.field public final synthetic h:Lo/bw/f;


# direct methods
.method public synthetic constructor <init>(Lo/e/b$a;Lo/e/a;Lo/bd/b;Lo/bw/f;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/e/h;->e:Lo/e/b$a;

    iput-object p2, p0, Lo/e/h;->f:Lo/e/a;

    iput-object p3, p0, Lo/e/h;->g:Lo/bd/b;

    iput-object p4, p0, Lo/e/h;->h:Lo/bw/f;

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
    iget-object v0, p0, Lo/e/h;->e:Lo/e/b$a;

    iget-object v1, p0, Lo/e/h;->f:Lo/e/a;

    iget-object v2, p0, Lo/e/h;->g:Lo/bd/b;

    iget-object v3, p0, Lo/e/h;->h:Lo/bw/f;

    invoke-static {v0, v1, v2, v3}, Lo/e/b$a;->e(Lo/e/b$a;Lo/e/a;Lo/bd/b;Lo/bw/f;)V

    return-void
.end method
