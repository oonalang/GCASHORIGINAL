.class public final synthetic Ln8/ra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/inmobi/media/m1;

.field public final synthetic f:Lcom/inmobi/media/xi;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/m1;Lcom/inmobi/media/xi;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/ra;->e:Lcom/inmobi/media/m1;

    iput-object p2, p0, Ln8/ra;->f:Lcom/inmobi/media/xi;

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
    iget-object v0, p0, Ln8/ra;->e:Lcom/inmobi/media/m1;

    iget-object v1, p0, Ln8/ra;->f:Lcom/inmobi/media/xi;

    invoke-static {v0, v1}, Lcom/inmobi/media/m1;->a(Lcom/inmobi/media/m1;Lcom/inmobi/media/xi;)V

    return-void
.end method
