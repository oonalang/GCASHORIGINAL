.class public final synthetic Lgcash/module/debit_pull/ui/navigation/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/debit_pull/navigation/args/OfiWebArgs;

.field public final synthetic f:Lgcash/module/debit_pull/navigation/DebitPullNavContext;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/debit_pull/navigation/args/OfiWebArgs;Lgcash/module/debit_pull/navigation/DebitPullNavContext;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/ui/navigation/k;->e:Lgcash/module/debit_pull/navigation/args/OfiWebArgs;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/navigation/k;->f:Lgcash/module/debit_pull/navigation/DebitPullNavContext;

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
    iget-object v0, p0, Lgcash/module/debit_pull/ui/navigation/k;->e:Lgcash/module/debit_pull/navigation/args/OfiWebArgs;

    iget-object v1, p0, Lgcash/module/debit_pull/ui/navigation/k;->f:Lgcash/module/debit_pull/navigation/DebitPullNavContext;

    invoke-static {v0, v1}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt;->t(Lgcash/module/debit_pull/navigation/args/OfiWebArgs;Lgcash/module/debit_pull/navigation/DebitPullNavContext;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
