.class final Lcom/bytedance/sdk/openadsdk/core/settings/dj$uef;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/dj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "uef"
.end annotation


# static fields
.field static final uef:Lcom/bytedance/sdk/openadsdk/core/settings/dj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/dj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/dj$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/dj$uef;->uef:Lcom/bytedance/sdk/openadsdk/core/settings/dj;

    .line 8
    .line 9
    return-void
.end method
