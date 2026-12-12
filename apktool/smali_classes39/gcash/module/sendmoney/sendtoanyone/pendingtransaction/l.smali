.class public final synthetic Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionPresenter;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionPresenter;Ljava/lang/String;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/l;->e:Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionPresenter;

    iput-object p2, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/l;->f:Ljava/lang/String;

    iput p3, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/l;->g:I

    iput p4, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/l;->h:I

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
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/l;->e:Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionPresenter;

    iget-object v1, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/l;->f:Ljava/lang/String;

    iget v2, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/l;->g:I

    iget v3, p0, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/l;->h:I

    invoke-static {v0, v1, v2, v3}, Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionPresenter$queryApiCall$1;->a(Lgcash/module/sendmoney/sendtoanyone/pendingtransaction/PendingTransactionPresenter;Ljava/lang/String;II)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
