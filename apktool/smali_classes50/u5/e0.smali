.class public final synthetic Lu5/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/iap/android/common/rpcintegration/EnvironmentInfoHost$IEnvironmentInfoCollector;


# instance fields
.field public final synthetic a:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5/e0;->a:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final getEnvironmentInfo()Lcom/alipay/iap/android/common/rpcintegration/EnvironmentInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lu5/e0;->a:Landroid/app/Application;

    invoke-static {v0}, Lcom/gcash/iap/init/SdkInitHelper;->w(Landroid/app/Application;)Lcom/alipay/iap/android/common/rpcintegration/EnvironmentInfo;

    move-result-object v0

    return-object v0
.end method
