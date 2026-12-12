.class public final synthetic Ln8/u5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/inmobi/media/Vj;

.field public final synthetic f:Lcom/inmobi/media/ads/network/inmobiJson/model/Image;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Vj;Lcom/inmobi/media/ads/network/inmobiJson/model/Image;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/u5;->e:Lcom/inmobi/media/Vj;

    iput-object p2, p0, Ln8/u5;->f:Lcom/inmobi/media/ads/network/inmobiJson/model/Image;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ln8/u5;->e:Lcom/inmobi/media/Vj;

    iget-object v1, p0, Ln8/u5;->f:Lcom/inmobi/media/ads/network/inmobiJson/model/Image;

    invoke-static {v0, v1, p1}, Lcom/inmobi/media/Vj;->a(Lcom/inmobi/media/Vj;Lcom/inmobi/media/ads/network/inmobiJson/model/Image;Landroid/view/View;)V

    return-void
.end method
