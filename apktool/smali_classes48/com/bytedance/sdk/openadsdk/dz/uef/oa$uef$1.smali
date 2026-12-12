.class Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef;-><init>(Lcom/bytedance/sdk/openadsdk/dz/uef/oa;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef;

.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/dz/uef/oa;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef;Lcom/bytedance/sdk/openadsdk/dz/uef/oa;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef$1;->oa:Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef$1;->uef:Lcom/bytedance/sdk/openadsdk/dz/uef/oa;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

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
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef$1;->oa:Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, -0x1

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef$1;->oa:Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef;->lw:Lcom/bytedance/sdk/openadsdk/dz/uef/oa;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->uef(Lcom/bytedance/sdk/openadsdk/dz/uef/oa;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/dz/uef/uef;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef$1;->oa:Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef;->lw:Lcom/bytedance/sdk/openadsdk/dz/uef/oa;

    .line 32
    .line 33
    check-cast p1, Lcom/bytedance/sdk/openadsdk/dz/uef/uef;

    .line 34
    .line 35
    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->uef(Lcom/bytedance/sdk/openadsdk/dz/uef/oa;Lcom/bytedance/sdk/openadsdk/dz/uef/uef;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
