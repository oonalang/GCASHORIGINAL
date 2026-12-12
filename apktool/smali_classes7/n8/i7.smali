.class public final synthetic Ln8/i7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/inmobi/media/m1;

.field public final synthetic f:Lcom/inmobi/media/cl;

.field public final synthetic g:Lcom/inmobi/ads/InMobiAdRequestStatus;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/m1;Lcom/inmobi/media/cl;Lcom/inmobi/ads/InMobiAdRequestStatus;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/i7;->e:Lcom/inmobi/media/m1;

    iput-object p2, p0, Ln8/i7;->f:Lcom/inmobi/media/cl;

    iput-object p3, p0, Ln8/i7;->g:Lcom/inmobi/ads/InMobiAdRequestStatus;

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
    iget-object v0, p0, Ln8/i7;->e:Lcom/inmobi/media/m1;

    iget-object v1, p0, Ln8/i7;->f:Lcom/inmobi/media/cl;

    iget-object v2, p0, Ln8/i7;->g:Lcom/inmobi/ads/InMobiAdRequestStatus;

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/cl;->a(Lcom/inmobi/media/m1;Lcom/inmobi/media/cl;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    return-void
.end method
