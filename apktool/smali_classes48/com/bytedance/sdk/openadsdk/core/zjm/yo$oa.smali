.class Lcom/bytedance/sdk/openadsdk/core/zjm/yo$oa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/zjm/yo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "oa"
.end annotation


# instance fields
.field uef:Lcom/bytedance/sdk/openadsdk/core/zjm/yo$yo;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/zjm/yo$yo;)V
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
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/yo$oa;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/yo$yo;

    .line 5
    .line 6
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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/yo$oa;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/yo$yo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v1, 0x6b

    .line 6
    .line 7
    invoke-interface {v0, v1, v1}, Lcom/bytedance/sdk/openadsdk/core/zjm/yo$yo;->uef(II)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method
