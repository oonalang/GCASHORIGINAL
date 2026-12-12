.class public Lcom/iap/ac/android/container/constant/ContainerKeys;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final PARAM_BIZ_CODE:Ljava/lang/String; = "bizCode"

.field public static final PARAM_PAGE_ID:Ljava/lang/String; = "pageId"

.field public static final PARAM_POST_PARAMS:Ljava/lang/String; = "postParams"

.field public static final PARAM_PRE_INJECT_JSBRIDGE:Ljava/lang/String; = "preInjectJSBridge"

.field public static final PARAM_START_METHOD:Ljava/lang/String; = "startMethod"

.field public static final PARAM_START_TIME:Ljava/lang/String; = "containerStartTime"

.field public static final PARAM_URL:Ljava/lang/String; = "url"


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
