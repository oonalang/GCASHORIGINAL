.class public final synthetic Lgcash/module/paybills/presentation/paymentoptions/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;Ljava/util/ArrayList;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/presentation/paymentoptions/w0;->e:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;

    iput-object p2, p0, Lgcash/module/paybills/presentation/paymentoptions/w0;->f:Ljava/util/ArrayList;

    iput-boolean p3, p0, Lgcash/module/paybills/presentation/paymentoptions/w0;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/w0;->e:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;

    iget-object v1, p0, Lgcash/module/paybills/presentation/paymentoptions/w0;->f:Ljava/util/ArrayList;

    iget-boolean v2, p0, Lgcash/module/paybills/presentation/paymentoptions/w0;->g:Z

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;->b(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;Ljava/util/ArrayList;ZLjava/util/ArrayList;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
