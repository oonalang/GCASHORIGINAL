.class public final synthetic Lo/dc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/dc/c$b;


# instance fields
.field public final synthetic e:Lo/dc/d$e;

.field public final synthetic f:Lo/az/b;


# direct methods
.method public synthetic constructor <init>(Lo/dc/d$e;Lo/az/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/dc/j;->e:Lo/dc/d$e;

    iput-object p2, p0, Lo/dc/j;->f:Lo/az/b;

    return-void
.end method


# virtual methods
.method public final onJobEnd(Lo/bd/b;Lo/dc/c;Lo/bw/f;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/dc/j;->e:Lo/dc/d$e;

    iget-object v1, p0, Lo/dc/j;->f:Lo/az/b;

    invoke-static {v0, v1, p1, p2, p3}, Lo/dc/d$e;->b(Lo/dc/d$e;Lo/az/b;Lo/bd/b;Lo/dc/c;Lo/bw/f;)V

    return-void
.end method
