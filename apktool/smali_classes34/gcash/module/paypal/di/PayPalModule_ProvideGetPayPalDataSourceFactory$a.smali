.class final Lgcash/module/paypal/di/PayPalModule_ProvideGetPayPalDataSourceFactory$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/paypal/di/PayPalModule_ProvideGetPayPalDataSourceFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field static final a:Lgcash/module/paypal/di/PayPalModule_ProvideGetPayPalDataSourceFactory;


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
    new-instance v0, Lgcash/module/paypal/di/PayPalModule_ProvideGetPayPalDataSourceFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/paypal/di/PayPalModule_ProvideGetPayPalDataSourceFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgcash/module/paypal/di/PayPalModule_ProvideGetPayPalDataSourceFactory$a;->a:Lgcash/module/paypal/di/PayPalModule_ProvideGetPayPalDataSourceFactory;

    .line 7
    .line 8
    return-void
.end method
