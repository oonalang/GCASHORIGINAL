.class Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$1$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$1;->uef(Lcom/bykv/vk/openvk/uef/uef/uef/uef;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$1;

.field final synthetic uef:Lcom/bykv/vk/openvk/uef/uef/uef/uef;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$1;Lcom/bykv/vk/openvk/uef/uef/uef/uef;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$1$9;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$1$9;->uef:Lcom/bykv/vk/openvk/uef/uef/uef/uef;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$1$9;->oa:Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$1$9;->uef:Lcom/bykv/vk/openvk/uef/uef/uef/uef;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$1;->uef(Lcom/bykv/vk/openvk/uef/uef/uef/uef;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
