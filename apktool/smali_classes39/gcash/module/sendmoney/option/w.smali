.class public final synthetic Lgcash/module/sendmoney/option/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/sendmoney/option/SendMoneyOptionsActivity;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/sendmoney/option/SendMoneyOptionsActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/sendmoney/option/w;->e:Lgcash/module/sendmoney/option/SendMoneyOptionsActivity;

    iput-object p2, p0, Lgcash/module/sendmoney/option/w;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lgcash/module/sendmoney/option/w;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/option/w;->e:Lgcash/module/sendmoney/option/SendMoneyOptionsActivity;

    iget-object v1, p0, Lgcash/module/sendmoney/option/w;->f:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lgcash/module/sendmoney/option/w;->g:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Lgcash/module/sendmoney/option/SendMoneyOptionsActivity;->B0(Lgcash/module/sendmoney/option/SendMoneyOptionsActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
