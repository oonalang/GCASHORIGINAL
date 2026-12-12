.class public final synthetic Lgg/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/ginsure/dialog/InsuranceMarketWelcomeDialogPrompt;

.field public final synthetic f:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/ginsure/dialog/InsuranceMarketWelcomeDialogPrompt;Landroid/app/Dialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg/d0;->e:Lgcash/module/ginsure/dialog/InsuranceMarketWelcomeDialogPrompt;

    iput-object p2, p0, Lgg/d0;->f:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgg/d0;->e:Lgcash/module/ginsure/dialog/InsuranceMarketWelcomeDialogPrompt;

    iget-object v1, p0, Lgg/d0;->f:Landroid/app/Dialog;

    invoke-static {v0, v1, p1}, Lgcash/module/ginsure/dialog/InsuranceMarketWelcomeDialogPrompt;->c(Lgcash/module/ginsure/dialog/InsuranceMarketWelcomeDialogPrompt;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method
