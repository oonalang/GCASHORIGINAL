.class public final synthetic Lgcash/module/paybills/presentation/paymentoptions/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/presentation/paymentoptions/g;->e:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;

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
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/g;->e:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;

    invoke-static {v0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->I0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
