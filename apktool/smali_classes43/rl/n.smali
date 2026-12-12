.class public final synthetic Lrl/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lo/cc/d$e;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lo/cc/d$e;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrl/n;->e:Lo/cc/d$e;

    iput-object p2, p0, Lrl/n;->f:Landroid/content/Context;

    iput-object p3, p0, Lrl/n;->g:Ljava/lang/String;

    iput-object p4, p0, Lrl/n;->h:Ljava/util/List;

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
    iget-object v0, p0, Lrl/n;->e:Lo/cc/d$e;

    iget-object v1, p0, Lrl/n;->f:Landroid/content/Context;

    iget-object v2, p0, Lrl/n;->g:Ljava/lang/String;

    iget-object v3, p0, Lrl/n;->h:Ljava/util/List;

    invoke-static {v0, v1, v2, v3}, Lo/cc/d$e;->n(Lo/cc/d$e;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
