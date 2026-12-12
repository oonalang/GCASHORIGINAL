.class public final synthetic Lgcash/module/transactionhistory/refactored/presentation/email/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/email/i;->e:Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryActivity;

    iput-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/email/i;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/transactionhistory/refactored/presentation/email/i;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/transactionhistory/refactored/presentation/email/i;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/email/i;->e:Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryActivity;

    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/email/i;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/transactionhistory/refactored/presentation/email/i;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/transactionhistory/refactored/presentation/email/i;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryActivity;->r0(Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
