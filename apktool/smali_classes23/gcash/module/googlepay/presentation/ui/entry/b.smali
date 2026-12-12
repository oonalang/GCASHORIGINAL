.class public final synthetic Lgcash/module/googlepay/presentation/ui/entry/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/googlepay/presentation/ui/entry/b;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lgcash/module/googlepay/presentation/ui/entry/b;->f:Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;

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
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/entry/b;->e:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lgcash/module/googlepay/presentation/ui/entry/b;->f:Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;

    invoke-static {v0, v1}, Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;->X(Lkotlin/jvm/functions/Function0;Lgcash/module/googlepay/presentation/ui/entry/GooglePayProgressDialog;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
