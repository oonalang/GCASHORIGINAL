.class public final synthetic Lgcash/module/gloan/ui/details/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

.field public final synthetic f:Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gloan/ui/details/g;->e:Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    iput-object p2, p0, Lgcash/module/gloan/ui/details/g;->f:Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/details/g;->e:Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    iget-object v1, p0, Lgcash/module/gloan/ui/details/g;->f:Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->X0(Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
