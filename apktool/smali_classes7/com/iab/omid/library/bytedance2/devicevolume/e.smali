.class public Lcom/iab/omid/library/bytedance2/devicevolume/e;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Handler;Landroid/content/Context;Lcom/iab/omid/library/bytedance2/devicevolume/a;Lcom/iab/omid/library/bytedance2/devicevolume/c;)Lcom/iab/omid/library/bytedance2/devicevolume/d;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/iab/omid/library/bytedance2/devicevolume/d;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/iab/omid/library/bytedance2/devicevolume/d;-><init>(Landroid/os/Handler;Landroid/content/Context;Lcom/iab/omid/library/bytedance2/devicevolume/a;Lcom/iab/omid/library/bytedance2/devicevolume/c;)V

    return-object v0
.end method
