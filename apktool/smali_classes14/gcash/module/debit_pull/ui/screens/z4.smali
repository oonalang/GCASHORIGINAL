.class public final synthetic Lgcash/module/debit_pull/ui/screens/z4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/ui/screens/z4;->e:Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/z4;->e:Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lgcash/module/debit_pull/navigation/args/OfiWebArgs;

    invoke-static {v0, p1, p2, p3}, Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt;->a(Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;Ljava/lang/String;Ljava/lang/String;Lgcash/module/debit_pull/navigation/args/OfiWebArgs;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
