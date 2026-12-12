.class public final synthetic Lrl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lo/cc/d$e;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lo/cc/d$e;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrl/b;->e:Lo/cc/d$e;

    iput-object p2, p0, Lrl/b;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lrl/b;->e:Lo/cc/d$e;

    iget-object v1, p0, Lrl/b;->f:Landroid/content/Context;

    invoke-static {v0, v1}, Lo/cc/d$e;->c(Lo/cc/d$e;Landroid/content/Context;)V

    return-void
.end method
