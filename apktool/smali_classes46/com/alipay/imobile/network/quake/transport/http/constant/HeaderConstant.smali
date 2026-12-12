.class public Lcom/alipay/imobile/network/quake/transport/http/constant/HeaderConstant;
.super Ljava/lang/Object;


# static fields
.field public static final DEFAULT_CHARSET:Ljava/lang/String; = "UTF-8"

.field public static final HEADER_KEY_APPID:Ljava/lang/String; = "AppId"

.field public static final HEADER_KEY_APPKEY:Ljava/lang/String; = "AppKey"

.field public static final HEADER_KEY_APP_KEY:Ljava/lang/String; = "App-Key"

.field public static final HEADER_KEY_CHARSET:Ljava/lang/Object;

.field public static final HEADER_KEY_CLIENT_ID:Ljava/lang/String; = "clientId"

.field public static final HEADER_KEY_CONTENT_ENCODING:Ljava/lang/String; = "Content-Encoding"

.field public static final HEADER_KEY_CONTENT_TYPE:Ljava/lang/String; = "Content-Type"

.field public static final HEADER_KEY_CONTROL:Ljava/lang/String; = "Control"

.field public static final HEADER_KEY_COOKIE:Ljava/lang/String; = "Cookie"

.field public static final HEADER_KEY_DID:Ljava/lang/String; = "did"

.field public static final HEADER_KEY_ETAG:Ljava/lang/String; = "ETag"

.field public static final HEADER_KEY_ID:Ljava/lang/String; = "id"

.field public static final HEADER_KEY_IF_MODIFIED_SINCE:Ljava/lang/String; = "If-Modified-Since"

.field public static final HEADER_KEY_IF_NONE_MATCH:Ljava/lang/String; = "If-None-Match"

.field public static final HEADER_KEY_MEMO:Ljava/lang/String; = "Memo"

.field public static final HEADER_KEY_MGW_TRACE_ID:Ljava/lang/String; = "Mgw-TraceId"

.field public static final HEADER_KEY_OPERATION_TYPE:Ljava/lang/String; = "operationType"

.field public static final HEADER_KEY_REQ_DATA:Ljava/lang/String; = "requestData"

.field public static final HEADER_KEY_RESULT_STATUS:Ljava/lang/String; = "Result-Status"

.field public static final HEADER_KEY_RPCID:Ljava/lang/String; = "RpcId"

.field public static final HEADER_KEY_SENCE:Ljava/lang/String; = "scene"

.field public static final HEADER_KEY_SERVER_TIME:Ljava/lang/String; = "Server-Time"

.field public static final HEADER_KEY_SET_COOKIE:Ljava/lang/String; = "Set-Cookie"

.field public static final HEADER_KEY_SIGN:Ljava/lang/String; = "sign"

.field public static final HEADER_KEY_TENANT_ID:Ljava/lang/String; = "tenantId"

.field public static final HEADER_KEY_TIPS:Ljava/lang/String; = "Tips"

.field public static final HEADER_KEY_TRACKERID:Ljava/lang/String; = "TrackerId"

.field public static final HEADER_KEY_TS:Ljava/lang/String; = "ts"

.field public static final HEADER_KEY_UUID:Ljava/lang/String; = "uuid"

.field public static final HEADER_KEY_VERSION:Ljava/lang/String; = "version"

.field public static final HEADER_KEY_WORKSPACE_ID:Ljava/lang/String; = "workspaceId"

.field public static final HEADER_VALUE_CONTENT_ENCODING_GZIP:Ljava/lang/String; = "gzip"

.field public static final HEADER_VALUE_JSON_TYPE:Ljava/lang/String; = "application/json"

.field public static final HEADER_VALUE_OLD_TYPE:Ljava/lang/String; = "application/x-www-form-urlencoded"

.field public static final HEADER_VALUE_PB_TYPE:Ljava/lang/String; = "application/protobuf"

.field public static final HEADER_VALUE_RPC_VERSION_1_0:Ljava/lang/String; = "1"

.field public static final HEADER_VALUE_RPC_VERSION_2:Ljava/lang/String; = "2"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "Charset"

    sput-object v0, Lcom/alipay/imobile/network/quake/transport/http/constant/HeaderConstant;->HEADER_KEY_CHARSET:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
