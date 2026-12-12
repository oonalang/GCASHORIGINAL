.class public final synthetic Lgcash/module/googlepay/presentation/ui/welcome/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;

.field public final synthetic f:Lkotlin/Triple;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;Lkotlin/Triple;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/googlepay/presentation/ui/welcome/g;->e:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;

    iput-object p2, p0, Lgcash/module/googlepay/presentation/ui/welcome/g;->f:Lkotlin/Triple;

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
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/welcome/g;->e:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;

    iget-object v1, p0, Lgcash/module/googlepay/presentation/ui/welcome/g;->f:Lkotlin/Triple;

    invoke-static {v0, v1}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;->Q0(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;Lkotlin/Triple;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
