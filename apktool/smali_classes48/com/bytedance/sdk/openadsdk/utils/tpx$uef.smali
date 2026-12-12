.class Lcom/bytedance/sdk/openadsdk/utils/tpx$uef;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/utils/tpx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "uef"
.end annotation


# instance fields
.field oa:Landroid/os/Bundle;

.field uef:Lcom/bytedance/sdk/component/cz/ivm;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/cz/ivm;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/tpx$uef;->uef:Lcom/bytedance/sdk/component/cz/ivm;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/utils/tpx$uef;->oa:Landroid/os/Bundle;

    .line 7
    .line 8
    return-void
.end method
