.class public Lcom/iap/ac/android/rpc/multigateway/RpcGatewayConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final APP_ID:Ljava/lang/String; = "appId"

.field public static final APP_KEY:Ljava/lang/String; = "appKey"

.field public static final AUTH_CODE:Ljava/lang/String; = "authCode"

.field public static final SIGN_REQUEST_TYPE:Ljava/lang/String; = "signRequestType"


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
