.class public final synthetic Lgcash/module/taptopay/presentation/tap/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

.field public final synthetic f:Lgcash/module/taptopay/presentation/tap/TapToPayFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/taptopay/presentation/tap/d;->e:Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    iput-object p2, p0, Lgcash/module/taptopay/presentation/tap/d;->f:Lgcash/module/taptopay/presentation/tap/TapToPayFragment;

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
    iget-object v0, p0, Lgcash/module/taptopay/presentation/tap/d;->e:Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;

    iget-object v1, p0, Lgcash/module/taptopay/presentation/tap/d;->f:Lgcash/module/taptopay/presentation/tap/TapToPayFragment;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment;->S(Lgcash/module/taptopay/presentation/tap/TapToPayViewModel;Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
