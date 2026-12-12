.class public final synthetic Ln8/k9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/inmobi/media/i2;

.field public final synthetic f:Lcom/inmobi/ads/AdMetaInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/i2;Lcom/inmobi/ads/AdMetaInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/k9;->e:Lcom/inmobi/media/i2;

    iput-object p2, p0, Ln8/k9;->f:Lcom/inmobi/ads/AdMetaInfo;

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
    iget-object v0, p0, Ln8/k9;->e:Lcom/inmobi/media/i2;

    iget-object v1, p0, Ln8/k9;->f:Lcom/inmobi/ads/AdMetaInfo;

    invoke-static {v0, v1}, Lcom/inmobi/media/i2;->b(Lcom/inmobi/media/i2;Lcom/inmobi/ads/AdMetaInfo;)V

    return-void
.end method
