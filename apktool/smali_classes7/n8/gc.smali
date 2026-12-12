.class public final synthetic Ln8/gc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/inmobi/media/va;

.field public final synthetic f:Lcom/inmobi/media/xi;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/va;Lcom/inmobi/media/xi;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/gc;->e:Lcom/inmobi/media/va;

    iput-object p2, p0, Ln8/gc;->f:Lcom/inmobi/media/xi;

    iput-object p3, p0, Ln8/gc;->g:Landroid/content/Context;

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
    iget-object v0, p0, Ln8/gc;->e:Lcom/inmobi/media/va;

    iget-object v1, p0, Ln8/gc;->f:Lcom/inmobi/media/xi;

    iget-object v2, p0, Ln8/gc;->g:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/va;->a(Lcom/inmobi/media/va;Lcom/inmobi/media/xi;Landroid/content/Context;)V

    return-void
.end method
