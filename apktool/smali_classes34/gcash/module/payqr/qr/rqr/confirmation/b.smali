.class public final synthetic Lgcash/module/payqr/qr/rqr/confirmation/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/payqr/qr/rqr/confirmation/PayQr;

.field public final synthetic f:Landroid/app/ProgressDialog;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/payqr/qr/rqr/confirmation/PayQr;Landroid/app/ProgressDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/payqr/qr/rqr/confirmation/b;->e:Lgcash/module/payqr/qr/rqr/confirmation/PayQr;

    iput-object p2, p0, Lgcash/module/payqr/qr/rqr/confirmation/b;->f:Landroid/app/ProgressDialog;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/qr/rqr/confirmation/b;->e:Lgcash/module/payqr/qr/rqr/confirmation/PayQr;

    iget-object v1, p0, Lgcash/module/payqr/qr/rqr/confirmation/b;->f:Landroid/app/ProgressDialog;

    invoke-static {v0, v1}, Lgcash/module/payqr/qr/rqr/confirmation/PayQr;->d(Lgcash/module/payqr/qr/rqr/confirmation/PayQr;Landroid/app/ProgressDialog;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
