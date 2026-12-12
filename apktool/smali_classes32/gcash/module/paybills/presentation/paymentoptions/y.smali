.class public final synthetic Lgcash/module/paybills/presentation/paymentoptions/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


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

    iput-object p1, p0, Lgcash/module/paybills/presentation/paymentoptions/y;->e:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/y;->e:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    invoke-static {v0, p1, p2, p3, p4}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->C0(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
