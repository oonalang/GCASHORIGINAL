.class public final synthetic Lgcash/module/payqr/qr/rqr/confirmation/dynamicpayment/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/payqr/qr/rqr/confirmation/dynamicpayment/DynamicFieldConfirmationActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lgcash/common/android/application/util/CommandSetter;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/payqr/qr/rqr/confirmation/dynamicpayment/DynamicFieldConfirmationActivity;Ljava/lang/String;Lgcash/common/android/application/util/CommandSetter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/payqr/qr/rqr/confirmation/dynamicpayment/b;->e:Lgcash/module/payqr/qr/rqr/confirmation/dynamicpayment/DynamicFieldConfirmationActivity;

    iput-object p2, p0, Lgcash/module/payqr/qr/rqr/confirmation/dynamicpayment/b;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/payqr/qr/rqr/confirmation/dynamicpayment/b;->g:Lgcash/common/android/application/util/CommandSetter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/qr/rqr/confirmation/dynamicpayment/b;->e:Lgcash/module/payqr/qr/rqr/confirmation/dynamicpayment/DynamicFieldConfirmationActivity;

    iget-object v1, p0, Lgcash/module/payqr/qr/rqr/confirmation/dynamicpayment/b;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/payqr/qr/rqr/confirmation/dynamicpayment/b;->g:Lgcash/common/android/application/util/CommandSetter;

    invoke-static {v0, v1, v2}, Lgcash/module/payqr/qr/rqr/confirmation/dynamicpayment/DynamicFieldConfirmationActivity;->h0(Lgcash/module/payqr/qr/rqr/confirmation/dynamicpayment/DynamicFieldConfirmationActivity;Ljava/lang/String;Lgcash/common/android/application/util/CommandSetter;)V

    return-void
.end method
