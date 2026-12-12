.class public final synthetic Lgcash/module/transactionhistory/email/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/transactionhistory/email/EmailPresenter;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/transactionhistory/email/EmailPresenter;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/transactionhistory/email/b;->e:Lgcash/module/transactionhistory/email/EmailPresenter;

    iput-object p2, p0, Lgcash/module/transactionhistory/email/b;->f:Lkotlin/jvm/internal/Ref$IntRef;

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
    iget-object v0, p0, Lgcash/module/transactionhistory/email/b;->e:Lgcash/module/transactionhistory/email/EmailPresenter;

    iget-object v1, p0, Lgcash/module/transactionhistory/email/b;->f:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v0, v1, p1}, Lgcash/module/transactionhistory/email/EmailPresenter;->a(Lgcash/module/transactionhistory/email/EmailPresenter;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
