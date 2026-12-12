.class public final synthetic Lgcash/module/gsave/presentation/ecdd/form2/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;

.field public final synthetic f:Landroid/widget/AutoCompleteTextView;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;Landroid/widget/AutoCompleteTextView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gsave/presentation/ecdd/form2/c0;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;

    iput-object p2, p0, Lgcash/module/gsave/presentation/ecdd/form2/c0;->f:Landroid/widget/AutoCompleteTextView;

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
    iget-object v0, p0, Lgcash/module/gsave/presentation/ecdd/form2/c0;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;

    iget-object v1, p0, Lgcash/module/gsave/presentation/ecdd/form2/c0;->f:Landroid/widget/AutoCompleteTextView;

    invoke-static {v0, v1, p1}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;->I(Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;Landroid/widget/AutoCompleteTextView;Landroid/view/View;)V

    return-void
.end method
