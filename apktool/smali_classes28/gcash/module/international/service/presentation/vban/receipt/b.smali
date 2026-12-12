.class public final synthetic Lgcash/module/international/service/presentation/vban/receipt/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/international/service/presentation/vban/receipt/b;->e:Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptActivity;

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
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/receipt/b;->e:Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptActivity;

    invoke-static {v0}, Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptActivity;->U0(Lgcash/module/international/service/presentation/vban/receipt/VirtualAccountReceiptActivity;)Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;

    move-result-object v0

    return-object v0
.end method
