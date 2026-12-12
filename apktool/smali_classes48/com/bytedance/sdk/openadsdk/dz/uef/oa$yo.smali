.class Lcom/bytedance/sdk/openadsdk/dz/uef/oa$yo;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/dz/uef/oa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "yo"
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/dz/uef/oa;

.field uef:Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/dz/uef/oa;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$yo;->oa:Lcom/bytedance/sdk/openadsdk/dz/uef/oa;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    check-cast p2, Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$yo;->uef:Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;

    .line 9
    .line 10
    return-void
.end method
