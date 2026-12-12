.class public Lcom/iap/ac/android/acs/operation/utils/Constants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AC_BIZ_CODE:Ljava/lang/String; = "ac_biz"

.field public static final BIZ_CODE_AC_FOR_MULTI_INSTANCE:Ljava/lang/String; = "ac_biz"

.field public static final BIZ_CODE_FOR_REGION:Ljava/lang/String; = "region_biz"

.field public static final CACHE_KEY_BATCH_QUERY_BY_STAGE_CODE:Ljava/lang/String; = "batchQueryByStageCode"

.field public static final SECTION_AC_CONFIG:Ljava/lang/String; = "ACConfig"

.field public static final TAG:Ljava/lang/String; = "GriverOperation"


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
