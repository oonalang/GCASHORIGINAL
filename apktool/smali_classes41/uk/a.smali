.class public final synthetic Luk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/taptopay/common/ofv2/listener/TransactionListener;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/taptopay/common/ofv2/listener/TransactionListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luk/a;->e:Lgcash/module/taptopay/common/ofv2/listener/TransactionListener;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Luk/a;->e:Lgcash/module/taptopay/common/ofv2/listener/TransactionListener;

    invoke-static {v0}, Lgcash/module/taptopay/common/ofv2/listener/TransactionListener;->c(Lgcash/module/taptopay/common/ofv2/listener/TransactionListener;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
