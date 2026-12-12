.class public final synthetic Lgcash/common_presentation/custom/inputfields/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic e:Lgcash/common_presentation/custom/inputfields/AmountField;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_presentation/custom/inputfields/AmountField;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_presentation/custom/inputfields/g;->e:Lgcash/common_presentation/custom/inputfields/AmountField;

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
    iget-object v0, p0, Lgcash/common_presentation/custom/inputfields/g;->e:Lgcash/common_presentation/custom/inputfields/AmountField;

    invoke-static {v0, p1, p2}, Lgcash/common_presentation/custom/inputfields/AmountField;->a(Lgcash/common_presentation/custom/inputfields/AmountField;Landroid/view/View;Z)V

    return-void
.end method
