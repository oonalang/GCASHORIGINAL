.class final Lcom/gcash/module/remittance/di/RemittanceModule_ProvideChuckerInterceptorFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/module/remittance/di/RemittanceModule_ProvideChuckerInterceptorFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field static final a:Lcom/gcash/module/remittance/di/RemittanceModule_ProvideChuckerInterceptorFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/module/remittance/di/RemittanceModule_ProvideChuckerInterceptorFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/module/remittance/di/RemittanceModule_ProvideChuckerInterceptorFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gcash/module/remittance/di/RemittanceModule_ProvideChuckerInterceptorFactory$InstanceHolder;->a:Lcom/gcash/module/remittance/di/RemittanceModule_ProvideChuckerInterceptorFactory;

    .line 7
    .line 8
    return-void
.end method
