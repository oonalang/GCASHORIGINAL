.class public final synthetic Lo/g/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lo/g/j;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lo/i/b;

.field public final synthetic h:Landroid/os/Handler;

.field public final synthetic i:Lo/j/d;

.field public final synthetic j:Lo/g/b;


# direct methods
.method public synthetic constructor <init>(Lo/g/j;Landroid/content/Context;Lo/i/b;Landroid/os/Handler;Lo/j/d;Lo/g/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/g/s;->e:Lo/g/j;

    iput-object p2, p0, Lo/g/s;->f:Landroid/content/Context;

    iput-object p3, p0, Lo/g/s;->g:Lo/i/b;

    iput-object p4, p0, Lo/g/s;->h:Landroid/os/Handler;

    iput-object p5, p0, Lo/g/s;->i:Lo/j/d;

    iput-object p6, p0, Lo/g/s;->j:Lo/g/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/g/s;->e:Lo/g/j;

    iget-object v1, p0, Lo/g/s;->f:Landroid/content/Context;

    iget-object v2, p0, Lo/g/s;->g:Lo/i/b;

    iget-object v3, p0, Lo/g/s;->h:Landroid/os/Handler;

    iget-object v4, p0, Lo/g/s;->i:Lo/j/d;

    iget-object v5, p0, Lo/g/s;->j:Lo/g/b;

    invoke-static/range {v0 .. v5}, Lo/g/j;->F(Lo/g/j;Landroid/content/Context;Lo/i/b;Landroid/os/Handler;Lo/j/d;Lo/g/b;)V

    return-void
.end method
