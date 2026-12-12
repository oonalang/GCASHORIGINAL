.class public final synthetic Lgcash/module/payqr/refactored/presentation/qr_tab/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;

.field public final synthetic f:Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/b;->e:Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;

    iput-object p2, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/b;->f:Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/b;->e:Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;

    iget-object v1, p0, Lgcash/module/payqr/refactored/presentation/qr_tab/b;->f:Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;

    check-cast p1, Landroidx/activity/OnBackPressedCallback;

    invoke-static {v0, v1, p1}, Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;->Q0(Lgcash/module/payqr/databinding/ActivityQrCodesContainerBinding;Lgcash/module/payqr/refactored/presentation/qr_tab/QRCodeContainerActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
