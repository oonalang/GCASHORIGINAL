.class public final Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/gcashjr/navigation/Navigation;",
        ">;",
        "Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002B\'\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J3\u0010\u0017\u001a\u001e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u0013j\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0015`\u00162\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u001f\u0010\"\u001a\u00020\u001c2\u0006\u0010 \u001a\u00020\u00142\u0006\u0010!\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010&\u001a\u00020\u001c2\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J/\u0010,\u001a\u00020\u001c2\u0006\u0010(\u001a\u00020\u00142\u0006\u0010)\u001a\u00020\u00142\u0006\u0010*\u001a\u00020\u00142\u0006\u0010+\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008,\u0010-J!\u00101\u001a\u0004\u0018\u0001002\u0006\u0010.\u001a\u00020\u00142\u0006\u0010/\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u00081\u00102J\u0015\u00104\u001a\u00020\u001c2\u0006\u00103\u001a\u00020\u000e\u00a2\u0006\u0004\u00084\u00105J\u0017\u00107\u001a\u00020\u001c2\u0006\u00106\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u00087\u00108J\u0019\u0010;\u001a\u00020\u00142\u0008\u0010:\u001a\u0004\u0018\u000109H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010=\u001a\u00020\u001c2\u0006\u0010/\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008=\u00108J\u000f\u0010>\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008>\u0010\u001eJ\u0017\u0010?\u001a\u00020\u001c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008?\u0010@J\u000f\u0010A\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010E\u001a\u00020\u001c2\u0006\u0010D\u001a\u00020CH\u0016\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010H\u001a\u00020\u001c2\u0006\u0010G\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008H\u00108J\u000f\u0010I\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008I\u0010\u001eJ\u000f\u0010J\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008J\u0010\u001eJ\u0017\u0010M\u001a\u00020\u001c2\u0006\u0010L\u001a\u00020KH\u0016\u00a2\u0006\u0004\u0008M\u0010NJ\u0017\u0010P\u001a\u00020K2\u0006\u0010O\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008P\u0010QR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010RR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010X\u00a8\u0006Y"
    }
    d2 = {
        "Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;",
        "Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateContract$Presenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/gcashjr/navigation/Navigation;",
        "Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateContract$View;",
        "view",
        "Lgcash/module/gcashjr/domain/UUPSearchDomain;",
        "uupSearchDomain",
        "Lgcash/common_data/source/gcashjr/GCashJrUpdateKycPendingLoader;",
        "gCashJrUpdateKycPendingLoader",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPref",
        "<init>",
        "(Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateContract$View;Lgcash/module/gcashjr/domain/UUPSearchDomain;Lgcash/common_data/source/gcashjr/GCashJrUpdateKycPendingLoader;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V",
        "Lgcash/common_data/gcashjr/GCashJrParentCacheModel;",
        "d",
        "()Lgcash/common_data/gcashjr/GCashJrParentCacheModel;",
        "",
        "parentChildLinkId",
        "Ljava/util/LinkedHashMap;",
        "",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "e",
        "(I)Ljava/util/LinkedHashMap;",
        "msisdn",
        "a",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "",
        "uploadDocumentClick",
        "()V",
        "viewSample",
        "errorType",
        "fileName",
        "showFileError",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Lgcash/module/gcashjr/utils/imagefilepicker/ImageFile;",
        "mediaFile",
        "showSelectedFile",
        "(Lgcash/module/gcashjr/utils/imagefilepicker/ImageFile;)V",
        "currentImageFile",
        "currentFileName",
        "parentMobtel",
        "gCashJrChildRegistrationData",
        "saveToCache",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "parentMsisdn",
        "childMsisdn",
        "Lgcash/common_data/gcashjr/GCashJrChildModel;",
        "getChildDetails",
        "(Ljava/lang/String;Ljava/lang/String;)Lgcash/common_data/gcashjr/GCashJrChildModel;",
        "parentCacheModel",
        "saveParentCacheModel",
        "(Lgcash/common_data/gcashjr/GCashJrParentCacheModel;)V",
        "uri",
        "openH5EKyc",
        "(Ljava/lang/String;)V",
        "Ljava/io/File;",
        "imageFile",
        "getBase64StringOfImage",
        "(Ljava/io/File;)Ljava/lang/String;",
        "callUUPSerachAndCacheData",
        "showGenericErrorDialog",
        "updateKycPending",
        "(I)V",
        "getAddChildResponseCache",
        "()Ljava/lang/String;",
        "Lgcash/common_data/gcashjr/AddChildResponseBody;",
        "data",
        "saveAddChildResponseToCache",
        "(Lgcash/common_data/gcashjr/AddChildResponseBody;)V",
        "childMobtel",
        "setCacheChildMobtel",
        "navigateToGcashJrDashboard",
        "navigateToShowMore",
        "",
        "value",
        "isFromParentDashboardConfig",
        "(Z)V",
        "imageString",
        "isBase64ImageValid",
        "(Ljava/lang/String;)Z",
        "Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateContract$View;",
        "f",
        "Lgcash/module/gcashjr/domain/UUPSearchDomain;",
        "g",
        "Lgcash/common_data/source/gcashjr/GCashJrUpdateKycPendingLoader;",
        "h",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "module-gcashjr_prodRelease"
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
        "SMAP\nUploadBirthCertificatePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UploadBirthCertificatePresenter.kt\ngcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,277:1\n1#2:278\n*E\n"
    }
.end annotation


# instance fields
.field private final e:Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/gcashjr/domain/UUPSearchDomain;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common_data/source/gcashjr/GCashJrUpdateKycPendingLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateContract$View;Lgcash/module/gcashjr/domain/UUPSearchDomain;Lgcash/common_data/source/gcashjr/GCashJrUpdateKycPendingLoader;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V
    .locals 1
    .param p1    # Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gcashjr/domain/UUPSearchDomain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/source/gcashjr/GCashJrUpdateKycPendingLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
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
    const-string v0, "uupSearchDomain"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "gCashJrUpdateKycPendingLoader"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "appConfigPref"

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
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;->e:Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateContract$View;

    .line 25
    .line 26
    iput-object p2, p0, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;->f:Lgcash/module/gcashjr/domain/UUPSearchDomain;

    .line 27
    .line 28
    iput-object p3, p0, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;->g:Lgcash/common_data/source/gcashjr/GCashJrUpdateKycPendingLoader;

    .line 29
    .line 30
    iput-object p4, p0, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;->h:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 31
    .line 32
    return-void
.end method

.method private final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v4, 0x4

    .line 2
    const/4 v5, 0x0

    .line 3
    const-string v1, "+63"

    .line 4
    .line 5
    const-string v2, "0"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v0, p1

    .line 9
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public static final synthetic access$getView$p(Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;)Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateContract$View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;->e:Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateContract$View;

    .line 2
    .line 3
    return-object p0
.end method

.method private final d()Lgcash/common_data/gcashjr/GCashJrParentCacheModel;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;->h:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGcashjr_childBirthCertificateCache()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 16
    .line 17
    .line 18
    const-class v2, Lgcash/common_data/gcashjr/GCashJrParentCacheModel;

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Lgcash/common_data/gcashjr/GCashJrParentCacheModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catch_0
    new-instance v0, Lgcash/common_data/gcashjr/GCashJrParentCacheModel;

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Lgcash/common_data/gcashjr/GCashJrParentCacheModel;-><init>(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    return-object v0

    .line 41
    :cond_1
    new-instance v0, Lgcash/common_data/gcashjr/GCashJrParentCacheModel;

    .line 42
    .line 43
    new-instance v1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1}, Lgcash/common_data/gcashjr/GCashJrParentCacheModel;-><init>(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method private final e(I)Ljava/util/LinkedHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "parent_child_link_id"

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "body"

    .line 26
    .line 27
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string v1, "request"

    .line 31
    .line 32
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v1, "getStatusParams() returned: "

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v1, "TAG"

    .line 53
    .line 54
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    return-object v0
.end method


# virtual methods
.method public callUUPSerachAndCacheData(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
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
    const-string v0, "childMsisdn"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;->h:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 18
    .line 19
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGcashjr_childMobtel()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_1
    const-string v1, "searchType"

    .line 24
    .line 25
    const-string v2, "MOBILE_NO"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "searchCode"

    .line 32
    .line 33
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v2, "kyc_level"

    .line 38
    .line 39
    const-string v3, "classification"

    .line 40
    .line 41
    const-string v4, "profile_information"

    .line 42
    .line 43
    const-string v5, "account_information"

    .line 44
    .line 45
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "infoType"

    .line 54
    .line 55
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v3, 0x3

    .line 60
    new-array v3, v3, [Lkotlin/Pair;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    aput-object v1, v3, v4

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    aput-object v0, v3, v1

    .line 67
    .line 68
    const/4 v0, 0x2

    .line 69
    aput-object v2, v3, v0

    .line 70
    .line 71
    invoke-static {v3}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;->f:Lgcash/module/gcashjr/domain/UUPSearchDomain;

    .line 76
    .line 77
    new-instance v2, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter$callUUPSerachAndCacheData$1;

    .line 78
    .line 79
    invoke-direct {v2, p0, p1}, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter$callUUPSerachAndCacheData$1;-><init>(Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public getAddChildResponseCache()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;->h:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGcashjr_add_child_response()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getBase64StringOfImage(Ljava/io/File;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move-object p1, v0

    .line 10
    :goto_1
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Lgcash/common/android/util/ImageUtils;->INSTANCE:Lgcash/common/android/util/ImageUtils;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-static {v1, p1, v2, v3, v0}, Lgcash/common/android/util/ImageUtils;->compressBitmap$default(Lgcash/common/android/util/ImageUtils;Landroid/graphics/Bitmap;IILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 31
    .line 32
    const/16 v2, 0x46

    .line 33
    .line 34
    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public getChildDetails(Ljava/lang/String;Ljava/lang/String;)Lgcash/common_data/gcashjr/GCashJrChildModel;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "parentMsisdn"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "childMsisdn"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;->d()Lgcash/common_data/gcashjr/GCashJrParentCacheModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lgcash/common_data/gcashjr/GCashJrParentCacheModel;->getGcashJrParentModel()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v3, v1

    .line 35
    check-cast v3, Lgcash/common_data/gcashjr/GCashJrParentModel;

    .line 36
    .line 37
    invoke-virtual {v3}, Lgcash/common_data/gcashjr/GCashJrParentModel;->getMsisdn()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v1, v2

    .line 49
    :goto_1
    check-cast v1, Lgcash/common_data/gcashjr/GCashJrParentModel;

    .line 50
    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    invoke-virtual {v1}, Lgcash/common_data/gcashjr/GCashJrParentModel;->getGcashJrChildModel()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v1, v0

    .line 74
    check-cast v1, Lgcash/common_data/gcashjr/GCashJrChildModel;

    .line 75
    .line 76
    invoke-virtual {v1}, Lgcash/common_data/gcashjr/GCashJrChildModel;->getMsisdn()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    move-object v2, v0

    .line 87
    :cond_4
    check-cast v2, Lgcash/common_data/gcashjr/GCashJrChildModel;

    .line 88
    .line 89
    :cond_5
    return-object v2
.end method

.method public isBase64ImageValid(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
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
    const-string v0, "imageString"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "UpBCParamsUpBCPresenter"

    .line 13
    .line 14
    array-length v2, p1

    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    array-length v0, p1

    .line 23
    invoke-static {p1, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :catch_0
    :cond_1
    return v1
.end method

.method public isFromParentDashboardConfig(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;->h:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setFromGcashJrParentDashboard(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public navigateToGcashJrDashboard()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gcashjr/navigation/Navigation$NavigationToGcashJrDashboard;->INSTANCE:Lgcash/module/gcashjr/navigation/Navigation$NavigationToGcashJrDashboard;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public navigateToShowMore()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gcashjr/navigation/Navigation$NavigationToShowMore;->INSTANCE:Lgcash/module/gcashjr/navigation/Navigation$NavigationToShowMore;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public openH5EKyc(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "uri"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;->e:Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateContract$View;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateContract$View;->openH5EKyc(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public saveAddChildResponseToCache(Lgcash/common_data/gcashjr/AddChildResponseBody;)V
    .locals 1
    .param p1    # Lgcash/common_data/gcashjr/AddChildResponseBody;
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
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;->h:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 7
    .line 8
    invoke-static {p1}, Lgcash/common/android/application/util/extension/AnyExtKt;->toJsonString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGcashjr_add_child_response(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final saveParentCacheModel(Lgcash/common_data/gcashjr/GCashJrParentCacheModel;)V
    .locals 1
    .param p1    # Lgcash/common_data/gcashjr/GCashJrParentCacheModel;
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
    const-string v0, "parentCacheModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/gson/Gson;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;->h:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGcashjr_childBirthCertificateCache(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public saveToCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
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
    .param p4    # Ljava/lang/String;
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
    const-string v0, "currentImageFile"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "currentFileName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "parentMobtel"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "gCashJrChildRegistrationData"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;->d()Lgcash/common_data/gcashjr/GCashJrParentCacheModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lgcash/common_data/gcashjr/GCashJrParentCacheModel;->getGcashJrParentModel()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v4, v2

    .line 45
    check-cast v4, Lgcash/common_data/gcashjr/GCashJrParentModel;

    .line 46
    .line 47
    invoke-virtual {v4}, Lgcash/common_data/gcashjr/GCashJrParentModel;->getMsisdn()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v2, v3

    .line 59
    :goto_1
    check-cast v2, Lgcash/common_data/gcashjr/GCashJrParentModel;

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    new-instance v2, Lgcash/common_data/gcashjr/GCashJrParentModel;

    .line 64
    .line 65
    new-instance v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-direct {v2, p3, v1}, Lgcash/common_data/gcashjr/GCashJrParentModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-virtual {v2}, Lgcash/common_data/gcashjr/GCashJrParentModel;->getGcashJrChildModel()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-object v4, v1

    .line 92
    check-cast v4, Lgcash/common_data/gcashjr/GCashJrChildModel;

    .line 93
    .line 94
    invoke-virtual {v4}, Lgcash/common_data/gcashjr/GCashJrChildModel;->getMsisdn()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget-object v5, p0, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;->h:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 99
    .line 100
    invoke-interface {v5}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGcashjr_childMobtel()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_4

    .line 109
    .line 110
    move-object v3, v1

    .line 111
    :cond_5
    check-cast v3, Lgcash/common_data/gcashjr/GCashJrChildModel;

    .line 112
    .line 113
    if-nez v3, :cond_6

    .line 114
    .line 115
    new-instance v3, Lgcash/common_data/gcashjr/GCashJrChildModel;

    .line 116
    .line 117
    iget-object p3, p0, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;->h:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 118
    .line 119
    invoke-interface {p3}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGcashjr_childMobtel()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    const-string v1, ""

    .line 124
    .line 125
    invoke-direct {v3, p3, v1, v1, v1}, Lgcash/common_data/gcashjr/GCashJrChildModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    invoke-virtual {v3, p1}, Lgcash/common_data/gcashjr/GCashJrChildModel;->setGcashJrChildBirthCert(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, p2}, Lgcash/common_data/gcashjr/GCashJrChildModel;->setGCashJrChildBirthCertFileName(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, p4}, Lgcash/common_data/gcashjr/GCashJrChildModel;->setGCashJrChildRegistrationData(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Lgcash/common_data/gcashjr/GCashJrParentModel;->getGcashJrChildModel()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {p1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    const/4 p2, -0x1

    .line 146
    if-eq p1, p2, :cond_7

    .line 147
    .line 148
    invoke-virtual {v2}, Lgcash/common_data/gcashjr/GCashJrParentModel;->getGcashJrChildModel()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-interface {p2, p1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    invoke-virtual {v2}, Lgcash/common_data/gcashjr/GCashJrParentModel;->getGcashJrChildModel()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    const/4 p2, 0x5

    .line 165
    if-lt p1, p2, :cond_8

    .line 166
    .line 167
    invoke-virtual {v2}, Lgcash/common_data/gcashjr/GCashJrParentModel;->getGcashJrChildModel()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const/4 p2, 0x0

    .line 172
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    :cond_8
    invoke-virtual {v2}, Lgcash/common_data/gcashjr/GCashJrParentModel;->getGcashJrChildModel()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :goto_2
    invoke-virtual {v0}, Lgcash/common_data/gcashjr/GCashJrParentCacheModel;->getGcashJrParentModel()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_9

    .line 191
    .line 192
    invoke-virtual {v0}, Lgcash/common_data/gcashjr/GCashJrParentCacheModel;->getGcashJrParentModel()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_9
    invoke-virtual {p0, v0}, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;->saveParentCacheModel(Lgcash/common_data/gcashjr/GCashJrParentCacheModel;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public setCacheChildMobtel(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "childMobtel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;->h:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGcashjr_childMobtel(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public showFileError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "errorType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fileName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;->e:Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateContract$View;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateContract$View;->showFileError(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public showGenericErrorDialog()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;->e:Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateContract$View;->onUnsuccessfulUpdateKycPending()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gcashjr/navigation/Navigation$NavigateToGenericError;

    .line 7
    .line 8
    const-string v1, "Please try again later"

    .line 9
    .line 10
    const-string v2, "Okay"

    .line 11
    .line 12
    const-string v3, "We can\u2019t process your request"

    .line 13
    .line 14
    invoke-direct {v0, v3, v1, v2}, Lgcash/module/gcashjr/navigation/Navigation$NavigateToGenericError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public showSelectedFile(Lgcash/module/gcashjr/utils/imagefilepicker/ImageFile;)V
    .locals 1
    .param p1    # Lgcash/module/gcashjr/utils/imagefilepicker/ImageFile;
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
    const-string v0, "mediaFile"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;->e:Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateContract$View;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateContract$View;->showSelectedFile(Lgcash/module/gcashjr/utils/imagefilepicker/ImageFile;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public updateKycPending(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;->g:Lgcash/common_data/source/gcashjr/GCashJrUpdateKycPendingLoader;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;->e(I)Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter$updateKycPending$1;

    .line 8
    .line 9
    invoke-direct {v2, p0, p1}, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter$updateKycPending$1;-><init>(Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public uploadDocumentClick()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;->e:Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateContract$View;->openAttachmentBottomSheet()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public viewSample()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificatePresenter;->e:Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/gcashjr/presentation/proof_of_parenthood/UploadBirthCertificateContract$View;->viewSample()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
