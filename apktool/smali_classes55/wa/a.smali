.class public final synthetic Lwa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/common/android/util/ginvest/GInvestKYCDialog;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Landroid/widget/TextView;

.field public final synthetic i:Landroid/widget/TextView;

.field public final synthetic j:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/util/ginvest/GInvestKYCDialog;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/app/Dialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa/a;->e:Lgcash/common/android/util/ginvest/GInvestKYCDialog;

    iput-object p2, p0, Lwa/a;->f:Landroid/widget/TextView;

    iput-object p3, p0, Lwa/a;->g:Landroid/widget/TextView;

    iput-object p4, p0, Lwa/a;->h:Landroid/widget/TextView;

    iput-object p5, p0, Lwa/a;->i:Landroid/widget/TextView;

    iput-object p6, p0, Lwa/a;->j:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lwa/a;->e:Lgcash/common/android/util/ginvest/GInvestKYCDialog;

    iget-object v1, p0, Lwa/a;->f:Landroid/widget/TextView;

    iget-object v2, p0, Lwa/a;->g:Landroid/widget/TextView;

    iget-object v3, p0, Lwa/a;->h:Landroid/widget/TextView;

    iget-object v4, p0, Lwa/a;->i:Landroid/widget/TextView;

    iget-object v5, p0, Lwa/a;->j:Landroid/app/Dialog;

    invoke-static/range {v0 .. v5}, Lgcash/common/android/util/ginvest/GInvestKYCDialog;->c(Lgcash/common/android/util/ginvest/GInvestKYCDialog;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/app/Dialog;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
