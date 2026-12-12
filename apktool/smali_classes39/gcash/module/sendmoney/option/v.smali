.class public final synthetic Lgcash/module/sendmoney/option/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/sendmoney/option/SendMoneyOptionsActivity;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/sendmoney/option/SendMoneyOptionsActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/sendmoney/option/v;->e:Lgcash/module/sendmoney/option/SendMoneyOptionsActivity;

    iput-object p2, p0, Lgcash/module/sendmoney/option/v;->f:Lkotlin/jvm/functions/Function0;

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
    iget-object v0, p0, Lgcash/module/sendmoney/option/v;->e:Lgcash/module/sendmoney/option/SendMoneyOptionsActivity;

    iget-object v1, p0, Lgcash/module/sendmoney/option/v;->f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lgcash/module/sendmoney/option/SendMoneyOptionsActivity;->J0(Lgcash/module/sendmoney/option/SendMoneyOptionsActivity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
