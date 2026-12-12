.class public Lcom/bytedance/sdk/openadsdk/api/PAGErrorCode;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INIT_LOCAL_FAIL_CODE:I = 0xfa0

.field public static final LOAD_FACTORY_NULL_CODE:I = 0x1388

.field public static final LOAD_FACTORY_NULL_MSG:Ljava/lang/String; = "SDK load ad factory should not be null"

.field public static final LOAD_SDK_DISABLE_CODE:I = -0x1

.field public static final LOAD_SDK_DISABLE_MSG:Ljava/lang/String; = "SDK disable"

.field public static final PAGAdErrorCodeRequestNULL:I = 0x2

.field public static final PAGAdErrorCodeRequestNULLMsg:Ljava/lang/String; = "request param should not be null"

.field public static final PAGAdErrorCodeSlotIdNULL:I = 0x1

.field public static final PAGAdErrorCodeSlotIdNULLMsg:Ljava/lang/String; = "slot id param should not be null"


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
