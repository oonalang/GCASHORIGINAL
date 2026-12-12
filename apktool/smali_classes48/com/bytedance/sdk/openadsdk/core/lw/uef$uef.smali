.class Lcom/bytedance/sdk/openadsdk/core/lw/uef$uef;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/lw/uef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "uef"
.end annotation


# static fields
.field private static final uef:Lcom/bytedance/sdk/openadsdk/core/lw/uef;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/lw/uef;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/lw/uef;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/lw/uef$uef;->uef:Lcom/bytedance/sdk/openadsdk/core/lw/uef;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic uef()Lcom/bytedance/sdk/openadsdk/core/lw/uef;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/lw/uef$uef;->uef:Lcom/bytedance/sdk/openadsdk/core/lw/uef;

    .line 2
    .line 3
    return-object v0
.end method
