.class public final synthetic Lbi/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter;

.field public final synthetic f:Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ReqPayAccountDropdownItem;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter;Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ReqPayAccountDropdownItem;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi/a;->e:Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter;

    iput-object p2, p0, Lbi/a;->f:Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ReqPayAccountDropdownItem;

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
    iget-object v0, p0, Lbi/a;->e:Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter;

    iget-object v1, p0, Lbi/a;->f:Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ReqPayAccountDropdownItem;

    check-cast p1, Landroid/view/View;

    invoke-static {v0, v1, p1}, Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ViewHolder;->a(Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter;Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ReqPayAccountDropdownItem;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
