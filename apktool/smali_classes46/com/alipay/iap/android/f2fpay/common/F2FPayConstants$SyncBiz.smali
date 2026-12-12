.class public Lcom/alipay/iap/android/f2fpay/common/F2FPayConstants$SyncBiz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/iap/android/f2fpay/common/F2FPayConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SyncBiz"
.end annotation


# static fields
.field public static final F2FPAY_SYNC_GLOBAL:Ljava/lang/String; = "F2FPAY_GLOBAL_SYNC_NOTIFY"

.field public static final F2FPAY_SYNC_USER:Ljava/lang/String; = "F2FPAY_USER_SYNC_NOTIFY"

.field public static final SYNC_MODEL_FC_INIT:Ljava/lang/String; = "INIT"

.field public static final SYNC_MODEL_KEY_FUNCTION_CODE:Ljava/lang/String; = "functionCode"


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
