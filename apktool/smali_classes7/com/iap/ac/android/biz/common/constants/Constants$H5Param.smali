.class public Lcom/iap/ac/android/biz/common/constants/Constants$H5Param;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iap/ac/android/biz/common/constants/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "H5Param"
.end annotation


# static fields
.field public static final PARAM_BIZ_KEY:Ljava/lang/String; = "AcBizProcessorKey"

.field public static final PARAM_ERROR_PAGE_URL:Ljava/lang/String; = "h5ErrorPageURL"

.field public static final PARAM_H5_PRE_INJECT_JSBRIDGE:Ljava/lang/String; = "preInjectJSBridge"

.field public static final PARAM_H5_SCENARIO:Ljava/lang/String; = "bizScenario"

.field public static final PARAM_SDK_FLAG:Ljava/lang/String; = "ACCode"


# direct methods
.method private constructor <init>()V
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
