.class public final synthetic Lgcash/module/international/service/presentation/outbound/recipient/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic e:Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/recipient/h;->e:Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/h;->e:Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;

    invoke-static {v0, p1, p2}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->V0(Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;Landroid/view/View;Z)V

    return-void
.end method
