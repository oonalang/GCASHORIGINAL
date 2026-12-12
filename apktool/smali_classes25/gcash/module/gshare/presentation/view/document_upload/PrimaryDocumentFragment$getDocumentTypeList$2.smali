.class public final Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$getDocumentTypeList$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->B0(Lgcash/common/android/model/gshare/DropDownComponent;Ljava/lang/String;)V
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
        "gcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$getDocumentTypeList$2",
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
.field final synthetic a:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

.field final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common/android/model/gshare/Options;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;",
            "Ljava/util/List<",
            "Lgcash/common/android/model/gshare/Options;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$getDocumentTypeList$2;->a:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$getDocumentTypeList$2;->b:Ljava/util/List;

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
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$getDocumentTypeList$2;->a:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$getDocumentTypeList$2;->b:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lgcash/common/android/model/gshare/Options;

    .line 15
    .line 16
    invoke-virtual {v0}, Lgcash/common/android/model/gshare/Options;->getValue()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$setDocType$p(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$getDocumentTypeList$2;->a:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 24
    .line 25
    invoke-static {p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$getAppConfigPref$p(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$getDocumentTypeList$2;->a:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 30
    .line 31
    invoke-static {v0}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$getDocType$p(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string v0, ""

    .line 38
    .line 39
    :cond_1
    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGSharePrimaryDocumentTypeValue(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$getDocumentTypeList$2;->a:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 43
    .line 44
    invoke-static {p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$getAppConfigPref$p(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$getDocumentTypeList$2;->b:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lgcash/common/android/model/gshare/Options;

    .line 55
    .line 56
    invoke-virtual {p2}, Lgcash/common/android/model/gshare/Options;->getLabel()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-interface {p1, p2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGSharePrimaryDocumentTypeLabel(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment$getDocumentTypeList$2;->a:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    .line 64
    .line 65
    invoke-static {p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->access$getBinding(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p1, p1, Lgcash/module/gshare/databinding/FragmentPrimaryDocumentBinding;->primaryAttachLayout:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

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
