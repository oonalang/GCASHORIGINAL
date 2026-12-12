.class public final synthetic Lgcash/module/sendmoney/sendtogcash/expresssend/receipt/revamp/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/sendmoney/sendtogcash/expresssend/receipt/revamp/ExpressSendReceiptActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/sendmoney/sendtogcash/expresssend/receipt/revamp/ExpressSendReceiptActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/receipt/revamp/c;->e:Lgcash/module/sendmoney/sendtogcash/expresssend/receipt/revamp/ExpressSendReceiptActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/receipt/revamp/c;->e:Lgcash/module/sendmoney/sendtogcash/expresssend/receipt/revamp/ExpressSendReceiptActivity;

    invoke-static {v0, p1}, Lgcash/module/sendmoney/sendtogcash/expresssend/receipt/revamp/ExpressSendReceiptActivity;->m0(Lgcash/module/sendmoney/sendtogcash/expresssend/receipt/revamp/ExpressSendReceiptActivity;Landroid/view/View;)V

    return-void
.end method
