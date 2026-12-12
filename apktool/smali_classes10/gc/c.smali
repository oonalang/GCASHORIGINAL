.class public final synthetic Lgc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Lgcash/common_presentation/dialog/glife/DeleteConfirmBottomSheetDialog;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Landroid/widget/TextView;

.field public final synthetic i:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lgcash/common_presentation/dialog/glife/DeleteConfirmBottomSheetDialog;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc/c;->e:Landroid/widget/TextView;

    iput-object p2, p0, Lgc/c;->f:Lgcash/common_presentation/dialog/glife/DeleteConfirmBottomSheetDialog;

    iput-object p3, p0, Lgc/c;->g:Landroid/widget/TextView;

    iput-object p4, p0, Lgc/c;->h:Landroid/widget/TextView;

    iput-object p5, p0, Lgc/c;->i:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgc/c;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lgc/c;->f:Lgcash/common_presentation/dialog/glife/DeleteConfirmBottomSheetDialog;

    iget-object v2, p0, Lgc/c;->g:Landroid/widget/TextView;

    iget-object v3, p0, Lgc/c;->h:Landroid/widget/TextView;

    iget-object v4, p0, Lgc/c;->i:Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3, v4}, Lgcash/common_presentation/dialog/glife/DeleteConfirmBottomSheetDialog;->l(Landroid/widget/TextView;Lgcash/common_presentation/dialog/glife/DeleteConfirmBottomSheetDialog;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
