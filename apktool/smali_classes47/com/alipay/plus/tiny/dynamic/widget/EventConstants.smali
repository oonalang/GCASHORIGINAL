.class public Lcom/alipay/plus/tiny/dynamic/widget/EventConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final EVENT_CLEAR_CACHE:Ljava/lang/String; = "clear_cache"

.field public static final EVENT_DELETE_FAILED:Ljava/lang/String; = "delete_failed"

.field public static final EVENT_GET_DATA_FROM_SERVER:Ljava/lang/String; = "get_data_from_server"

.field public static final EVENT_GET_TEMPLATE_DATA:Ljava/lang/String; = "get_template_data"

.field public static final EVENT_GET_WIDGET_DATA:Ljava/lang/String; = "get_widget_data"

.field public static final EVENT_NO_ITEM_TYPE_FOUND:Ljava/lang/String; = "no_item_type_found"

.field public static final EVENT_RENDER_DYNAMIC_VIEW:Ljava/lang/String; = "render_dynamic_view"

.field public static final EVENT_TEMP_WRITE_CACHE:Ljava/lang/String; = "template_write_cache"

.field public static final EVENT_WIDGET_WRITE_CACHE:Ljava/lang/String; = "widget_write_cache"

.field public static final KEY_DURATION:Ljava/lang/String; = "duration"

.field public static final KEY_ERROR:Ljava/lang/String; = "error"

.field public static final KEY_ITEM_TYPE:Ljava/lang/String; = "itemType"

.field public static final KEY_POSITION_ID:Ljava/lang/String; = "positionId"

.field public static final KEY_RUNTIME_ENV:Ljava/lang/String; = "runtimeEnv"

.field public static final KEY_SDK_VERSION:Ljava/lang/String; = "sdkVersion"

.field public static final KEY_SOURCE:Ljava/lang/String; = "source"

.field public static final KEY_SUCCESS:Ljava/lang/String; = "success"

.field public static final KEY_TEMPLATE_CODE:Ljava/lang/String; = "templateCode"

.field public static final KEY_TEMPLATE_VERSION:Ljava/lang/String; = "templateVersion"

.field public static final KEY_TYPE:Ljava/lang/String; = "type"

.field public static final RUNTIME_ENV_ANDROID:Ljava/lang/String; = "Android"

.field public static final SOURCE_CACHE:Ljava/lang/String; = "cache"

.field public static final SOURCE_SERVER:Ljava/lang/String; = "server"

.field public static final TYPE_GET_ALL_WIDGET_DATA:Ljava/lang/String; = "getAllWidgetData"

.field public static final TYPE_GET_TEMP:Ljava/lang/String; = "getTemplateByCodeAndVersion"

.field public static final TYPE_GET_WIDGET_DATA:Ljava/lang/String; = "getWidgetDataById"

.field public static final TYPE_SYNC_TEMP:Ljava/lang/String; = "syncTemplate"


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
