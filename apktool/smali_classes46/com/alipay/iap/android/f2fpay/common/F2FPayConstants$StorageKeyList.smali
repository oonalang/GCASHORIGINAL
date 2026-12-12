.class public Lcom/alipay/iap/android/f2fpay/common/F2FPayConstants$StorageKeyList;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/iap/android/f2fpay/common/F2FPayConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StorageKeyList"
.end annotation


# static fields
.field public static final KEY_OTP_SEED_EXPIRED_TIME:Ljava/lang/String; = "OTP_SEED_EXPIRED_TIME"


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
