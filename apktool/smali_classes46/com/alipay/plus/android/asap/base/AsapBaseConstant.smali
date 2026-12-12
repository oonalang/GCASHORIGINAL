.class public final Lcom/alipay/plus/android/asap/base/AsapBaseConstant;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/plus/android/asap/base/AsapBaseConstant$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u0000 \u00032\u00020\u0001:\u0001\u0003B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/alipay/plus/android/asap/base/AsapBaseConstant;",
        "",
        "()V",
        "Companion",
        "asap-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final COMPONENT_BUSINESS_PACKAGE_NAME:Ljava/lang/String; = "com.alipay.plus.android.asap.business.ASAPBusinessComponent"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final COMPONENT_LOGGABLE_PACKAGE_NAME:Ljava/lang/String; = "com.alipay.plus.android.asap.log.LogComponent"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final COMPONENT_MINI_PACKAGE_NAME:Ljava/lang/String; = "com.alipay.plus.android.asap.miniprogram.ASAPMiniProgramComponent"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final COMPONENT_WIDGET_PACKAGE_NAME:Ljava/lang/String; = "com.alipay.plus.android.asap.widget.WidgetComponent"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CONFIG_FILENAME:Ljava/lang/String; = "ASAPLocalConfiguration.json"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/alipay/plus/android/asap/base/AsapBaseConstant$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTENSION_CLASSNAME:Ljava/lang/String; = "com.alipay.plus.android.asap.AsapExtensionManagerTemporary"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTENSION_METHOD:Ljava/lang/String; = "getAllExtension"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_APP_ID:Ljava/lang/String; = "appId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_BUSINESSES:Ljava/lang/String; = "businesses"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_BUSINESSES_CODE:Ljava/lang/String; = "business"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_BUSINESSES_LOG_UPLOAD_URL:Ljava/lang/String; = "logUploadURL"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_BUSINESS_UNIT_CODE:Ljava/lang/String; = "businessUnitCode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_PRODUCT_ID:Ljava/lang/String; = "productId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_RPC_URL:Ljava/lang/String; = "rpcURL"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_WALLETID_URL:Ljava/lang/String; = "walletId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_WORKSPACE_ID:Ljava/lang/String; = "workspaceId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SDK_TAG:Ljava/lang/String; = "ASAP_SDK"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/alipay/plus/android/asap/base/AsapBaseConstant$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alipay/plus/android/asap/base/AsapBaseConstant$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alipay/plus/android/asap/base/AsapBaseConstant;->Companion:Lcom/alipay/plus/android/asap/base/AsapBaseConstant$Companion;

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
