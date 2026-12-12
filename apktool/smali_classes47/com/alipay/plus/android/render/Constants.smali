.class public Lcom/alipay/plus/android/render/Constants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ACTION_FORWARD:Ljava/lang/String; = "forward"

.field public static final DEFAULT_RENDER_ENGINE_NAME:Ljava/lang/String; = "defaultRenderEngine"

.field public static final DEFAULT_RENDER_ENGINE_VERSION:Ljava/lang/String; = "1.0.0"

.field public static final ERROR_CODE_RENDER_ERROR:Ljava/lang/String; = "IAPRender1002"

.field public static final ERROR_CODE_UPGRADE:Ljava/lang/String; = "IAPRender1001"


# direct methods
.method public constructor <init>()V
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
    return-void
.end method
