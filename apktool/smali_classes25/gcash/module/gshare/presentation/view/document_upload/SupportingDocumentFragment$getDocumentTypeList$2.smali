.class public final Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$getDocumentTypeList$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->y0(Lgcash/common/android/model/gshare/DropDownComponent;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0018\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "gcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$getDocumentTypeList$2",
        "Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown$OnItemSelectedListener;",
        "onShowView",
        "",
        "onHideView",
        "onItemSelected",
        "value",
        "",
        "position",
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
.field final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common/android/model/gshare/Options;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;


# direct methods
.method constructor <init>(Ljava/util/List;Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common/android/model/gshare/Options;",
            ">;",
            "Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$getDocumentTypeList$2;->a:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$getDocumentTypeList$2;->b:Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onHideView()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onItemSelected(Ljava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$getDocumentTypeList$2;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lgcash/common/android/model/gshare/Options;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object p2, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$getDocumentTypeList$2;->b:Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/Options;->getValue()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p2, v0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->access$setDocType$p(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$getDocumentTypeList$2;->b:Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;

    .line 27
    .line 28
    invoke-static {p2}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->access$getAppConfigPref$p(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$getDocumentTypeList$2;->b:Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;

    .line 33
    .line 34
    invoke-static {v0}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->access$getDocType$p(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const-string v0, ""

    .line 41
    .line 42
    :cond_2
    invoke-interface {p2, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGShareSupportingDocumentTypeValue(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$getDocumentTypeList$2;->b:Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;

    .line 46
    .line 47
    invoke-static {p2}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->access$getAppConfigPref$p(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1}, Lgcash/common/android/model/gshare/Options;->getLabel()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p2, p1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGShareSupportingDocumentTypeLabel(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$getDocumentTypeList$2;->b:Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;

    .line 59
    .line 60
    invoke-static {p1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->access$getBinding(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p1, p1, Lgcash/module/gshare/databinding/FragmentSupportingDocumentBinding;->supportingAttachLayout:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment$getDocumentTypeList$2;->b:Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;

    .line 71
    .line 72
    invoke-static {p1}, Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;->access$updateContinueButtonState(Lgcash/module/gshare/presentation/view/document_upload/SupportingDocumentFragment;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onShowView()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
