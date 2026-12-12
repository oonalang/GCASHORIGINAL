.class public final synthetic Ll8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/inmobi/ads/InMobiBanner;

.field public final synthetic f:[B


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/ads/InMobiBanner;[B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/e;->e:Lcom/inmobi/ads/InMobiBanner;

    iput-object p2, p0, Ll8/e;->f:[B

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ll8/e;->e:Lcom/inmobi/ads/InMobiBanner;

    iget-object v1, p0, Ll8/e;->f:[B

    invoke-static {v0, v1}, Lcom/inmobi/ads/InMobiBanner;->a(Lcom/inmobi/ads/InMobiBanner;[B)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
