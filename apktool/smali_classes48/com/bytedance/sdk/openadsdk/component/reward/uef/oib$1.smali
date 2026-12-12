.class Lcom/bytedance/sdk/openadsdk/component/reward/uef/oib$1;
.super Lcom/bytedance/sdk/openadsdk/core/yo/xs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/uef/oib;->uef()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/oib;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/uef/oib;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/dz/uef;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oib$1;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/oib;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/yo/xs;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/dz/uef;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
