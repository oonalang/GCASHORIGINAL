.class public final synthetic Lgcash/module/gshare/presentation/view/document_upload/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/y;->e:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/y;->e:Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;

    check-cast p1, Lgcash/common/android/model/gshare/GShareUploadDocResponse;

    invoke-static {v0, p1}, Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;->W(Lgcash/module/gshare/presentation/view/document_upload/PrimaryDocumentFragment;Lgcash/common/android/model/gshare/GShareUploadDocResponse;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
