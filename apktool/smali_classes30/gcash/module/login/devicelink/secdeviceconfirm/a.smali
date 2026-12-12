.class public final synthetic Lgcash/module/login/devicelink/secdeviceconfirm/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/login/databinding/ActivityLinkSecondaryDeviceConfirmBinding;

.field public final synthetic f:Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/login/databinding/ActivityLinkSecondaryDeviceConfirmBinding;Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/login/devicelink/secdeviceconfirm/a;->e:Lgcash/module/login/databinding/ActivityLinkSecondaryDeviceConfirmBinding;

    iput-object p2, p0, Lgcash/module/login/devicelink/secdeviceconfirm/a;->f:Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmActivity;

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
    iget-object v0, p0, Lgcash/module/login/devicelink/secdeviceconfirm/a;->e:Lgcash/module/login/databinding/ActivityLinkSecondaryDeviceConfirmBinding;

    iget-object v1, p0, Lgcash/module/login/devicelink/secdeviceconfirm/a;->f:Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmActivity;

    invoke-static {v0, v1}, Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmActivity;->S0(Lgcash/module/login/databinding/ActivityLinkSecondaryDeviceConfirmBinding;Lgcash/module/login/devicelink/secdeviceconfirm/LinkSecDeviceConfirmActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
