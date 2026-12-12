.class Lcom/bytedance/adsdk/ugeno/oa/yo$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/oa/yo;->moa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/adsdk/ugeno/oa/yo;


# direct methods
.method constructor <init>(Lcom/bytedance/adsdk/ugeno/oa/yo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/oa/yo$2;->uef:Lcom/bytedance/adsdk/ugeno/oa/yo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "GesThrough_UGenWidget"

    .line 5
    .line 6
    const-string v0, "UGenWidget onClick handling"

    .line 7
    .line 8
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/oa/yo$2;->uef:Lcom/bytedance/adsdk/ugeno/oa/yo;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/bytedance/adsdk/ugeno/oa/yo;->hdd:Lcom/bytedance/adsdk/ugeno/core/wk;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/oa/yo;->yo(Lcom/bytedance/adsdk/ugeno/oa/yo;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/oa/yo$2;->uef:Lcom/bytedance/adsdk/ugeno/oa/yo;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/bytedance/adsdk/ugeno/oa/yo;->hdd:Lcom/bytedance/adsdk/ugeno/core/wk;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/bytedance/adsdk/ugeno/oa/yo;->fjj:Ljava/util/Map;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/bytedance/adsdk/ugeno/core/cq;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/oa/yo$2;->uef:Lcom/bytedance/adsdk/ugeno/oa/yo;

    .line 41
    .line 42
    invoke-interface {v0, p1, v1, v1}, Lcom/bytedance/adsdk/ugeno/core/wk;->uef(Lcom/bytedance/adsdk/ugeno/core/cq;Lcom/bytedance/adsdk/ugeno/core/wk$oa;Lcom/bytedance/adsdk/ugeno/core/wk$uef;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
