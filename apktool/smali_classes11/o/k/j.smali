.class public final synthetic Lo/k/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lo/m/c;

.field public final synthetic f:Lo/m/e;

.field public final synthetic g:Lo/m/d;


# direct methods
.method public synthetic constructor <init>(Lo/m/c;Lo/m/e;Lo/m/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/k/j;->e:Lo/m/c;

    iput-object p2, p0, Lo/k/j;->f:Lo/m/e;

    iput-object p3, p0, Lo/k/j;->g:Lo/m/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/k/j;->e:Lo/m/c;

    iget-object v1, p0, Lo/k/j;->f:Lo/m/e;

    iget-object v2, p0, Lo/k/j;->g:Lo/m/d;

    invoke-static {v0, v1, v2}, Lo/k/e$d;->c(Lo/m/c;Lo/m/e;Lo/m/d;)V

    return-void
.end method
