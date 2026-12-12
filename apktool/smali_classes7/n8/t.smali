.class public final synthetic Ln8/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/inmobi/media/Jo;

.field public final synthetic f:Lcom/inmobi/media/Yi;

.field public final synthetic g:Lcom/inmobi/media/Fi;

.field public final synthetic h:Lcom/inmobi/media/xi;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Jo;Lcom/inmobi/media/Yi;Lcom/inmobi/media/Fi;Lcom/inmobi/media/xi;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/t;->e:Lcom/inmobi/media/Jo;

    iput-object p2, p0, Ln8/t;->f:Lcom/inmobi/media/Yi;

    iput-object p3, p0, Ln8/t;->g:Lcom/inmobi/media/Fi;

    iput-object p4, p0, Ln8/t;->h:Lcom/inmobi/media/xi;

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
    iget-object v0, p0, Ln8/t;->e:Lcom/inmobi/media/Jo;

    iget-object v1, p0, Ln8/t;->f:Lcom/inmobi/media/Yi;

    iget-object v2, p0, Ln8/t;->g:Lcom/inmobi/media/Fi;

    iget-object v3, p0, Ln8/t;->h:Lcom/inmobi/media/xi;

    invoke-static {v0, v1, v2, v3}, Lcom/inmobi/media/Ei;->a(Lcom/inmobi/media/Jo;Lcom/inmobi/media/Yi;Lcom/inmobi/media/Fi;Lcom/inmobi/media/xi;)V

    return-void
.end method
