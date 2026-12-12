.class public Lcom/alipay/iap/android/f2fpay/common/F2FPayConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/iap/android/f2fpay/common/F2FPayConstants$StorageKeyList;,
        Lcom/alipay/iap/android/f2fpay/common/F2FPayConstants$SyncBiz;,
        Lcom/alipay/iap/android/f2fpay/common/F2FPayConstants$OrderStatus;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "IAPF2FPAY"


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
