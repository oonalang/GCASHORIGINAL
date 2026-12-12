.class public Lcom/alibaba/griver/init/minprogram/consts/InnerConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/griver/init/minprogram/consts/InnerConstants$Network;
    }
.end annotation


# static fields
.field public static final BIZ_CODE_AC_FOR_MULTI_INSTANCE:Ljava/lang/String; = "ac_biz"

.field public static final PACKAGE_NAME_AC_INIT_ADAPTER_MANAGER:Ljava/lang/String; = "com.alipay.plus.android.miniprogram.griverinitadapter.ACInitAdapterManager"

.field public static final PACKAGE_NAME_REGION_MANAGER:Ljava/lang/String; = "com.iap.ac.android.acs.operation.biz.region.RegionManager"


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
