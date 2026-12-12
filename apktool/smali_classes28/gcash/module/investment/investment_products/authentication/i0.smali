.class public final synthetic Lgcash/module/investment/investment_products/authentication/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lgcash/module/investment/investment_products/authentication/AuthenticationView;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lgcash/module/investment/investment_products/authentication/AuthenticationView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/investment_products/authentication/i0;->e:Ljava/lang/String;

    iput-object p2, p0, Lgcash/module/investment/investment_products/authentication/i0;->f:Lgcash/module/investment/investment_products/authentication/AuthenticationView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/authentication/i0;->e:Ljava/lang/String;

    iget-object v1, p0, Lgcash/module/investment/investment_products/authentication/i0;->f:Lgcash/module/investment/investment_products/authentication/AuthenticationView;

    check-cast p1, Landroid/content/DialogInterface;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lgcash/module/investment/investment_products/authentication/AuthenticationView;->d(Ljava/lang/String;Lgcash/module/investment/investment_products/authentication/AuthenticationView;Landroid/content/DialogInterface;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
