.class public final Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment$setupConfirmDescriptionHelpCenterLink$helpCenterSpan$1;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->f0(Lgcash/module/gshare/databinding/FragmentUploadConfirmationBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "gcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment$setupConfirmDescriptionHelpCenterLink$helpCenterSpan$1",
        "Landroid/text/style/ClickableSpan;",
        "onClick",
        "",
        "widget",
        "Landroid/view/View;",
        "updateDrawState",
        "ds",
        "Landroid/text/TextPaint;",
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
.field final synthetic e:Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;

.field final synthetic f:I


# direct methods
.method constructor <init>(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment$setupConfirmDescriptionHelpCenterLink$helpCenterSpan$1;->e:Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;

    .line 2
    .line 3
    iput p2, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment$setupConfirmDescriptionHelpCenterLink$helpCenterSpan$1;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_text_style_ClickableSpan_onClick(Landroid/text/style/ClickableSpan;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "widget"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment$setupConfirmDescriptionHelpCenterLink$helpCenterSpan$1;->e:Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;

    .line 10
    .line 11
    new-instance v0, Lgcash/module/gshare/navigation/NavigationRequest$ToOpenUrl;

    .line 12
    .line 13
    const-string v1, "https://help.gcash.com/hc/en-us"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lgcash/module/gshare/navigation/NavigationRequest$ToOpenUrl;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lgcash/module/gshare/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1, v0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;->access$navigateToNext(Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment;Lgcash/common_presentation/navigation/Direction;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConfirmationFragment$setupConfirmDescriptionHelpCenterLink$helpCenterSpan$1;->f:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
