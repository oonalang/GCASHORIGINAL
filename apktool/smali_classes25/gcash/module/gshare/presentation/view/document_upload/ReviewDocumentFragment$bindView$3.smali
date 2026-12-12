.class public final Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$bindView$3;
.super Landroidx/activity/OnBackPressedCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;->bindView(Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "gcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$bindView$3",
        "Landroidx/activity/OnBackPressedCallback;",
        "handleOnBackPressed",
        "",
        "module-gshare_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nReviewDocumentFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReviewDocumentFragment.kt\ngcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$bindView$3\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,500:1\n255#2:501\n*S KotlinDebug\n*F\n+ 1 ReviewDocumentFragment.kt\ngcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$bindView$3\n*L\n144#1:501\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic b:Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;

.field final synthetic c:Z

.field final synthetic d:Z

.field final synthetic e:Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;


# direct methods
.method constructor <init>(Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;ZZLgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$bindView$3;->b:Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;

    .line 2
    .line 3
    iput-boolean p2, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$bindView$3;->c:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$bindView$3;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$bindView$3;->e:Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$bindView$3;->b:Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lgcash/module/gshare/databinding/FragmentReviewDocumentBinding;->loadingProgressAnimation:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const-string v1, "loadingProgressAnimation"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$bindView$3;->c:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$bindView$3;->d:Z

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$bindView$3;->e:Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;

    .line 27
    .line 28
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget v2, Lgcash/module/gshare/R$id;->primaryDocumentFragment:I

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Landroidx/navigation/NavController;->popBackStack(IZ)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment$bindView$3;->e:Lgcash/module/gshare/presentation/view/document_upload/ReviewDocumentFragment;

    .line 39
    .line 40
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget v2, Lgcash/module/gshare/R$id;->supportingDocumentFragment:I

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Landroidx/navigation/NavController;->popBackStack(IZ)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method
