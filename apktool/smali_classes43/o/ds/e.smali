.class public final synthetic Lo/ds/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lo/ds/a;

.field public final synthetic f:Lo/ds/m;

.field public final synthetic g:Lo/dl/e;

.field public final synthetic h:Lo/dv/e;


# direct methods
.method public synthetic constructor <init>(Lo/ds/a;Lo/ds/m;Lo/dl/e;Lo/dv/e;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/ds/e;->e:Lo/ds/a;

    iput-object p2, p0, Lo/ds/e;->f:Lo/ds/m;

    iput-object p3, p0, Lo/ds/e;->g:Lo/dl/e;

    iput-object p4, p0, Lo/ds/e;->h:Lo/dv/e;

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
    iget-object v0, p0, Lo/ds/e;->e:Lo/ds/a;

    iget-object v1, p0, Lo/ds/e;->f:Lo/ds/m;

    iget-object v2, p0, Lo/ds/e;->g:Lo/dl/e;

    iget-object v3, p0, Lo/ds/e;->h:Lo/dv/e;

    invoke-static {v0, v1, v2, v3}, Lo/ds/a;->a(Lo/ds/a;Lo/ds/m;Lo/dl/e;Lo/dv/e;)V

    return-void
.end method
