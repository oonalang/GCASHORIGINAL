.class public Lcom/iap/ac/android/container/constant/LogEventName;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CONTAINER_START:Ljava/lang/String; = "mix_appcontainer_start"

.field public static final EVENT_HANDLED:Ljava/lang/String; = "mix_appcontainer_stop_event_loop"

.field public static final INVALID_CONTAINER_START_PARAMS:Ljava/lang/String; = "mix_appcontainer_invalid_param"

.field public static final JSAPI_CALL:Ljava/lang/String; = "mix_appcontainer_jsapi_call"

.field public static final LOAD_JS_BRIDGE:Ljava/lang/String; = "mix_appcontainer_insert_js"

.field public static final OVERRIDE_URL_LOADING:Ljava/lang/String; = "mix_appcontainer_override_url_loading"

.field public static final PAGE_LOAD_FAIL:Ljava/lang/String; = "mix_appcontainer_load_failed"

.field public static final PAGE_LOAD_SUCCESS:Ljava/lang/String; = "mix_appcontainer_load_success"

.field private static final PREFIX:Ljava/lang/String; = "mix_appcontainer_"

.field public static final PV:Ljava/lang/String; = "mix_appcontainer_PV"

.field public static final SET_UA_FAIL:Ljava/lang/String; = "mix_appcontainer_set_UA_failed"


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
