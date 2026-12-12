.class public final synthetic Ln8/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/inmobi/media/xi;

.field public final synthetic f:Lcom/inmobi/media/Ha;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/xi;Lcom/inmobi/media/Ha;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/w1;->e:Lcom/inmobi/media/xi;

    iput-object p2, p0, Ln8/w1;->f:Lcom/inmobi/media/Ha;

    iput-object p3, p0, Ln8/w1;->g:Ljava/lang/String;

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
    iget-object v0, p0, Ln8/w1;->e:Lcom/inmobi/media/xi;

    iget-object v1, p0, Ln8/w1;->f:Lcom/inmobi/media/Ha;

    iget-object v2, p0, Ln8/w1;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/Ha;->a(Lcom/inmobi/media/xi;Lcom/inmobi/media/Ha;Ljava/lang/String;)V

    return-void
.end method
