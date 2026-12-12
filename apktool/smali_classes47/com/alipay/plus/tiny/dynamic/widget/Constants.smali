.class public Lcom/alipay/plus/tiny/dynamic/widget/Constants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ACTION_UNDEFINED:Ljava/lang/String; = "undefined"

.field public static final DEFAULT_RENDER_ENGINE_NAME:Ljava/lang/String; = "defaultRenderEngine"

.field public static final ERROR_CODE_TEMPLATE_DOWNLOAD_ERROR:Ljava/lang/String; = "TEMPLATE_DOWNLOAD_ERROR"

.field public static final ERROR_CODE_TEMPLATE_NOT_FOUND:Ljava/lang/String; = "TEMPLATE_NOT_FOUND"

.field public static final ERROR_CODE_TEMPLATE_VER_NOT_SUPPORT:Ljava/lang/String; = "TEMPLATE_VER_NOT_SUPPORT"

.field public static final ERROR_CODE_WIDGET_DATA_DOWNLOAD_ERROR:Ljava/lang/String; = "WIDGET_DATA_DOWNLOAD_ERROR"

.field public static final ERROR_CODE_WIDGET_DATA_EXCEPTION:Ljava/lang/String; = "DATA_EXCEPTION"

.field public static final ERROR_CODE_WIDGET_DATA_NOT_FOUND:Ljava/lang/String; = "WIDGET_DATA_NOT_FOUND"

.field public static final ERROR_CODE_WIDGET_RENDER_EXCEPTION:Ljava/lang/String; = "RENDER_EXCEPTION"

.field public static final TAG:Ljava/lang/String; = "WidgetRender"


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
