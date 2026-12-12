.class public final Lcom/alipay/android/phone/mobilesdk/socketcraft/api/WSContextConstant;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BIZ_UNIQUE_ID:Ljava/lang/String; = "ws.biz-unique-id"

.field public static final HANDSHAKE_RECEIVE_SIZE:I = 0xb9

.field public static final HANDSHAKE_SEND_SIZE:I = 0xbd

.field public static final INNER_WS_CONTEXT:Ljava/lang/String; = "ws.inner-ws-context"


# direct methods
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
