.class public final synthetic Lgcash/module/taptopay/presentation/tap/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/taptopay/presentation/tap/TapToPayFragment;

.field public final synthetic f:Lgcash/common/android/observable/TapToPayResult;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Lgcash/common/android/observable/TapToPayResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/taptopay/presentation/tap/s;->e:Lgcash/module/taptopay/presentation/tap/TapToPayFragment;

    iput-object p2, p0, Lgcash/module/taptopay/presentation/tap/s;->f:Lgcash/common/android/observable/TapToPayResult;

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
    iget-object v0, p0, Lgcash/module/taptopay/presentation/tap/s;->e:Lgcash/module/taptopay/presentation/tap/TapToPayFragment;

    iget-object v1, p0, Lgcash/module/taptopay/presentation/tap/s;->f:Lgcash/common/android/observable/TapToPayResult;

    invoke-static {v0, v1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->V(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Lgcash/common/android/observable/TapToPayResult;)V

    return-void
.end method
