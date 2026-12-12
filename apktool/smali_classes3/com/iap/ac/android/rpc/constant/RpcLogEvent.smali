.class public Lcom/iap/ac/android/rpc/constant/RpcLogEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final PARAM_KEY_CODE:Ljava/lang/String; = "code"

.field public static final PARAM_KEY_DURATION:Ljava/lang/String; = "duration"

.field public static final PARAM_KEY_MSG:Ljava/lang/String; = "message"

.field public static final PARAM_KEY_NET_COST:Ljava/lang/String; = "net_cost"

.field public static final PARAM_KEY_OPERATION_TYPE:Ljava/lang/String; = "operation_type"

.field public static final PARAM_KEY_REAL_URL:Ljava/lang/String; = "realUrl"

.field public static final PARAM_KEY_RESULT:Ljava/lang/String; = "result"

.field public static final PARAM_KEY_RPC_HTTP_PROTOCOLS:Ljava/lang/String; = "rpc_http_protocols"

.field public static final PARAM_KEY_RPC_ID:Ljava/lang/String; = "rpc_id"

.field public static final PARAM_KEY_RPC_RESULT:Ljava/lang/String; = "rpc_result"

.field public static final PARAM_KEY_RPC_RESULT_CODE:Ljava/lang/String; = "rpc_result_code"

.field public static final PARAM_KEY_RPC_TIME:Ljava/lang/String; = "rpc_time"

.field public static final PARAM_KEY_RPC_TRACE_ID:Ljava/lang/String; = "rpc_trace_id"

.field public static final PARAM_KEY_URL:Ljava/lang/String; = "url"

.field public static final RPC_NATIVE_RPC_PERFORMANCE:Ljava/lang/String; = "native_rpc_performance"

.field public static final RPC_NET_ERROR:Ljava/lang/String; = "iap_net_error"

.field public static final RPC_NET_RESULT:Ljava/lang/String; = "iap_net_result"

.field public static final RPC_NET_START:Ljava/lang/String; = "iap_net_start"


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
