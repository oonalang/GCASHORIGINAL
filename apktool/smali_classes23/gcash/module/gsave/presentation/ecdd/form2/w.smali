.class public final synthetic Lgcash/module/gsave/presentation/ecdd/form2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;

.field public final synthetic f:Landroid/widget/AutoCompleteTextView;

.field public final synthetic g:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;Landroid/widget/AutoCompleteTextView;Ljava/util/ArrayList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gsave/presentation/ecdd/form2/w;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;

    iput-object p2, p0, Lgcash/module/gsave/presentation/ecdd/form2/w;->f:Landroid/widget/AutoCompleteTextView;

    iput-object p3, p0, Lgcash/module/gsave/presentation/ecdd/form2/w;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/ecdd/form2/w;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;

    iget-object v1, p0, Lgcash/module/gsave/presentation/ecdd/form2/w;->f:Landroid/widget/AutoCompleteTextView;

    iget-object v2, p0, Lgcash/module/gsave/presentation/ecdd/form2/w;->g:Ljava/util/ArrayList;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    invoke-static/range {v0 .. v7}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;->A(Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;Landroid/widget/AutoCompleteTextView;Ljava/util/ArrayList;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
