.class public final Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/gsave/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0019\n\u0002\u0010\"\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\'\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0013\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0011J;\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0012\u001a\u00020\u00062\u001a\u0010\u0019\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u0016j\n\u0012\u0006\u0012\u0004\u0018\u00010\u0017`\u00182\u0006\u0010\u001a\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ=\u0010\u001e\u001a\u00020\u001b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00062\u001a\u0010\u0019\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u0016j\n\u0012\u0006\u0012\u0004\u0018\u00010\u0017`\u00182\u0006\u0010\u001a\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J+\u0010#\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00170!j\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0017`\"H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010)\u001a\u00020\u001b2\u0006\u0010&\u001a\u00020%2\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008+\u0010 J\u000f\u0010,\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008,\u0010 J\u0017\u0010.\u001a\u00020\u001b2\u0006\u0010-\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008.\u0010/R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u00088\u00105\u001a\u0004\u00089\u00107R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R0\u0010@\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00170!j\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0017`\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u001a\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00060A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010F\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008E\u00105\u00a8\u0006G"
    }
    d2 = {
        "Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/gsave/navigation/NavigationRequest;",
        "Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$Presenter;",
        "Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;",
        "view",
        "",
        "userId",
        "mobileNumber",
        "Lgcash/module/gsave/domain/UploadEcddAttachmentInterActor;",
        "uploadEcddAttachemt",
        "<init>",
        "(Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;Ljava/lang/String;Ljava/lang/String;Lgcash/module/gsave/domain/UploadEcddAttachmentInterActor;)V",
        "",
        "fileSize",
        "",
        "isValidAttachment",
        "(J)Z",
        "mimeType",
        "validateFileType",
        "(Ljava/lang/String;)Z",
        "validateFileSize",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "file",
        "shouldDeleteFileAfterUpload",
        "",
        "addAttachment",
        "(Ljava/lang/String;Ljava/util/ArrayList;Z)V",
        "attachmentResult",
        "uploadEcddAttachment",
        "()V",
        "Ljava/util/LinkedHashMap;",
        "Lkotlin/collections/LinkedHashMap;",
        "getParams",
        "()Ljava/util/LinkedHashMap;",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "responseError",
        "",
        "statusCode",
        "showErrorMessage",
        "(Lgcash/common_data/model/response_error/ResponseError;I)V",
        "genericErrorPrompt",
        "submitTicket",
        "input",
        "onRemoveAttachmentFile",
        "(I)V",
        "e",
        "Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;",
        "getView",
        "()Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;",
        "f",
        "Ljava/lang/String;",
        "getUserId",
        "()Ljava/lang/String;",
        "g",
        "getMobileNumber",
        "h",
        "Lgcash/module/gsave/domain/UploadEcddAttachmentInterActor;",
        "getUploadEcddAttachemt",
        "()Lgcash/module/gsave/domain/UploadEcddAttachmentInterActor;",
        "i",
        "Ljava/util/LinkedHashMap;",
        "payload",
        "",
        "j",
        "Ljava/util/Set;",
        "validFiles",
        "k",
        "TAG",
        "module-gsave_prodRelease"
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
        "SMAP\nEcddFormOnePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EcddFormOnePresenter.kt\ngcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,269:1\n1878#2,3:270\n*S KotlinDebug\n*F\n+ 1 EcddFormOnePresenter.kt\ngcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter\n*L\n212#1:270,3\n*E\n"
    }
.end annotation


# instance fields
.field private final e:Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/module/gsave/domain/UploadEcddAttachmentInterActor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;Ljava/lang/String;Ljava/lang/String;Lgcash/module/gsave/domain/UploadEcddAttachmentInterActor;)V
    .locals 1
    .param p1    # Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/gsave/domain/UploadEcddAttachmentInterActor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mobileNumber"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "uploadEcddAttachemt"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->e:Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;

    .line 25
    .line 26
    iput-object p2, p0, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->f:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p3, p0, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->g:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, p0, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->h:Lgcash/module/gsave/domain/UploadEcddAttachmentInterActor;

    .line 31
    .line 32
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->i:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    const-string p1, "image/png"

    .line 40
    .line 41
    const-string p2, "application/pdf"

    .line 42
    .line 43
    const-string p3, "image/jpeg"

    .line 44
    .line 45
    const-string p4, "image/jpg"

    .line 46
    .line 47
    filled-new-array {p3, p4, p1, p2}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->j:Ljava/util/Set;

    .line 56
    .line 57
    const-string p1, "EcddFormOnePresenter"

    .line 58
    .line 59
    iput-object p1, p0, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->k:Ljava/lang/String;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public addAttachment(Ljava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "mimeType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "file"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "null cannot be cast to non-null type android.net.Uri"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v9, v0

    .line 22
    check-cast v9, Landroid/net/Uri;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v3, v0

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string v0, "null cannot be cast to non-null type kotlin.Long"

    .line 43
    .line 44
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast p2, Ljava/lang/Long;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    iget-object p2, p0, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->e:Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;

    .line 54
    .line 55
    invoke-interface {p2, v3}, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;->getFileExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    new-instance v2, Lgcash/module/gsave/presentation/ecdd/form1/FileMedia;

    .line 60
    .line 61
    move-object v4, p1

    .line 62
    move v8, p3

    .line 63
    invoke-direct/range {v2 .. v9}, Lgcash/module/gsave/presentation/ecdd/form1/FileMedia;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLandroid/net/Uri;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->e:Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;

    .line 67
    .line 68
    invoke-interface {p1, v2}, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;->addAttachment(Lgcash/module/gsave/presentation/ecdd/form1/FileMedia;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public attachmentResult(Ljava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "file"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "null cannot be cast to non-null type kotlin.Long"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iget-object v3, p0, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->k:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v5, "attachmentResult: fileSize == "

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1, v2}, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->isValidAttachment(J)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->e:Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;

    .line 51
    .line 52
    invoke-interface {v1}, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;->getFileMedia()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-ge v1, v0, :cond_2

    .line 61
    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    const-string p1, ""

    .line 65
    .line 66
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->addAttachment(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->e:Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;

    .line 70
    .line 71
    invoke-interface {p1}, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;->getFileMedia()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-ne p1, v0, :cond_2

    .line 80
    .line 81
    iget-object p1, p0, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->e:Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;

    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    invoke-interface {p1, p2}, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;->updateAttachmentPickerView(Z)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object p1, p0, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->e:Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;

    .line 88
    .line 89
    invoke-interface {p1}, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;->getFileMedia()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    xor-int/lit8 p2, p2, 0x1

    .line 98
    .line 99
    invoke-interface {p1, p2}, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;->updateNextButton(Z)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public genericErrorPrompt()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gsave/navigation/NavigationRequest$ToGenericSubmitTicketDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->e:Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;->getGenericMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter$genericErrorPrompt$1;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter$genericErrorPrompt$1;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lgcash/module/gsave/navigation/NavigationRequest$ToGenericSubmitTicketDialog;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final getMobileNumber()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParams()Ljava/util/LinkedHashMap;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->e:Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;

    .line 7
    .line 8
    invoke-interface {v1}, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;->getFileMedia()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    add-int/lit8 v5, v3, 0x1

    .line 29
    .line 30
    if-gez v3, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 33
    .line 34
    .line 35
    :cond_1
    check-cast v4, Lgcash/module/gsave/presentation/ecdd/form1/FileMedia;

    .line 36
    .line 37
    iget-object v3, p0, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->e:Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;

    .line 38
    .line 39
    invoke-interface {v3, v4}, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;->getFileInBase64(Lgcash/module/gsave/presentation/ecdd/form1/FileMedia;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v6, "file_content"

    .line 44
    .line 45
    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v6, "file_type"

    .line 50
    .line 51
    invoke-virtual {v4}, Lgcash/module/gsave/presentation/ecdd/form1/FileMedia;->getFileExtension()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    sget-object v7, Lgcash/common_presentation/utility/UriRealPathUtil;->INSTANCE:Lgcash/common_presentation/utility/UriRealPathUtil;

    .line 60
    .line 61
    invoke-virtual {v4}, Lgcash/module/gsave/presentation/ecdd/form1/FileMedia;->getFileSize()J

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    invoke-virtual {v7, v8, v9}, Lgcash/common_presentation/utility/UriRealPathUtil;->byteToKb(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string v7, "file_size"

    .line 74
    .line 75
    invoke-static {v7, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const/4 v7, 0x3

    .line 80
    new-array v7, v7, [Lkotlin/Pair;

    .line 81
    .line 82
    aput-object v3, v7, v2

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    aput-object v6, v7, v3

    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    aput-object v4, v7, v3

    .line 89
    .line 90
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move v3, v5

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    iget-object v1, p0, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->i:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    const-string v2, "user_id"

    .line 102
    .line 103
    iget-object v3, p0, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->f:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->i:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    const-string v2, "mobile_number"

    .line 111
    .line 112
    iget-object v3, p0, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->g:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->i:Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    const-string v2, "ecdd_file"

    .line 120
    .line 121
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->i:Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    return-object v0
.end method

.method public final getUploadEcddAttachemt()Lgcash/module/gsave/domain/UploadEcddAttachmentInterActor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->h:Lgcash/module/gsave/domain/UploadEcddAttachmentInterActor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->e:Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public isValidAttachment(J)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->validateFileSize(J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->e:Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;

    .line 10
    .line 11
    sget-object v1, Lgcash/module/gsave/presentation/constant/AttachmentErrorType;->FILE_SIZE:Lgcash/module/gsave/presentation/constant/AttachmentErrorType;

    .line 12
    .line 13
    invoke-interface {p1, v1, p2}, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;->updateAttachmentFileStatus(Lgcash/module/gsave/presentation/constant/AttachmentErrorType;Z)V

    .line 14
    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    iget-object p1, p0, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->e:Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;

    .line 18
    .line 19
    sget-object v1, Lgcash/module/gsave/presentation/constant/AttachmentErrorType;->VALID_ATTACHMENT:Lgcash/module/gsave/presentation/constant/AttachmentErrorType;

    .line 20
    .line 21
    invoke-interface {p1, v1, v0}, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;->updateAttachmentFileStatus(Lgcash/module/gsave/presentation/constant/AttachmentErrorType;Z)V

    .line 22
    .line 23
    .line 24
    return p2
.end method

.method public onRemoveAttachmentFile(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->e:Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;->showRemoveAttachmentPrompt(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 13
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gsave/navigation/NavigationRequest$ToResponseErrorDialog;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getHeader()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    const-string p2, "Oops!"

    .line 15
    .line 16
    :cond_1
    move-object v1, p2

    .line 17
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/16 v11, 0x3f8

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const-string v3, "OK"

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    invoke-direct/range {v0 .. v12}, Lgcash/module/gsave/navigation/NavigationRequest$ToResponseErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public submitTicket()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gsave/navigation/NavigationRequest$OpenWebView;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->e:Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOneContract$View;->getGetHelpCenterUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "url"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "title"

    .line 16
    .line 17
    const-string v3, "Help Center"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x2

    .line 24
    new-array v3, v3, [Lkotlin/Pair;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v1, v3, v4

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aput-object v2, v3, v1

    .line 31
    .line 32
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Lgcash/module/gsave/navigation/NavigationRequest$OpenWebView;-><init>(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public uploadEcddAttachment()V
    .locals 34

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, v1, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->h:Lgcash/module/gsave/domain/UploadEcddAttachmentInterActor;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->getParams()Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter$uploadEcddAttachment$1;

    .line 10
    .line 11
    invoke-direct {v3, v1}, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter$uploadEcddAttachment$1;-><init>(Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v3}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception v0

    .line 19
    sget-object v2, Lgcash/common_presentation/utility/TrackNonFatal;->Companion:Lgcash/common_presentation/utility/TrackNonFatal$Companion;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v3, "getLocalizedMessage(...)"

    .line 26
    .line 27
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lgcash/common_presentation/utility/TrackNonFatal$Companion;->log(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lgcash/common_data/model/response_error/ResponseError;

    .line 34
    .line 35
    const v32, 0x7fffffa

    .line 36
    .line 37
    .line 38
    const/16 v33, 0x0

    .line 39
    .line 40
    const-string v5, "Something went wrong."

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const-string v7, "Please try again at a later time.(E1F)"

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    const/16 v22, 0x0

    .line 66
    .line 67
    const/16 v23, 0x0

    .line 68
    .line 69
    const/16 v24, 0x0

    .line 70
    .line 71
    const/16 v25, 0x0

    .line 72
    .line 73
    const/16 v26, 0x0

    .line 74
    .line 75
    const/16 v27, 0x0

    .line 76
    .line 77
    const/16 v28, 0x0

    .line 78
    .line 79
    const/16 v29, 0x0

    .line 80
    .line 81
    const/16 v30, 0x0

    .line 82
    .line 83
    const/16 v31, 0x0

    .line 84
    .line 85
    invoke-direct/range {v4 .. v33}, Lgcash/common_data/model/response_error/ResponseError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseErrorLegion;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/response_error/Body;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/savemoney/OtpDetails;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lgcash/common_data/model/response_error/CtaBayad;Ljava/lang/Integer;Lgcash/common_data/model/response_error/Data;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-virtual {v1, v4, v0}, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public validateFileSize(J)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/utility/UriRealPathUtil;->INSTANCE:Lgcash/common_presentation/utility/UriRealPathUtil;

    .line 2
    .line 3
    const-wide/16 v1, 0x3

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lgcash/common_presentation/utility/UriRealPathUtil;->mbToBytes(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->k:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v4, "validateFileSize: fileLimitBytes == "

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->k:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v4, "validateFileSize: fileSize == "

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    cmp-long p1, p1, v0

    .line 54
    .line 55
    if-gtz p1, :cond_1

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    return p1

    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    return p1
.end method

.method public validateFileType(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/ecdd/form1/EcddFormOnePresenter;->j:Ljava/util/Set;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
