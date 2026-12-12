.class public final synthetic Ll8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/inmobi/ads/InMobiBanner;

.field public final synthetic f:Lcom/inmobi/ads/controllers/PublisherCallbacks;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/ads/InMobiBanner;Lcom/inmobi/ads/controllers/PublisherCallbacks;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/c;->e:Lcom/inmobi/ads/InMobiBanner;

    iput-object p2, p0, Ll8/c;->f:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    iput-boolean p3, p0, Ll8/c;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ll8/c;->e:Lcom/inmobi/ads/InMobiBanner;

    iget-object v1, p0, Ll8/c;->f:Lcom/inmobi/ads/controllers/PublisherCallbacks;

    iget-boolean v2, p0, Ll8/c;->g:Z

    invoke-static {v0, v1, v2}, Lcom/inmobi/ads/InMobiBanner;->a(Lcom/inmobi/ads/InMobiBanner;Lcom/inmobi/ads/controllers/PublisherCallbacks;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
