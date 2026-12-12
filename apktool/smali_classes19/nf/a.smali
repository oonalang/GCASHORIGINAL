.class public final synthetic Lnf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Lgcash/module/gcredit/domain/inquire/GCreditRepayment;

.field public final synthetic f:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gcredit/domain/inquire/GCreditRepayment;Ljava/util/LinkedHashMap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnf/a;->e:Lgcash/module/gcredit/domain/inquire/GCreditRepayment;

    iput-object p2, p0, Lnf/a;->f:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lnf/a;->e:Lgcash/module/gcredit/domain/inquire/GCreditRepayment;

    iget-object v1, p0, Lnf/a;->f:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lgcash/module/gcredit/domain/inquire/GCreditRepayment;->p(Lgcash/module/gcredit/domain/inquire/GCreditRepayment;Ljava/util/LinkedHashMap;)Lio/reactivex/SingleSource;

    move-result-object v0

    return-object v0
.end method
