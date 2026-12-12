.class public final synthetic Lgcash/module/taptopay/deeplink/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/taptopay/deeplink/TapToPayMicroApp;

.field public final synthetic f:Lgcash/common/android/observable/TapToPayOnNewIntent;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/taptopay/deeplink/TapToPayMicroApp;Lgcash/common/android/observable/TapToPayOnNewIntent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/taptopay/deeplink/h;->e:Lgcash/module/taptopay/deeplink/TapToPayMicroApp;

    iput-object p2, p0, Lgcash/module/taptopay/deeplink/h;->f:Lgcash/common/android/observable/TapToPayOnNewIntent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/deeplink/h;->e:Lgcash/module/taptopay/deeplink/TapToPayMicroApp;

    iget-object v1, p0, Lgcash/module/taptopay/deeplink/h;->f:Lgcash/common/android/observable/TapToPayOnNewIntent;

    invoke-static {v0, v1}, Lgcash/module/taptopay/deeplink/TapToPayMicroApp;->d(Lgcash/module/taptopay/deeplink/TapToPayMicroApp;Lgcash/common/android/observable/TapToPayOnNewIntent;)V

    return-void
.end method
