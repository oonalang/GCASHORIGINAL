.class public final Lcom/alipay/plus/android/asap/miniprogram/jsapi/AsapSimpleBridgeExtension$f;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/asap/miniprogram/jsapi/AsapSimpleBridgeExtension;->validateParams$default(Lcom/alipay/plus/android/asap/miniprogram/jsapi/AsapSimpleBridgeExtension;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/alipay/plus/android/asap/miniprogram/jsapi/AsapSimpleBridgeExtension$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/alipay/plus/android/asap/miniprogram/jsapi/AsapSimpleBridgeExtension$f;

    invoke-direct {v0}, Lcom/alipay/plus/android/asap/miniprogram/jsapi/AsapSimpleBridgeExtension$f;-><init>()V

    sput-object v0, Lcom/alipay/plus/android/asap/miniprogram/jsapi/AsapSimpleBridgeExtension$f;->INSTANCE:Lcom/alipay/plus/android/asap/miniprogram/jsapi/AsapSimpleBridgeExtension$f;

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
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/miniprogram/jsapi/AsapSimpleBridgeExtension$f;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
