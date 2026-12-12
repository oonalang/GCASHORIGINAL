.class public Lcom/huawei/hms/feature/broadcast/b;
.super Ljava/lang/Object;


# static fields
.field static final a:Ljava/lang/String; = "com.huawei.appgallery.dynamic.action.INSTALL_CONFIRM"

.field static final b:Ljava/lang/String; = "com.huawei.appgallery.dynamic.action.AGREEMENT_CONFIRM"

.field static final c:Ljava/lang/String; = "com.huawei.appgallery.dynamic.action.DOWNLOAD_COMPLETED"

.field static final d:Ljava/lang/String; = "com.huawei.appgallery.dynamic.action.INSTALL_COMPLETED"

.field static final e:Ljava/lang/String; = "com.huawei.appgallery.dynamic.action.DOWNLOAD_PROGRESS"

.field static final f:Ljava/lang/String; = "com.huawei.hwouc.dynamic.action.INSTALL_CONFIRM"

.field static final g:Ljava/lang/String; = "com.huawei.hwouc.dynamic.action.DOWNLOAD_COMPLETED"

.field static final h:Ljava/lang/String; = "com.huawei.hwouc.dynamic.action.INSTALL_COMPLETED"

.field static final i:Ljava/lang/String; = "com.huawei.hwouc.dynamic.action.DOWNLOAD_PROGRESS"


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
