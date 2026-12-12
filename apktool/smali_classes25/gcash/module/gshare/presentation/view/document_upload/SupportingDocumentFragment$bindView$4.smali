.class public final Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$bindView$4;
.super Landroidx/activity/OnBackPressedCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->bindView(Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;)V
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
        "gcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$bindView$4",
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


# instance fields
.field final synthetic b:Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Z


# direct methods
.method constructor <init>(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$bindView$4;->b:Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$bindView$4;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$bindView$4;->d:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$bindView$4;->b:Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/navigation/NavController;->popBackStack()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$bindView$4;->b:Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void

    .line 25
    :cond_2
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$bindView$4;->c:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/4 v2, 0x0

    .line 29
    const-string v3, "ResubmitDocumentActivity"

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    iget-boolean v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$bindView$4;->d:Z

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$bindView$4;->b:Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;

    .line 43
    .line 44
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget v1, Lgcash/module/gshare/R$id;->primaryDocumentFragment:I

    .line 49
    .line 50
    invoke-virtual {v0, v1, v4}, Landroidx/navigation/NavController;->popBackStack(IZ)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$bindView$4;->b:Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;

    .line 55
    .line 56
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget v1, Lgcash/module/gshare/R$id;->documentResubmitFragment:I

    .line 61
    .line 62
    invoke-virtual {v0, v1, v4}, Landroidx/navigation/NavController;->popBackStack(IZ)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$bindView$4;->b:Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;

    .line 67
    .line 68
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget v1, Lgcash/module/gshare/R$id;->primaryDocumentFragment:I

    .line 73
    .line 74
    invoke-virtual {v0, v1, v4}, Landroidx/navigation/NavController;->popBackStack(IZ)Z

    .line 75
    .line 76
    .line 77
    return-void
.end method
