.class public final synthetic Lgcash/module/bank_transfer/presentation/bank_form/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Lgcash/module/bank_transfer/presentation/custom/BTAmountField;[Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setAutofillHints([Ljava/lang/String;)V

    return-void
.end method
