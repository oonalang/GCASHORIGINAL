.class public final synthetic Lgcash/module/gshare/presentation/view/document_upload/m3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;

.field public final synthetic f:Lgcash/common/android/model/gshare/ConsentContentData;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;Lgcash/common/android/model/gshare/ConsentContentData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/m3;->e:Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;

    iput-object p2, p0, Lgcash/module/gshare/presentation/view/document_upload/m3;->f:Lgcash/common/android/model/gshare/ConsentContentData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/m3;->e:Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;

    iget-object v1, p0, Lgcash/module/gshare/presentation/view/document_upload/m3;->f:Lgcash/common/android/model/gshare/ConsentContentData;

    invoke-static {v0, v1}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->Z0(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;Lgcash/common/android/model/gshare/ConsentContentData;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
