.class public final synthetic Ln8/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/inmobi/media/Fi;

.field public final synthetic f:Lcom/inmobi/media/Yi;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Fi;Lcom/inmobi/media/Yi;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/r;->e:Lcom/inmobi/media/Fi;

    iput-object p2, p0, Ln8/r;->f:Lcom/inmobi/media/Yi;

    iput-boolean p3, p0, Ln8/r;->g:Z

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
    iget-object v0, p0, Ln8/r;->e:Lcom/inmobi/media/Fi;

    iget-object v1, p0, Ln8/r;->f:Lcom/inmobi/media/Yi;

    iget-boolean v2, p0, Ln8/r;->g:Z

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/Ei;->a(Lcom/inmobi/media/Fi;Lcom/inmobi/media/Yi;Z)V

    return-void
.end method
