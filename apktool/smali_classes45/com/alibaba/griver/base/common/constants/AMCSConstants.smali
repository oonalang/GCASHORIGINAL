.class public Lcom/alibaba/griver/base/common/constants/AMCSConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AMCS_LITE_MAIN_CLASS:Ljava/lang/String; = "com.iap.ac.config.lite.ConfigCenter"

.field public static final AMCS_MAIN_CLASS:Ljava/lang/String; = "com.alipay.plus.android.config.sdk.ConfigCenter"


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
